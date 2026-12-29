----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 21.12.2026 18:51:00
-- Design Name: 
-- Module Name: acc_egde_detection - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity acc_edge_detection is
    Generic (
        C_S_AXI_DATA_WIDTH : integer := 32;
        C_S_AXI_ADDR_WIDTH : integer := 5;
        C_MAX_IMG_WIDTH    : integer := 512
    );
    Port ( reset : in STD_LOGIC;
           clk : in STD_LOGIC;
           		
           -------- AXI4-Lite interface -------
	       --  AXI4-Lite Write address channel
		   s_axi_lite_awaddr  : in std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
		   -- protection type (priviledge and security of transaction)
		   s_axi_lite_awprot  : in std_logic_vector(2 downto 0);
		   s_axi_lite_awvalid : in std_logic;
		   s_axi_lite_awready : out std_logic;
		
		   --  AXI4-Lite Write data channel
		   s_axi_lite_wdata  : in std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
		   s_axi_lite_wstrb  : in std_logic_vector((C_S_AXI_DATA_WIDTH/8)-1 downto 0);
		   s_axi_lite_wvalid : in std_logic;
		   s_axi_lite_wready : out std_logic;
		
		   --  AXI4-Lite Write response channel
		   s_axi_lite_bresp  : out std_logic_vector(1 downto 0);
		   s_axi_lite_bvalid : out std_logic;
		   s_axi_lite_bready : in std_logic;
		
		   --  AXI4-Lite Read address related signals
		   s_axi_lite_araddr  : in std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
		   -- protection type (priviledge and security of transaction)
		   s_axi_lite_arprot  : in std_logic_vector(2 downto 0);
		   s_axi_lite_arvalid : in std_logic;
		   s_axi_lite_arready : out std_logic;
		
		   --  AXI4-Lite Read data related signals
		   s_axi_lite_rdata  : out std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
		   s_axi_lite_rvalid : out std_logic;
		   s_axi_lite_rready : in std_logic;
		   s_axi_lite_rresp  : out std_logic_vector(1 downto 0);

           -- Input AXI Stream interface
           s_axis_tdata : in STD_LOGIC_VECTOR (7 downto 0);
           s_axis_tvalid : in STD_LOGIC;
           s_axis_tready : out STD_LOGIC;
           s_axis_tlast : in STD_LOGIC;
           
           -- Output AXI Stream interface
           m_axis_tdata : out STD_LOGIC_VECTOR (15 downto 0);
           m_axis_tvalid : out STD_LOGIC;
           m_axis_tready : in STD_LOGIC;
           m_axis_tlast : out STD_LOGIC);
end acc_edge_detection;

architecture Behavioral of acc_edge_detection is
    constant REG_CTRL_THR_ADDR : std_logic_vector(2 downto 0) := "000";
    constant REG_IMG_WH_ADDR  : std_logic_vector(2 downto 0) := "001";
    
    constant ADDR_LSB   : natural := (C_S_AXI_DATA_WIDTH/32) + 1;

    -- Internal registers accessed via AXI4-Lite
    signal reg_ctrl     : std_logic_vector(15 downto 0);
    signal reg_edge_thr : std_logic_vector(15 downto 0);
    signal reg_img_w    : std_logic_vector(15 downto 0);
    signal reg_img_h    : std_logic_vector(15 downto 0);
    
    -- Changable parameters
    signal ctrl     : std_logic_vector(15 downto 0);
    signal edge_thr : std_logic_vector(15 downto 0);
    signal img_w    : std_logic_vector(15 downto 0);
    signal img_h    : std_logic_vector(15 downto 0);
    
	-- Internal signals used for processing

    -- AXI4-Lite internal signals
    signal axi_awready : std_logic;
    signal axi_wready  : std_logic;
    signal axi_awaddr  : std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
    
    signal axi_bvalid  : std_logic;
    
    signal axi_arready : std_logic;
    signal axi_rvalid  : std_logic;
    signal axi_araddr  : std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);

    signal reg_waddr : std_logic_vector(C_S_AXI_ADDR_WIDTH-ADDR_LSB-1 downto 0);
    signal reg_raddr : std_logic_vector(C_S_AXI_ADDR_WIDTH-ADDR_LSB-1 downto 0);
    
    signal axi_write_ready : std_logic;
    signal axi_read_ready : std_logic;
    
    -- AXI4-Lite state machines
    type fsm_read_state_type is  (ReadAddress,  ReadData);
    type fsm_write_state_type is (WriteAddress, WriteData, WriteStalled);
    
    signal fsm_axi_read_state : fsm_read_state_type;
    signal fsm_axi_write_state : fsm_write_state_type;
    
    -- AXI Stream state machine
    constant PIPELINE_DEPTH : natural := 2;
    signal tvalid_fifo : std_logic_vector(PIPELINE_DEPTH-1 downto 0);
    signal tlast_fifo  : std_logic_vector(PIPELINE_DEPTH-1 downto 0);
    
    signal reg_input   : std_logic_vector(7 downto 0);
    signal reg_output  : std_logic_vector(15 downto 0);
    
    signal buff_tdata  : std_logic_vector(7 downto 0);
    signal buff_tvalid : std_logic;
    signal buff_tlast  : std_logic;
    signal buff_flag   : std_logic;
    
    signal cnt_row : integer := 0; 
    signal cnt_col : integer := 0; 
    
    signal acc_idle : std_logic := '1'; 
    signal s_axis_tready_int : std_logic;  
    
begin
    process (clk) is
    begin
        if (rising_edge(clk)) then
            if (reset = '1') then
                reg_img_w  <= std_logic_vector(to_unsigned(128, reg_img_w'length));
                reg_img_h  <= std_logic_vector(to_unsigned(128, reg_img_h'length));
                reg_ctrl <= (others => '0');
                reg_edge_thr <= (others => '0');
            else
                    if (axi_write_ready = '1') then
                
                        if (s_axi_lite_wstrb(0) = '1') then
                            case (reg_waddr) is
                                when REG_IMG_WH_ADDR =>
                                    reg_img_w(7 downto 0) <= s_axi_lite_wdata(7 downto 0);
                                when REG_CTRL_THR_ADDR =>
                                    reg_ctrl(7 downto 0) <= s_axi_lite_wdata(7 downto 0);
                                when others =>
                            end case;
                        end if;
                
                        if (s_axi_lite_wstrb(1) = '1') then
                            case (reg_waddr) is
                                when REG_IMG_WH_ADDR =>
                                    reg_img_w(15 downto 8) <= s_axi_lite_wdata(15 downto 8);
                                when REG_CTRL_THR_ADDR =>
                                    reg_ctrl(15 downto 8) <= s_axi_lite_wdata(15 downto 8);
                                when others =>
                            end case;
                        end if;
                
                        if (s_axi_lite_wstrb(2) = '1') then
                            case (reg_waddr) is
                                when REG_IMG_WH_ADDR =>
                                    reg_img_h(7 downto 0) <= s_axi_lite_wdata(23 downto 16);
                                when REG_CTRL_THR_ADDR =>
                                    reg_edge_thr(7 downto 0) <= s_axi_lite_wdata(23 downto 16);
                                when others =>
                            end case;
                        end if;
                
                        if (s_axi_lite_wstrb(3) = '1') then
                            case (reg_waddr) is
                                when REG_IMG_WH_ADDR =>
                                    reg_img_h(15 downto 8) <= s_axi_lite_wdata(31 downto 24);
                                when REG_CTRL_THR_ADDR =>
                                    reg_edge_thr(15 downto 8) <= s_axi_lite_wdata(31 downto 24);
                                when others =>
                            end case;
                        end if;
                
                    end if;
                end if;
            end if;
    end process;
    
    -- AXI4-Lite read registers
    s_axi_lite_rdata <= (reg_edge_thr & reg_ctrl) when (reg_raddr = REG_CTRL_THR_ADDR) else
                        (reg_img_h & reg_img_w) when (reg_raddr = REG_IMG_WH_ADDR) else
                        (others => '0');

    -- Set default value of read and write response to OKAY
    s_axi_lite_bresp <= "00";
    s_axi_lite_rresp <= "00";
    
    -- AXI4-Lite read state machine
    process (clk) is
    begin
        if (rising_edge(clk)) then
            if (reset = '1') then
                axi_arready <= '0';
                axi_rvalid  <= '0';
                fsm_axi_read_state <= ReadAddress;
            else
                case (fsm_axi_read_state) is
                    when ReadAddress =>
                        axi_arready <= '1';
                        if (axi_arready = '1' and s_axi_lite_arvalid = '1') then
                            axi_araddr <= s_axi_lite_araddr;
                            axi_arready <= '0';
                            axi_rvalid <= '1';
                            fsm_axi_read_state <= ReadData;
                        end if;
                    when ReadData =>
                        if (s_axi_lite_rready = '1' and axi_rvalid = '1') then
                            axi_rvalid <= '0';
                            axi_arready <= '1';                       
                            fsm_axi_read_state <= ReadAddress;
                        end if;
                end case;
            end if;
        end if;
    end process;
    
    s_axi_lite_arready <= axi_arready;
    s_axi_lite_rvalid <= axi_rvalid;
    
    reg_raddr <= s_axi_lite_araddr(C_S_AXI_ADDR_WIDTH-1 downto ADDR_LSB) when (s_axi_lite_arvalid = '1') else
                        axi_araddr(C_S_AXI_ADDR_WIDTH-1 downto ADDR_LSB);
                        
    -- AXI4-Lite write state machine
    process (clk) is
    begin
        if (rising_edge(clk)) then
            if (reset = '1') then
                axi_awready <= '0';
                axi_wready  <= '0';
                axi_bvalid  <= '0';
                fsm_axi_write_state <= WriteAddress;
            else
                case (fsm_axi_write_state) is                                              
                    when WriteAddress =>
                        axi_awready <= '1';
                        axi_wready <= '1';
                    
                        if (axi_awready = '1' and s_axi_lite_awvalid = '1') then
                            axi_awaddr <= s_axi_lite_awaddr;
                            if (axi_wready = '1' and s_axi_lite_wvalid = '1') then
                                axi_bvalid <= '1';
                                if (s_axi_lite_bready = '0') then
                                    axi_awready <= '0';
                                    axi_wready <= '0';
                                    fsm_axi_write_state <= WriteStalled;
                                end if;
                            else
                                axi_awready <= '0';
                                fsm_axi_write_state <= WriteData;
                                if (s_axi_lite_bready = '1' and axi_bvalid = '1') then
                                    axi_bvalid <= '0';
                                end if;
                            end if;
                        else
                            if (s_axi_lite_bready = '1' and axi_bvalid = '1') then
                                axi_bvalid <= '0';
                            end if;
                        end if;
                        
                    when WriteData =>
                        if (axi_wready = '1' and s_axi_lite_wvalid = '1') then
                            axi_bvalid <= '1';
                            if (s_axi_lite_bready = '0') then
                                axi_awready <= '0';
                                axi_wready <= '0';
                                fsm_axi_write_state <= WriteStalled;
                            else
                                axi_awready <= '1';
                                axi_wready <= '1';
                                fsm_axi_write_state <= WriteAddress;
                            end if;
                        else
                            if (s_axi_lite_bready = '1' and axi_bvalid = '1') then
                                axi_bvalid <= '0';
                            end if;
                        end if;
                        
                    when WriteStalled =>
                        if (s_axi_lite_bready = '1' and axi_bvalid = '1') then
                            axi_bvalid <= '0';
                            axi_awready <= '1';
                            axi_wready <= '1';
                            fsm_axi_write_state <= WriteAddress;
                        end if;
                        
                    when others =>
                        axi_awready <= '0';
                        axi_wready <= '0';
                        axi_bvalid <= '0';
                        fsm_axi_write_state <= WriteAddress;
                end case;
            end if;
        end if;
     end process;
     
    s_axi_lite_awready <= axi_awready;
    s_axi_lite_wready  <= axi_wready;
    s_axi_lite_bvalid <= axi_bvalid;
    
    axi_write_ready <= '1' when ((fsm_axi_write_state = WriteAddress and s_axi_lite_awvalid = '1' and s_axi_lite_wvalid = '1') or
                                 (fsm_axi_write_state = WriteData and s_axi_lite_wvalid = '1')) else '0';
    
    reg_waddr <= s_axi_lite_awaddr(C_S_AXI_ADDR_WIDTH-1 downto ADDR_LSB) when (s_axi_lite_awvalid = '1') else axi_awaddr(C_S_AXI_ADDR_WIDTH-1 downto ADDR_LSB);
    
    s_axis_tready_int <= '1' when (reset = '0' and (tvalid_fifo(PIPELINE_DEPTH-1) = '0' or m_axis_tready = '1')) else '0';
    s_axis_tready <= s_axis_tready_int;
   
    process (clk) is                                                            -----
    begin
        if (rising_edge(clk)) then
            if (reset = '1') then
                acc_idle <= '1';
                img_w  <= std_logic_vector(to_unsigned(128, reg_img_w'length));
                img_h  <= std_logic_vector(to_unsigned(128, reg_img_h'length));
                ctrl <= (others => '0');
                edge_thr <= (others => '0');
            else 
                if (s_axis_tvalid = '1' and s_axis_tready_int = '1') then
                    acc_idle <= '0';
                elsif (m_axis_tready = '1' and tvalid_fifo(PIPELINE_DEPTH-1) = '1' and tlast_fifo(PIPELINE_DEPTH-1) = '1') then
                    acc_idle <= '1';
                end if;
                
                if (acc_idle = '1') then
                    img_w  <= reg_img_w;
                    img_h  <= reg_img_h;
                    ctrl <= reg_ctrl;
                    edge_thr <= reg_edge_thr;
                end if; 
             end if;
        end if;
    end process;    
    
    BYPASS_PROCESS : process(clk) is
    variable cnt_pixel : integer := 0;
    begin
         if (rising_edge(clk)) then
            if (reset = '1') then
                cnt_pixel := 0;
                tvalid_fifo <= (others => '0');
                tlast_fifo <= (others => '0');
    
            elsif (ctrl(2) = '1') then
                if (m_axis_tready = '1' and tvalid_fifo(PIPELINE_DEPTH-1) = '1') then
                    tvalid_fifo(PIPELINE_DEPTH-1) <= '0';
                    tlast_fifo(PIPELINE_DEPTH-1) <= '0';
                end if;
   
                if (s_axis_tvalid = '1' and s_axis_tready_int = '1') then
                    cnt_pixel := cnt_pixel + 1;
    
                    if (cnt_pixel = 1 and s_axis_tlast = '0') then
                        reg_input <= s_axis_tdata;
                    else
                        if (cnt_pixel = 2) then
                            reg_output <= s_axis_tdata & reg_input;
                        else
                            reg_output <= x"00" & s_axis_tdata; --neparan broj piksela
                        end if;
    
                        tvalid_fifo(PIPELINE_DEPTH-1) <= '1';
                        tlast_fifo(PIPELINE_DEPTH-1) <= s_axis_tlast;
                        cnt_pixel := 0;
                    end if;
                end if;
            end if;
        end if;
    end process BYPASS_PROCESS;     
    
    m_axis_tdata <= reg_output;                                              

end Behavioral;
