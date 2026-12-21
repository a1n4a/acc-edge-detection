// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 15:05:06 2026
// Host        : DESKTOP-UR6L6CF running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/anabo/Desktop/dvs/DVS_projekat/DVS_projekat.gen/sources_1/bd/DVS_projekat/ip/DVS_projekat_axi_mem_intercon_imp_auto_pc_0/DVS_projekat_axi_mem_intercon_imp_auto_pc_0_sim_netlist.v
// Design      : DVS_projekat_axi_mem_intercon_imp_auto_pc_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "DVS_projekat_axi_mem_intercon_imp_auto_pc_0,axi_protocol_converter_v2_1_36_axi_protocol_converter,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "axi_protocol_converter_v2_1_36_axi_protocol_converter,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0
   (aclk,
    aresetn,
    s_axi_araddr,
    s_axi_arlen,
    s_axi_arsize,
    s_axi_arburst,
    s_axi_arlock,
    s_axi_arcache,
    s_axi_arprot,
    s_axi_arregion,
    s_axi_arqos,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rlast,
    s_axi_rvalid,
    s_axi_rready,
    m_axi_araddr,
    m_axi_arlen,
    m_axi_arsize,
    m_axi_arburst,
    m_axi_arlock,
    m_axi_arcache,
    m_axi_arprot,
    m_axi_arqos,
    m_axi_arvalid,
    m_axi_arready,
    m_axi_rdata,
    m_axi_rresp,
    m_axi_rlast,
    m_axi_rvalid,
    m_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK, ASSOCIATED_BUSIF S_AXI:M_AXI, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN DVS_projekat_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST, POLARITY ACTIVE_LOW, INSERT_VIP 0, TYPE INTERCONNECT" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_ONLY, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 0, HAS_BRESP 0, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 16, PHASE 0.0, CLK_DOMAIN DVS_projekat_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [31:0]s_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARLEN" *) input [7:0]s_axi_arlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARSIZE" *) input [2:0]s_axi_arsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARBURST" *) input [1:0]s_axi_arburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARLOCK" *) input [0:0]s_axi_arlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARCACHE" *) input [3:0]s_axi_arcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARPROT" *) input [2:0]s_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARREGION" *) input [3:0]s_axi_arregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARQOS" *) input [3:0]s_axi_arqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input s_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output s_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [31:0]s_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]s_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RLAST" *) output s_axi_rlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output s_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) input s_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARADDR" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI3, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 0, HAS_BRESP 0, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 16, PHASE 0.0, CLK_DOMAIN DVS_projekat_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [31:0]m_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARLEN" *) output [3:0]m_axi_arlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARSIZE" *) output [2:0]m_axi_arsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARBURST" *) output [1:0]m_axi_arburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARLOCK" *) output [1:0]m_axi_arlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARCACHE" *) output [3:0]m_axi_arcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARPROT" *) output [2:0]m_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARQOS" *) output [3:0]m_axi_arqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARVALID" *) output m_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI ARREADY" *) input m_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI RDATA" *) input [31:0]m_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI RRESP" *) input [1:0]m_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI RLAST" *) input m_axi_rlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI RVALID" *) input m_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI RREADY" *) output m_axi_rready;

  wire \<const0> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_araddr;
  wire [1:0]m_axi_arburst;
  wire [3:0]m_axi_arcache;
  wire [3:0]m_axi_arlen;
  wire [0:0]\^m_axi_arlock ;
  wire [2:0]m_axi_arprot;
  wire [3:0]m_axi_arqos;
  wire m_axi_arready;
  wire [2:0]m_axi_arsize;
  wire m_axi_arvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rlast;
  wire m_axi_rready;
  wire [1:0]m_axi_rresp;
  wire m_axi_rvalid;
  wire [31:0]s_axi_araddr;
  wire [1:0]s_axi_arburst;
  wire [3:0]s_axi_arcache;
  wire [7:0]s_axi_arlen;
  wire [0:0]s_axi_arlock;
  wire [2:0]s_axi_arprot;
  wire [3:0]s_axi_arqos;
  wire s_axi_arready;
  wire [2:0]s_axi_arsize;
  wire s_axi_arvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rlast;
  wire s_axi_rready;
  wire [1:0]s_axi_rresp;
  wire s_axi_rvalid;
  wire NLW_inst_m_axi_awvalid_UNCONNECTED;
  wire NLW_inst_m_axi_bready_UNCONNECTED;
  wire NLW_inst_m_axi_wlast_UNCONNECTED;
  wire NLW_inst_m_axi_wvalid_UNCONNECTED;
  wire NLW_inst_s_axi_awready_UNCONNECTED;
  wire NLW_inst_s_axi_bvalid_UNCONNECTED;
  wire NLW_inst_s_axi_wready_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_arid_UNCONNECTED;
  wire [1:1]NLW_inst_m_axi_arlock_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arregion_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_inst_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_inst_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_awid_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_awlen_UNCONNECTED;
  wire [1:0]NLW_inst_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_inst_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_inst_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_awuser_UNCONNECTED;
  wire [31:0]NLW_inst_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_wid_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_wuser_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_buser_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_rid_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_ruser_UNCONNECTED;

  assign m_axi_arlock[1] = \<const0> ;
  assign m_axi_arlock[0] = \^m_axi_arlock [0];
  GND GND
       (.G(\<const0> ));
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "32" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_SUPPORTS_READ = "1" *) 
  (* C_AXI_SUPPORTS_USER_SIGNALS = "0" *) 
  (* C_AXI_SUPPORTS_WRITE = "0" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_IGNORE_ID = "1" *) 
  (* C_M_AXI_PROTOCOL = "1" *) 
  (* C_S_AXI_PROTOCOL = "0" *) 
  (* C_TRANSLATION_MODE = "2" *) 
  (* P_AXI3 = "1" *) 
  (* P_AXI4 = "0" *) 
  (* P_AXILITE = "2" *) 
  (* P_AXILITE_SIZE = "3'b010" *) 
  (* P_CONVERSION = "2" *) 
  (* P_DECERR = "2'b11" *) 
  (* P_INCR = "2'b01" *) 
  (* P_PROTECTION = "1" *) 
  (* P_SLVERR = "2'b10" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_axi_protocol_converter inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axi_araddr(m_axi_araddr),
        .m_axi_arburst(m_axi_arburst),
        .m_axi_arcache(m_axi_arcache),
        .m_axi_arid(NLW_inst_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(m_axi_arlen),
        .m_axi_arlock({NLW_inst_m_axi_arlock_UNCONNECTED[1],\^m_axi_arlock }),
        .m_axi_arprot(m_axi_arprot),
        .m_axi_arqos(m_axi_arqos),
        .m_axi_arready(m_axi_arready),
        .m_axi_arregion(NLW_inst_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(m_axi_arsize),
        .m_axi_aruser(NLW_inst_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_awaddr(NLW_inst_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_inst_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_inst_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_inst_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_inst_m_axi_awlen_UNCONNECTED[3:0]),
        .m_axi_awlock(NLW_inst_m_axi_awlock_UNCONNECTED[1:0]),
        .m_axi_awprot(NLW_inst_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_inst_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_inst_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_inst_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_inst_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_inst_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_inst_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata(m_axi_rdata),
        .m_axi_rid(1'b0),
        .m_axi_rlast(m_axi_rlast),
        .m_axi_rready(m_axi_rready),
        .m_axi_rresp(m_axi_rresp),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(m_axi_rvalid),
        .m_axi_wdata(NLW_inst_m_axi_wdata_UNCONNECTED[31:0]),
        .m_axi_wid(NLW_inst_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_inst_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_inst_m_axi_wstrb_UNCONNECTED[3:0]),
        .m_axi_wuser(NLW_inst_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_inst_m_axi_wvalid_UNCONNECTED),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_arburst(s_axi_arburst),
        .s_axi_arcache(s_axi_arcache),
        .s_axi_arid(1'b0),
        .s_axi_arlen(s_axi_arlen),
        .s_axi_arlock(s_axi_arlock),
        .s_axi_arprot(s_axi_arprot),
        .s_axi_arqos(s_axi_arqos),
        .s_axi_arready(s_axi_arready),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize(s_axi_arsize),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b1}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_inst_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_inst_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_inst_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_inst_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_inst_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rid(NLW_inst_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(s_axi_rlast),
        .s_axi_rready(s_axi_rready),
        .s_axi_rresp(s_axi_rresp),
        .s_axi_ruser(NLW_inst_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b1),
        .s_axi_wready(NLW_inst_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b1,1'b1,1'b1,1'b1}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_35_axic_fifo" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_data_fifo_v2_1_35_axic_fifo
   (empty,
    SR,
    din,
    m_axi_rready,
    s_axi_rvalid,
    s_axi_rlast,
    S_AXI_AREADY_I_reg,
    command_ongoing_reg,
    aresetn_0,
    E,
    m_axi_arvalid,
    aclk,
    rd_en,
    s_axi_rready,
    m_axi_rvalid,
    m_axi_rlast,
    command_ongoing_reg_0,
    S_AXI_AREADY_I_reg_0,
    s_axi_arvalid,
    aresetn,
    command_ongoing,
    command_ongoing_reg_1,
    m_axi_arready,
    cmd_push_block,
    need_to_split_q,
    Q,
    split_ongoing_reg,
    access_is_incr_q);
  output empty;
  output [0:0]SR;
  output [0:0]din;
  output m_axi_rready;
  output s_axi_rvalid;
  output s_axi_rlast;
  output S_AXI_AREADY_I_reg;
  output command_ongoing_reg;
  output aresetn_0;
  output [0:0]E;
  output m_axi_arvalid;
  input aclk;
  input rd_en;
  input s_axi_rready;
  input m_axi_rvalid;
  input m_axi_rlast;
  input command_ongoing_reg_0;
  input S_AXI_AREADY_I_reg_0;
  input s_axi_arvalid;
  input aresetn;
  input command_ongoing;
  input command_ongoing_reg_1;
  input m_axi_arready;
  input cmd_push_block;
  input need_to_split_q;
  input [3:0]Q;
  input [3:0]split_ongoing_reg;
  input access_is_incr_q;

  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire S_AXI_AREADY_I_reg;
  wire S_AXI_AREADY_I_reg_0;
  wire access_is_incr_q;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_reg;
  wire command_ongoing_reg_0;
  wire command_ongoing_reg_1;
  wire [0:0]din;
  wire empty;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire m_axi_rlast;
  wire m_axi_rready;
  wire m_axi_rvalid;
  wire need_to_split_q;
  wire rd_en;
  wire s_axi_arvalid;
  wire s_axi_rlast;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [3:0]split_ongoing_reg;

  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_data_fifo_v2_1_35_fifo_gen inst
       (.E(E),
        .Q(Q),
        .SR(SR),
        .S_AXI_AREADY_I_reg(S_AXI_AREADY_I_reg),
        .S_AXI_AREADY_I_reg_0(S_AXI_AREADY_I_reg_0),
        .access_is_incr_q(access_is_incr_q),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(aresetn_0),
        .cmd_push_block(cmd_push_block),
        .command_ongoing(command_ongoing),
        .command_ongoing_reg(command_ongoing_reg),
        .command_ongoing_reg_0(command_ongoing_reg_0),
        .command_ongoing_reg_1(command_ongoing_reg_1),
        .din(din),
        .empty(empty),
        .m_axi_arready(m_axi_arready),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_rlast(m_axi_rlast),
        .m_axi_rready(m_axi_rready),
        .m_axi_rvalid(m_axi_rvalid),
        .need_to_split_q(need_to_split_q),
        .rd_en(rd_en),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_rlast(s_axi_rlast),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .split_ongoing_reg(split_ongoing_reg));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_35_fifo_gen" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_data_fifo_v2_1_35_fifo_gen
   (empty,
    SR,
    din,
    m_axi_rready,
    s_axi_rvalid,
    s_axi_rlast,
    S_AXI_AREADY_I_reg,
    command_ongoing_reg,
    aresetn_0,
    E,
    m_axi_arvalid,
    aclk,
    rd_en,
    s_axi_rready,
    m_axi_rvalid,
    m_axi_rlast,
    command_ongoing_reg_0,
    S_AXI_AREADY_I_reg_0,
    s_axi_arvalid,
    aresetn,
    command_ongoing,
    command_ongoing_reg_1,
    m_axi_arready,
    cmd_push_block,
    need_to_split_q,
    Q,
    split_ongoing_reg,
    access_is_incr_q);
  output empty;
  output [0:0]SR;
  output [0:0]din;
  output m_axi_rready;
  output s_axi_rvalid;
  output s_axi_rlast;
  output S_AXI_AREADY_I_reg;
  output command_ongoing_reg;
  output aresetn_0;
  output [0:0]E;
  output m_axi_arvalid;
  input aclk;
  input rd_en;
  input s_axi_rready;
  input m_axi_rvalid;
  input m_axi_rlast;
  input command_ongoing_reg_0;
  input S_AXI_AREADY_I_reg_0;
  input s_axi_arvalid;
  input aresetn;
  input command_ongoing;
  input command_ongoing_reg_1;
  input m_axi_arready;
  input cmd_push_block;
  input need_to_split_q;
  input [3:0]Q;
  input [3:0]split_ongoing_reg;
  input access_is_incr_q;

  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire S_AXI_AREADY_I_i_3_n_0;
  wire S_AXI_AREADY_I_i_5_n_0;
  wire S_AXI_AREADY_I_reg;
  wire S_AXI_AREADY_I_reg_0;
  wire \USE_READ.USE_SPLIT_R.rd_cmd_split ;
  wire access_is_incr_q;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire cmd_push;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_reg;
  wire command_ongoing_reg_0;
  wire command_ongoing_reg_1;
  wire [0:0]din;
  wire empty;
  wire full;
  wire last_split__1;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire m_axi_rlast;
  wire m_axi_rready;
  wire m_axi_rvalid;
  wire need_to_split_q;
  wire rd_en;
  wire s_axi_arvalid;
  wire s_axi_rlast;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [3:0]split_ongoing_reg;
  wire NLW_fifo_gen_inst_almost_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_almost_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_arvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_awvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_bready_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_rready_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_wlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_wvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axis_tlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axis_tvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_arready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_awready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_bvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_rlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_rvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_wready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axis_tready_UNCONNECTED;
  wire NLW_fifo_gen_inst_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_valid_UNCONNECTED;
  wire NLW_fifo_gen_inst_wr_ack_UNCONNECTED;
  wire NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_wr_data_count_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_data_count_UNCONNECTED;
  wire [31:0]NLW_fifo_gen_inst_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arcache_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_arlen_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_fifo_gen_inst_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awcache_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_awlen_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_m_axi_wdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_wuser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_m_axis_tdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tdest_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axis_tid_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tkeep_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tuser_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_s_axi_ruser_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_wr_data_count_UNCONNECTED;

  LUT6 #(
    .INIT(64'h5575FF7500000000)) 
    S_AXI_AREADY_I_i_1
       (.I0(command_ongoing_reg_0),
        .I1(S_AXI_AREADY_I_i_3_n_0),
        .I2(last_split__1),
        .I3(S_AXI_AREADY_I_reg_0),
        .I4(s_axi_arvalid),
        .I5(aresetn),
        .O(S_AXI_AREADY_I_reg));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h5DFF)) 
    S_AXI_AREADY_I_i_3
       (.I0(command_ongoing),
        .I1(full),
        .I2(cmd_push_block),
        .I3(m_axi_arready),
        .O(S_AXI_AREADY_I_i_3_n_0));
  LUT6 #(
    .INIT(64'h82000082FFFFFFFF)) 
    S_AXI_AREADY_I_i_4
       (.I0(S_AXI_AREADY_I_i_5_n_0),
        .I1(Q[2]),
        .I2(split_ongoing_reg[2]),
        .I3(Q[3]),
        .I4(split_ongoing_reg[3]),
        .I5(access_is_incr_q),
        .O(last_split__1));
  LUT4 #(
    .INIT(16'h9009)) 
    S_AXI_AREADY_I_i_5
       (.I0(Q[0]),
        .I1(split_ongoing_reg[0]),
        .I2(Q[1]),
        .I3(split_ongoing_reg[1]),
        .O(S_AXI_AREADY_I_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \S_AXI_ASIZE_Q[2]_i_1 
       (.I0(aresetn),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h2022A0A0)) 
    cmd_push_block_i_1
       (.I0(aresetn),
        .I1(m_axi_arready),
        .I2(cmd_push_block),
        .I3(full),
        .I4(command_ongoing),
        .O(aresetn_0));
  LUT6 #(
    .INIT(64'h8AFFAAAA00000000)) 
    command_ongoing_i_1
       (.I0(command_ongoing),
        .I1(S_AXI_AREADY_I_i_3_n_0),
        .I2(last_split__1),
        .I3(command_ongoing_reg_1),
        .I4(command_ongoing_reg_0),
        .I5(aresetn),
        .O(command_ongoing_reg));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "64" *) 
  (* C_AXIS_TDEST_WIDTH = "4" *) 
  (* C_AXIS_TID_WIDTH = "8" *) 
  (* C_AXIS_TKEEP_WIDTH = "4" *) 
  (* C_AXIS_TSTRB_WIDTH = "4" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "2" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "0" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "1" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "6" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "1" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "1" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_FULL_FLAGS_RST_VAL = "0" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "0" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "0" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "0" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "0" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "0" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "2" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "31" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "30" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "6" *) 
  (* C_RD_DEPTH = "32" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "5" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "3" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "1" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "6" *) 
  (* C_WR_DEPTH = "32" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "5" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* is_du_within_envelope = "true" *) 
  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_fifo_generator_v13_2_13 fifo_gen_inst
       (.almost_empty(NLW_fifo_gen_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_fifo_gen_inst_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_fifo_gen_inst_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_fifo_gen_inst_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_fifo_gen_inst_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_fifo_gen_inst_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_fifo_gen_inst_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_fifo_gen_inst_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_fifo_gen_inst_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_fifo_gen_inst_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_fifo_gen_inst_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_fifo_gen_inst_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_fifo_gen_inst_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_fifo_gen_inst_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_fifo_gen_inst_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_fifo_gen_inst_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_fifo_gen_inst_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_fifo_gen_inst_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_fifo_gen_inst_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_fifo_gen_inst_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_fifo_gen_inst_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_fifo_gen_inst_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_fifo_gen_inst_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_fifo_gen_inst_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_fifo_gen_inst_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_fifo_gen_inst_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_fifo_gen_inst_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_fifo_gen_inst_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_fifo_gen_inst_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_fifo_gen_inst_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_fifo_gen_inst_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_fifo_gen_inst_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_fifo_gen_inst_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_fifo_gen_inst_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_fifo_gen_inst_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_fifo_gen_inst_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_fifo_gen_inst_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_fifo_gen_inst_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_fifo_gen_inst_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_fifo_gen_inst_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_fifo_gen_inst_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_fifo_gen_inst_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_fifo_gen_inst_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_fifo_gen_inst_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_fifo_gen_inst_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_fifo_gen_inst_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_fifo_gen_inst_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_fifo_gen_inst_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_fifo_gen_inst_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_fifo_gen_inst_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_fifo_gen_inst_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_fifo_gen_inst_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_fifo_gen_inst_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_fifo_gen_inst_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_fifo_gen_inst_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_fifo_gen_inst_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(aclk),
        .data_count(NLW_fifo_gen_inst_data_count_UNCONNECTED[5:0]),
        .dbiterr(NLW_fifo_gen_inst_dbiterr_UNCONNECTED),
        .din(din),
        .dout(\USE_READ.USE_SPLIT_R.rd_cmd_split ),
        .empty(empty),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_fifo_gen_inst_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_fifo_gen_inst_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_fifo_gen_inst_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_fifo_gen_inst_m_axi_arid_UNCONNECTED[3:0]),
        .m_axi_arlen(NLW_fifo_gen_inst_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_fifo_gen_inst_m_axi_arlock_UNCONNECTED[1:0]),
        .m_axi_arprot(NLW_fifo_gen_inst_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_fifo_gen_inst_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_fifo_gen_inst_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_fifo_gen_inst_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_fifo_gen_inst_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_fifo_gen_inst_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_fifo_gen_inst_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_fifo_gen_inst_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_fifo_gen_inst_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_fifo_gen_inst_m_axi_awid_UNCONNECTED[3:0]),
        .m_axi_awlen(NLW_fifo_gen_inst_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_fifo_gen_inst_m_axi_awlock_UNCONNECTED[1:0]),
        .m_axi_awprot(NLW_fifo_gen_inst_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_fifo_gen_inst_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_fifo_gen_inst_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_fifo_gen_inst_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_fifo_gen_inst_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_fifo_gen_inst_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_bready(NLW_fifo_gen_inst_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_fifo_gen_inst_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_fifo_gen_inst_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_fifo_gen_inst_m_axi_wid_UNCONNECTED[3:0]),
        .m_axi_wlast(NLW_fifo_gen_inst_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_fifo_gen_inst_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_fifo_gen_inst_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_fifo_gen_inst_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_fifo_gen_inst_m_axis_tdata_UNCONNECTED[63:0]),
        .m_axis_tdest(NLW_fifo_gen_inst_m_axis_tdest_UNCONNECTED[3:0]),
        .m_axis_tid(NLW_fifo_gen_inst_m_axis_tid_UNCONNECTED[7:0]),
        .m_axis_tkeep(NLW_fifo_gen_inst_m_axis_tkeep_UNCONNECTED[3:0]),
        .m_axis_tlast(NLW_fifo_gen_inst_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_fifo_gen_inst_m_axis_tstrb_UNCONNECTED[3:0]),
        .m_axis_tuser(NLW_fifo_gen_inst_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_fifo_gen_inst_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_fifo_gen_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_fifo_gen_inst_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_fifo_gen_inst_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(1'b0),
        .rd_data_count(NLW_fifo_gen_inst_rd_data_count_UNCONNECTED[5:0]),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_fifo_gen_inst_rd_rst_busy_UNCONNECTED),
        .rst(SR),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock({1'b0,1'b0}),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_fifo_gen_inst_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock({1'b0,1'b0}),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_fifo_gen_inst_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_fifo_gen_inst_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_fifo_gen_inst_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_fifo_gen_inst_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_fifo_gen_inst_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_fifo_gen_inst_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_fifo_gen_inst_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_fifo_gen_inst_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_fifo_gen_inst_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_fifo_gen_inst_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_fifo_gen_inst_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_fifo_gen_inst_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tkeep({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_fifo_gen_inst_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_fifo_gen_inst_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_fifo_gen_inst_underflow_UNCONNECTED),
        .valid(NLW_fifo_gen_inst_valid_UNCONNECTED),
        .wr_ack(NLW_fifo_gen_inst_wr_ack_UNCONNECTED),
        .wr_clk(1'b0),
        .wr_data_count(NLW_fifo_gen_inst_wr_data_count_UNCONNECTED[5:0]),
        .wr_en(cmd_push),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    fifo_gen_inst_i_1
       (.I0(need_to_split_q),
        .I1(last_split__1),
        .O(din));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h02)) 
    fifo_gen_inst_i_2
       (.I0(command_ongoing),
        .I1(full),
        .I2(cmd_push_block),
        .O(cmd_push));
  LUT3 #(
    .INIT(8'hB0)) 
    m_axi_arvalid_INST_0
       (.I0(cmd_push_block),
        .I1(full),
        .I2(command_ongoing),
        .O(m_axi_arvalid));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h0B)) 
    m_axi_rready_INST_0
       (.I0(s_axi_rready),
        .I1(m_axi_rvalid),
        .I2(empty),
        .O(m_axi_rready));
  LUT2 #(
    .INIT(4'h2)) 
    s_axi_rlast_INST_0
       (.I0(m_axi_rlast),
        .I1(\USE_READ.USE_SPLIT_R.rd_cmd_split ),
        .O(s_axi_rlast));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    s_axi_rvalid_INST_0
       (.I0(m_axi_rvalid),
        .I1(empty),
        .O(s_axi_rvalid));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8A00)) 
    split_ongoing_i_1
       (.I0(m_axi_arready),
        .I1(cmd_push_block),
        .I2(full),
        .I3(command_ongoing),
        .O(E));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_a_axi3_conv" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_a_axi3_conv
   (empty,
    E,
    m_axi_rready,
    s_axi_rvalid,
    s_axi_rlast,
    m_axi_arsize,
    m_axi_arburst,
    m_axi_arcache,
    m_axi_arprot,
    m_axi_arqos,
    m_axi_araddr,
    m_axi_arvalid,
    m_axi_arlen,
    m_axi_arlock,
    aclk,
    rd_en,
    s_axi_arlock,
    s_axi_rready,
    m_axi_rvalid,
    s_axi_arsize,
    s_axi_arlen,
    m_axi_rlast,
    s_axi_arvalid,
    aresetn,
    s_axi_araddr,
    s_axi_arburst,
    s_axi_arcache,
    s_axi_arprot,
    s_axi_arqos,
    m_axi_arready);
  output empty;
  output [0:0]E;
  output m_axi_rready;
  output s_axi_rvalid;
  output s_axi_rlast;
  output [2:0]m_axi_arsize;
  output [1:0]m_axi_arburst;
  output [3:0]m_axi_arcache;
  output [2:0]m_axi_arprot;
  output [3:0]m_axi_arqos;
  output [31:0]m_axi_araddr;
  output m_axi_arvalid;
  output [3:0]m_axi_arlen;
  output [0:0]m_axi_arlock;
  input aclk;
  input rd_en;
  input [0:0]s_axi_arlock;
  input s_axi_rready;
  input m_axi_rvalid;
  input [2:0]s_axi_arsize;
  input [7:0]s_axi_arlen;
  input m_axi_rlast;
  input s_axi_arvalid;
  input aresetn;
  input [31:0]s_axi_araddr;
  input [1:0]s_axi_arburst;
  input [3:0]s_axi_arcache;
  input [2:0]s_axi_arprot;
  input [3:0]s_axi_arqos;
  input m_axi_arready;

  wire [0:0]E;
  wire M_AXI_AADDR_I1__0;
  wire [31:0]S_AXI_AADDR_Q;
  wire [3:0]S_AXI_ALEN_Q;
  wire \S_AXI_ALOCK_Q_reg_n_0_[0] ;
  wire S_AXI_AREADY_I_i_2_n_0;
  wire \USE_R_CHANNEL.cmd_queue_n_1 ;
  wire \USE_R_CHANNEL.cmd_queue_n_6 ;
  wire \USE_R_CHANNEL.cmd_queue_n_7 ;
  wire \USE_R_CHANNEL.cmd_queue_n_8 ;
  wire access_is_incr;
  wire access_is_incr_q;
  wire aclk;
  wire [11:5]addr_step;
  wire [11:5]addr_step_q;
  wire \addr_step_q[6]_i_1_n_0 ;
  wire \addr_step_q[7]_i_1_n_0 ;
  wire \addr_step_q[8]_i_1_n_0 ;
  wire \addr_step_q[9]_i_1_n_0 ;
  wire [1:0]areset_d;
  wire aresetn;
  wire cmd_push_block;
  wire cmd_split_i;
  wire command_ongoing;
  wire command_ongoing_i_2_n_0;
  wire empty;
  wire first_split__2;
  wire [11:4]first_step;
  wire [11:0]first_step_q;
  wire \first_step_q[0]_i_1_n_0 ;
  wire \first_step_q[10]_i_2_n_0 ;
  wire \first_step_q[11]_i_2_n_0 ;
  wire \first_step_q[1]_i_1_n_0 ;
  wire \first_step_q[2]_i_1_n_0 ;
  wire \first_step_q[3]_i_1_n_0 ;
  wire \first_step_q[6]_i_2_n_0 ;
  wire \first_step_q[7]_i_2_n_0 ;
  wire \first_step_q[8]_i_2_n_0 ;
  wire \first_step_q[9]_i_2_n_0 ;
  wire incr_need_to_split__0;
  wire [31:0]m_axi_araddr;
  wire [1:0]m_axi_arburst;
  wire [3:0]m_axi_arcache;
  wire [3:0]m_axi_arlen;
  wire [0:0]m_axi_arlock;
  wire [2:0]m_axi_arprot;
  wire [3:0]m_axi_arqos;
  wire m_axi_arready;
  wire [2:0]m_axi_arsize;
  wire m_axi_arvalid;
  wire m_axi_rlast;
  wire m_axi_rready;
  wire m_axi_rvalid;
  wire need_to_split_q;
  wire [31:0]next_mi_addr;
  wire \next_mi_addr[11]_i_2_n_0 ;
  wire \next_mi_addr[11]_i_3_n_0 ;
  wire \next_mi_addr[11]_i_4_n_0 ;
  wire \next_mi_addr[11]_i_5_n_0 ;
  wire \next_mi_addr[15]_i_2_n_0 ;
  wire \next_mi_addr[15]_i_3_n_0 ;
  wire \next_mi_addr[15]_i_4_n_0 ;
  wire \next_mi_addr[15]_i_5_n_0 ;
  wire \next_mi_addr[15]_i_6_n_0 ;
  wire \next_mi_addr[15]_i_7_n_0 ;
  wire \next_mi_addr[15]_i_8_n_0 ;
  wire \next_mi_addr[15]_i_9_n_0 ;
  wire \next_mi_addr[19]_i_2_n_0 ;
  wire \next_mi_addr[19]_i_3_n_0 ;
  wire \next_mi_addr[19]_i_4_n_0 ;
  wire \next_mi_addr[19]_i_5_n_0 ;
  wire \next_mi_addr[23]_i_2_n_0 ;
  wire \next_mi_addr[23]_i_3_n_0 ;
  wire \next_mi_addr[23]_i_4_n_0 ;
  wire \next_mi_addr[23]_i_5_n_0 ;
  wire \next_mi_addr[27]_i_2_n_0 ;
  wire \next_mi_addr[27]_i_3_n_0 ;
  wire \next_mi_addr[27]_i_4_n_0 ;
  wire \next_mi_addr[27]_i_5_n_0 ;
  wire \next_mi_addr[31]_i_2_n_0 ;
  wire \next_mi_addr[31]_i_3_n_0 ;
  wire \next_mi_addr[31]_i_4_n_0 ;
  wire \next_mi_addr[31]_i_5_n_0 ;
  wire \next_mi_addr[3]_i_2_n_0 ;
  wire \next_mi_addr[3]_i_3_n_0 ;
  wire \next_mi_addr[3]_i_4_n_0 ;
  wire \next_mi_addr[3]_i_5_n_0 ;
  wire \next_mi_addr[7]_i_2_n_0 ;
  wire \next_mi_addr[7]_i_3_n_0 ;
  wire \next_mi_addr[7]_i_4_n_0 ;
  wire \next_mi_addr[7]_i_5_n_0 ;
  wire \next_mi_addr_reg[11]_i_1_n_0 ;
  wire \next_mi_addr_reg[11]_i_1_n_1 ;
  wire \next_mi_addr_reg[11]_i_1_n_2 ;
  wire \next_mi_addr_reg[11]_i_1_n_3 ;
  wire \next_mi_addr_reg[11]_i_1_n_4 ;
  wire \next_mi_addr_reg[11]_i_1_n_5 ;
  wire \next_mi_addr_reg[11]_i_1_n_6 ;
  wire \next_mi_addr_reg[11]_i_1_n_7 ;
  wire \next_mi_addr_reg[15]_i_1_n_0 ;
  wire \next_mi_addr_reg[15]_i_1_n_1 ;
  wire \next_mi_addr_reg[15]_i_1_n_2 ;
  wire \next_mi_addr_reg[15]_i_1_n_3 ;
  wire \next_mi_addr_reg[15]_i_1_n_4 ;
  wire \next_mi_addr_reg[15]_i_1_n_5 ;
  wire \next_mi_addr_reg[15]_i_1_n_6 ;
  wire \next_mi_addr_reg[15]_i_1_n_7 ;
  wire \next_mi_addr_reg[19]_i_1_n_0 ;
  wire \next_mi_addr_reg[19]_i_1_n_1 ;
  wire \next_mi_addr_reg[19]_i_1_n_2 ;
  wire \next_mi_addr_reg[19]_i_1_n_3 ;
  wire \next_mi_addr_reg[19]_i_1_n_4 ;
  wire \next_mi_addr_reg[19]_i_1_n_5 ;
  wire \next_mi_addr_reg[19]_i_1_n_6 ;
  wire \next_mi_addr_reg[19]_i_1_n_7 ;
  wire \next_mi_addr_reg[23]_i_1_n_0 ;
  wire \next_mi_addr_reg[23]_i_1_n_1 ;
  wire \next_mi_addr_reg[23]_i_1_n_2 ;
  wire \next_mi_addr_reg[23]_i_1_n_3 ;
  wire \next_mi_addr_reg[23]_i_1_n_4 ;
  wire \next_mi_addr_reg[23]_i_1_n_5 ;
  wire \next_mi_addr_reg[23]_i_1_n_6 ;
  wire \next_mi_addr_reg[23]_i_1_n_7 ;
  wire \next_mi_addr_reg[27]_i_1_n_0 ;
  wire \next_mi_addr_reg[27]_i_1_n_1 ;
  wire \next_mi_addr_reg[27]_i_1_n_2 ;
  wire \next_mi_addr_reg[27]_i_1_n_3 ;
  wire \next_mi_addr_reg[27]_i_1_n_4 ;
  wire \next_mi_addr_reg[27]_i_1_n_5 ;
  wire \next_mi_addr_reg[27]_i_1_n_6 ;
  wire \next_mi_addr_reg[27]_i_1_n_7 ;
  wire \next_mi_addr_reg[31]_i_1_n_1 ;
  wire \next_mi_addr_reg[31]_i_1_n_2 ;
  wire \next_mi_addr_reg[31]_i_1_n_3 ;
  wire \next_mi_addr_reg[31]_i_1_n_4 ;
  wire \next_mi_addr_reg[31]_i_1_n_5 ;
  wire \next_mi_addr_reg[31]_i_1_n_6 ;
  wire \next_mi_addr_reg[31]_i_1_n_7 ;
  wire \next_mi_addr_reg[3]_i_1_n_0 ;
  wire \next_mi_addr_reg[3]_i_1_n_1 ;
  wire \next_mi_addr_reg[3]_i_1_n_2 ;
  wire \next_mi_addr_reg[3]_i_1_n_3 ;
  wire \next_mi_addr_reg[3]_i_1_n_4 ;
  wire \next_mi_addr_reg[3]_i_1_n_5 ;
  wire \next_mi_addr_reg[3]_i_1_n_6 ;
  wire \next_mi_addr_reg[3]_i_1_n_7 ;
  wire \next_mi_addr_reg[7]_i_1_n_0 ;
  wire \next_mi_addr_reg[7]_i_1_n_1 ;
  wire \next_mi_addr_reg[7]_i_1_n_2 ;
  wire \next_mi_addr_reg[7]_i_1_n_3 ;
  wire \next_mi_addr_reg[7]_i_1_n_4 ;
  wire \next_mi_addr_reg[7]_i_1_n_5 ;
  wire \next_mi_addr_reg[7]_i_1_n_6 ;
  wire \next_mi_addr_reg[7]_i_1_n_7 ;
  wire [3:0]num_transactions_q;
  wire [3:0]p_0_in;
  wire \pushed_commands[3]_i_1_n_0 ;
  wire [3:0]pushed_commands_reg;
  wire pushed_new_cmd;
  wire rd_en;
  wire [31:0]s_axi_araddr;
  wire [1:0]s_axi_arburst;
  wire [3:0]s_axi_arcache;
  wire [7:0]s_axi_arlen;
  wire [0:0]s_axi_arlock;
  wire [2:0]s_axi_arprot;
  wire [3:0]s_axi_arqos;
  wire [2:0]s_axi_arsize;
  wire s_axi_arvalid;
  wire s_axi_rlast;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [6:0]size_mask;
  wire [31:0]size_mask_q;
  wire split_ongoing;
  wire [3:3]\NLW_next_mi_addr_reg[31]_i_1_CO_UNCONNECTED ;

  FDRE \S_AXI_AADDR_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[0]),
        .Q(S_AXI_AADDR_Q[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[10]),
        .Q(S_AXI_AADDR_Q[10]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[11]),
        .Q(S_AXI_AADDR_Q[11]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[12] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[12]),
        .Q(S_AXI_AADDR_Q[12]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[13] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[13]),
        .Q(S_AXI_AADDR_Q[13]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[14] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[14]),
        .Q(S_AXI_AADDR_Q[14]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[15] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[15]),
        .Q(S_AXI_AADDR_Q[15]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[16] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[16]),
        .Q(S_AXI_AADDR_Q[16]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[17] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[17]),
        .Q(S_AXI_AADDR_Q[17]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[18] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[18]),
        .Q(S_AXI_AADDR_Q[18]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[19] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[19]),
        .Q(S_AXI_AADDR_Q[19]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[1]),
        .Q(S_AXI_AADDR_Q[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[20] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[20]),
        .Q(S_AXI_AADDR_Q[20]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[21] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[21]),
        .Q(S_AXI_AADDR_Q[21]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[22] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[22]),
        .Q(S_AXI_AADDR_Q[22]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[23] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[23]),
        .Q(S_AXI_AADDR_Q[23]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[24] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[24]),
        .Q(S_AXI_AADDR_Q[24]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[25] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[25]),
        .Q(S_AXI_AADDR_Q[25]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[26] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[26]),
        .Q(S_AXI_AADDR_Q[26]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[27] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[27]),
        .Q(S_AXI_AADDR_Q[27]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[28] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[28]),
        .Q(S_AXI_AADDR_Q[28]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[29] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[29]),
        .Q(S_AXI_AADDR_Q[29]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[2]),
        .Q(S_AXI_AADDR_Q[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[30] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[30]),
        .Q(S_AXI_AADDR_Q[30]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[31] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[31]),
        .Q(S_AXI_AADDR_Q[31]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[3]),
        .Q(S_AXI_AADDR_Q[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[4]),
        .Q(S_AXI_AADDR_Q[4]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[5]),
        .Q(S_AXI_AADDR_Q[5]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[6]),
        .Q(S_AXI_AADDR_Q[6]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[7]),
        .Q(S_AXI_AADDR_Q[7]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[8]),
        .Q(S_AXI_AADDR_Q[8]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AADDR_Q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_araddr[9]),
        .Q(S_AXI_AADDR_Q[9]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ABURST_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arburst[0]),
        .Q(m_axi_arburst[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ABURST_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arburst[1]),
        .Q(m_axi_arburst[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ACACHE_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arcache[0]),
        .Q(m_axi_arcache[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ACACHE_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arcache[1]),
        .Q(m_axi_arcache[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ACACHE_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arcache[2]),
        .Q(m_axi_arcache[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ACACHE_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arcache[3]),
        .Q(m_axi_arcache[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ALEN_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[0]),
        .Q(S_AXI_ALEN_Q[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ALEN_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[1]),
        .Q(S_AXI_ALEN_Q[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ALEN_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[2]),
        .Q(S_AXI_ALEN_Q[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ALEN_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[3]),
        .Q(S_AXI_ALEN_Q[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ALOCK_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlock),
        .Q(\S_AXI_ALOCK_Q_reg_n_0_[0] ),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_APROT_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arprot[0]),
        .Q(m_axi_arprot[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_APROT_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arprot[1]),
        .Q(m_axi_arprot[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_APROT_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arprot[2]),
        .Q(m_axi_arprot[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AQOS_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arqos[0]),
        .Q(m_axi_arqos[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AQOS_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arqos[1]),
        .Q(m_axi_arqos[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AQOS_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arqos[2]),
        .Q(m_axi_arqos[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_AQOS_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arqos[3]),
        .Q(m_axi_arqos[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  LUT2 #(
    .INIT(4'hB)) 
    S_AXI_AREADY_I_i_2
       (.I0(areset_d[0]),
        .I1(areset_d[1]),
        .O(S_AXI_AREADY_I_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    S_AXI_AREADY_I_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_R_CHANNEL.cmd_queue_n_6 ),
        .Q(E),
        .R(1'b0));
  FDRE \S_AXI_ASIZE_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arsize[0]),
        .Q(m_axi_arsize[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ASIZE_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arsize[1]),
        .Q(m_axi_arsize[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE \S_AXI_ASIZE_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arsize[2]),
        .Q(m_axi_arsize[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_data_fifo_v2_1_35_axic_fifo \USE_R_CHANNEL.cmd_queue 
       (.E(pushed_new_cmd),
        .Q(num_transactions_q),
        .SR(\USE_R_CHANNEL.cmd_queue_n_1 ),
        .S_AXI_AREADY_I_reg(\USE_R_CHANNEL.cmd_queue_n_6 ),
        .S_AXI_AREADY_I_reg_0(E),
        .access_is_incr_q(access_is_incr_q),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(\USE_R_CHANNEL.cmd_queue_n_8 ),
        .cmd_push_block(cmd_push_block),
        .command_ongoing(command_ongoing),
        .command_ongoing_reg(\USE_R_CHANNEL.cmd_queue_n_7 ),
        .command_ongoing_reg_0(S_AXI_AREADY_I_i_2_n_0),
        .command_ongoing_reg_1(command_ongoing_i_2_n_0),
        .din(cmd_split_i),
        .empty(empty),
        .m_axi_arready(m_axi_arready),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_rlast(m_axi_rlast),
        .m_axi_rready(m_axi_rready),
        .m_axi_rvalid(m_axi_rvalid),
        .need_to_split_q(need_to_split_q),
        .rd_en(rd_en),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_rlast(s_axi_rlast),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .split_ongoing_reg(pushed_commands_reg));
  LUT2 #(
    .INIT(4'h2)) 
    access_is_incr_q_i_1
       (.I0(s_axi_arburst[0]),
        .I1(s_axi_arburst[1]),
        .O(access_is_incr));
  FDRE #(
    .INIT(1'b0)) 
    access_is_incr_q_reg
       (.C(aclk),
        .CE(E),
        .D(access_is_incr),
        .Q(access_is_incr_q),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \addr_step_q[10]_i_1 
       (.I0(s_axi_arsize[0]),
        .I1(s_axi_arsize[2]),
        .I2(s_axi_arsize[1]),
        .O(addr_step[10]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \addr_step_q[11]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arsize[1]),
        .O(addr_step[11]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[5]_i_1 
       (.I0(s_axi_arsize[0]),
        .I1(s_axi_arsize[2]),
        .I2(s_axi_arsize[1]),
        .O(addr_step[5]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[6]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arsize[2]),
        .O(\addr_step_q[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr_step_q[7]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arsize[2]),
        .O(\addr_step_q[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[8]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(s_axi_arsize[1]),
        .I2(s_axi_arsize[0]),
        .O(\addr_step_q[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr_step_q[9]_i_1 
       (.I0(s_axi_arsize[0]),
        .I1(s_axi_arsize[2]),
        .I2(s_axi_arsize[1]),
        .O(\addr_step_q[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[10]),
        .Q(addr_step_q[10]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[11]),
        .Q(addr_step_q[11]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[5]),
        .Q(addr_step_q[5]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[6]_i_1_n_0 ),
        .Q(addr_step_q[6]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[7]_i_1_n_0 ),
        .Q(addr_step_q[7]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[8]_i_1_n_0 ),
        .Q(addr_step_q[8]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[9]_i_1_n_0 ),
        .Q(addr_step_q[9]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \areset_d_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_R_CHANNEL.cmd_queue_n_1 ),
        .Q(areset_d[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \areset_d_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(areset_d[0]),
        .Q(areset_d[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_push_block_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_R_CHANNEL.cmd_queue_n_8 ),
        .Q(cmd_push_block),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h7)) 
    command_ongoing_i_2
       (.I0(s_axi_arvalid),
        .I1(E),
        .O(command_ongoing_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    command_ongoing_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_R_CHANNEL.cmd_queue_n_7 ),
        .Q(command_ongoing),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \first_step_q[0]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arlen[0]),
        .I3(s_axi_arsize[2]),
        .O(\first_step_q[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[10]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(\first_step_q[10]_i_2_n_0 ),
        .O(first_step[10]));
  LUT6 #(
    .INIT(64'h2AAA800080000000)) 
    \first_step_q[10]_i_2 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arlen[2]),
        .I2(s_axi_arlen[0]),
        .I3(s_axi_arlen[1]),
        .I4(s_axi_arlen[3]),
        .I5(s_axi_arsize[0]),
        .O(\first_step_q[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[11]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(\first_step_q[11]_i_2_n_0 ),
        .O(first_step[11]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \first_step_q[11]_i_2 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arlen[3]),
        .I2(s_axi_arlen[1]),
        .I3(s_axi_arlen[0]),
        .I4(s_axi_arlen[2]),
        .I5(s_axi_arsize[0]),
        .O(\first_step_q[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00000514)) 
    \first_step_q[1]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arlen[0]),
        .I3(s_axi_arlen[1]),
        .I4(s_axi_arsize[2]),
        .O(\first_step_q[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000F3C6A)) 
    \first_step_q[2]_i_1 
       (.I0(s_axi_arlen[2]),
        .I1(s_axi_arlen[1]),
        .I2(s_axi_arlen[0]),
        .I3(s_axi_arsize[0]),
        .I4(s_axi_arsize[1]),
        .I5(s_axi_arsize[2]),
        .O(\first_step_q[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \first_step_q[3]_i_1 
       (.I0(\first_step_q[7]_i_2_n_0 ),
        .I1(s_axi_arsize[2]),
        .O(\first_step_q[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h01FF0100)) 
    \first_step_q[4]_i_1 
       (.I0(s_axi_arlen[0]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arsize[1]),
        .I3(s_axi_arsize[2]),
        .I4(\first_step_q[8]_i_2_n_0 ),
        .O(first_step[4]));
  LUT6 #(
    .INIT(64'h0036FFFF00360000)) 
    \first_step_q[5]_i_1 
       (.I0(s_axi_arlen[1]),
        .I1(s_axi_arlen[0]),
        .I2(s_axi_arsize[0]),
        .I3(s_axi_arsize[1]),
        .I4(s_axi_arsize[2]),
        .I5(\first_step_q[9]_i_2_n_0 ),
        .O(first_step[5]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \first_step_q[6]_i_1 
       (.I0(\first_step_q[6]_i_2_n_0 ),
        .I1(s_axi_arsize[2]),
        .I2(\first_step_q[10]_i_2_n_0 ),
        .O(first_step[6]));
  LUT5 #(
    .INIT(32'h07531642)) 
    \first_step_q[6]_i_2 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arlen[0]),
        .I3(s_axi_arlen[1]),
        .I4(s_axi_arlen[2]),
        .O(\first_step_q[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \first_step_q[7]_i_1 
       (.I0(\first_step_q[7]_i_2_n_0 ),
        .I1(s_axi_arsize[2]),
        .I2(\first_step_q[11]_i_2_n_0 ),
        .O(first_step[7]));
  LUT6 #(
    .INIT(64'h07FD53B916EC42A8)) 
    \first_step_q[7]_i_2 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arlen[1]),
        .I3(s_axi_arlen[0]),
        .I4(s_axi_arlen[2]),
        .I5(s_axi_arlen[3]),
        .O(\first_step_q[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[8]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(\first_step_q[8]_i_2_n_0 ),
        .O(first_step[8]));
  LUT6 #(
    .INIT(64'h14EAEA6262C8C840)) 
    \first_step_q[8]_i_2 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arlen[3]),
        .I3(s_axi_arlen[1]),
        .I4(s_axi_arlen[0]),
        .I5(s_axi_arlen[2]),
        .O(\first_step_q[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[9]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(\first_step_q[9]_i_2_n_0 ),
        .O(first_step[9]));
  LUT6 #(
    .INIT(64'h4AA2A2A228808080)) 
    \first_step_q[9]_i_2 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arlen[2]),
        .I3(s_axi_arlen[0]),
        .I4(s_axi_arlen[1]),
        .I5(s_axi_arlen[3]),
        .O(\first_step_q[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[0]_i_1_n_0 ),
        .Q(first_step_q[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(first_step[10]),
        .Q(first_step_q[10]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(first_step[11]),
        .Q(first_step_q[11]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[1]_i_1_n_0 ),
        .Q(first_step_q[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[2]_i_1_n_0 ),
        .Q(first_step_q[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[3]_i_1_n_0 ),
        .Q(first_step_q[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(first_step[4]),
        .Q(first_step_q[4]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(first_step[5]),
        .Q(first_step_q[5]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(first_step[6]),
        .Q(first_step_q[6]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(first_step[7]),
        .Q(first_step_q[7]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(first_step[8]),
        .Q(first_step_q[8]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(first_step[9]),
        .Q(first_step_q[9]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  LUT6 #(
    .INIT(64'h4444444444444440)) 
    incr_need_to_split
       (.I0(s_axi_arburst[1]),
        .I1(s_axi_arburst[0]),
        .I2(s_axi_arlen[5]),
        .I3(s_axi_arlen[4]),
        .I4(s_axi_arlen[6]),
        .I5(s_axi_arlen[7]),
        .O(incr_need_to_split__0));
  FDRE #(
    .INIT(1'b0)) 
    incr_need_to_split_q_reg
       (.C(aclk),
        .CE(E),
        .D(incr_need_to_split__0),
        .Q(need_to_split_q),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[0]_INST_0 
       (.I0(next_mi_addr[0]),
        .I1(size_mask_q[0]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[0]),
        .O(m_axi_araddr[0]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[10]_INST_0 
       (.I0(next_mi_addr[10]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[10]),
        .O(m_axi_araddr[10]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[11]_INST_0 
       (.I0(next_mi_addr[11]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[11]),
        .O(m_axi_araddr[11]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[12]_INST_0 
       (.I0(next_mi_addr[12]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[12]),
        .O(m_axi_araddr[12]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[13]_INST_0 
       (.I0(next_mi_addr[13]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[13]),
        .O(m_axi_araddr[13]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[14]_INST_0 
       (.I0(next_mi_addr[14]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[14]),
        .O(m_axi_araddr[14]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[15]_INST_0 
       (.I0(next_mi_addr[15]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[15]),
        .O(m_axi_araddr[15]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[16]_INST_0 
       (.I0(next_mi_addr[16]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[16]),
        .O(m_axi_araddr[16]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[17]_INST_0 
       (.I0(next_mi_addr[17]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[17]),
        .O(m_axi_araddr[17]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[18]_INST_0 
       (.I0(next_mi_addr[18]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[18]),
        .O(m_axi_araddr[18]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[19]_INST_0 
       (.I0(next_mi_addr[19]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[19]),
        .O(m_axi_araddr[19]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[1]_INST_0 
       (.I0(next_mi_addr[1]),
        .I1(size_mask_q[1]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[1]),
        .O(m_axi_araddr[1]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[20]_INST_0 
       (.I0(next_mi_addr[20]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[20]),
        .O(m_axi_araddr[20]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[21]_INST_0 
       (.I0(next_mi_addr[21]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[21]),
        .O(m_axi_araddr[21]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[22]_INST_0 
       (.I0(next_mi_addr[22]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[22]),
        .O(m_axi_araddr[22]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[23]_INST_0 
       (.I0(next_mi_addr[23]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[23]),
        .O(m_axi_araddr[23]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[24]_INST_0 
       (.I0(next_mi_addr[24]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[24]),
        .O(m_axi_araddr[24]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[25]_INST_0 
       (.I0(next_mi_addr[25]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[25]),
        .O(m_axi_araddr[25]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[26]_INST_0 
       (.I0(next_mi_addr[26]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[26]),
        .O(m_axi_araddr[26]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[27]_INST_0 
       (.I0(next_mi_addr[27]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[27]),
        .O(m_axi_araddr[27]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[28]_INST_0 
       (.I0(next_mi_addr[28]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[28]),
        .O(m_axi_araddr[28]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[29]_INST_0 
       (.I0(next_mi_addr[29]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[29]),
        .O(m_axi_araddr[29]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[2]_INST_0 
       (.I0(next_mi_addr[2]),
        .I1(size_mask_q[2]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[2]),
        .O(m_axi_araddr[2]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[30]_INST_0 
       (.I0(next_mi_addr[30]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[30]),
        .O(m_axi_araddr[30]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[31]_INST_0 
       (.I0(next_mi_addr[31]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[31]),
        .O(m_axi_araddr[31]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[3]_INST_0 
       (.I0(next_mi_addr[3]),
        .I1(size_mask_q[3]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[3]),
        .O(m_axi_araddr[3]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[4]_INST_0 
       (.I0(next_mi_addr[4]),
        .I1(size_mask_q[4]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[4]),
        .O(m_axi_araddr[4]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[5]_INST_0 
       (.I0(next_mi_addr[5]),
        .I1(size_mask_q[5]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[5]),
        .O(m_axi_araddr[5]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[6]_INST_0 
       (.I0(next_mi_addr[6]),
        .I1(size_mask_q[6]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[6]),
        .O(m_axi_araddr[6]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[7]_INST_0 
       (.I0(next_mi_addr[7]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[7]),
        .O(m_axi_araddr[7]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[8]_INST_0 
       (.I0(next_mi_addr[8]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[8]),
        .O(m_axi_araddr[8]));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \m_axi_araddr[9]_INST_0 
       (.I0(next_mi_addr[9]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[9]),
        .O(m_axi_araddr[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    \m_axi_arlen[0]_INST_0 
       (.I0(pushed_commands_reg[1]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[3]),
        .I3(pushed_commands_reg[2]),
        .I4(need_to_split_q),
        .I5(S_AXI_ALEN_Q[0]),
        .O(m_axi_arlen[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    \m_axi_arlen[1]_INST_0 
       (.I0(pushed_commands_reg[1]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[3]),
        .I3(pushed_commands_reg[2]),
        .I4(need_to_split_q),
        .I5(S_AXI_ALEN_Q[1]),
        .O(m_axi_arlen[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    \m_axi_arlen[2]_INST_0 
       (.I0(pushed_commands_reg[1]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[3]),
        .I3(pushed_commands_reg[2]),
        .I4(need_to_split_q),
        .I5(S_AXI_ALEN_Q[2]),
        .O(m_axi_arlen[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    \m_axi_arlen[3]_INST_0 
       (.I0(pushed_commands_reg[1]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[3]),
        .I3(pushed_commands_reg[2]),
        .I4(need_to_split_q),
        .I5(S_AXI_ALEN_Q[3]),
        .O(m_axi_arlen[3]));
  LUT2 #(
    .INIT(4'h2)) 
    \m_axi_arlock[0]_INST_0 
       (.I0(\S_AXI_ALOCK_Q_reg_n_0_[0] ),
        .I1(need_to_split_q),
        .O(m_axi_arlock));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_2 
       (.I0(m_axi_araddr[11]),
        .I1(addr_step_q[11]),
        .I2(first_split__2),
        .I3(first_step_q[11]),
        .O(\next_mi_addr[11]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_3 
       (.I0(m_axi_araddr[10]),
        .I1(addr_step_q[10]),
        .I2(first_split__2),
        .I3(first_step_q[10]),
        .O(\next_mi_addr[11]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_4 
       (.I0(m_axi_araddr[9]),
        .I1(addr_step_q[9]),
        .I2(first_split__2),
        .I3(first_step_q[9]),
        .O(\next_mi_addr[11]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_5 
       (.I0(m_axi_araddr[8]),
        .I1(addr_step_q[8]),
        .I2(first_split__2),
        .I3(first_step_q[8]),
        .O(\next_mi_addr[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \next_mi_addr[11]_i_6 
       (.I0(pushed_commands_reg[1]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[3]),
        .I3(pushed_commands_reg[2]),
        .O(first_split__2));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_2 
       (.I0(next_mi_addr[15]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[15]),
        .O(\next_mi_addr[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_3 
       (.I0(next_mi_addr[14]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[14]),
        .O(\next_mi_addr[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_4 
       (.I0(next_mi_addr[13]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[13]),
        .O(\next_mi_addr[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_5 
       (.I0(next_mi_addr[12]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[12]),
        .O(\next_mi_addr[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_6 
       (.I0(next_mi_addr[15]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[15]),
        .O(\next_mi_addr[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_7 
       (.I0(next_mi_addr[14]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[14]),
        .O(\next_mi_addr[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_8 
       (.I0(next_mi_addr[13]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[13]),
        .O(\next_mi_addr[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[15]_i_9 
       (.I0(next_mi_addr[12]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[12]),
        .O(\next_mi_addr[15]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[19]_i_2 
       (.I0(next_mi_addr[19]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[19]),
        .O(\next_mi_addr[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[19]_i_3 
       (.I0(next_mi_addr[18]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[18]),
        .O(\next_mi_addr[19]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[19]_i_4 
       (.I0(next_mi_addr[17]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[17]),
        .O(\next_mi_addr[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[19]_i_5 
       (.I0(next_mi_addr[16]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[16]),
        .O(\next_mi_addr[19]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[23]_i_2 
       (.I0(next_mi_addr[23]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[23]),
        .O(\next_mi_addr[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[23]_i_3 
       (.I0(next_mi_addr[22]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[22]),
        .O(\next_mi_addr[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[23]_i_4 
       (.I0(next_mi_addr[21]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[21]),
        .O(\next_mi_addr[23]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[23]_i_5 
       (.I0(next_mi_addr[20]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[20]),
        .O(\next_mi_addr[23]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[27]_i_2 
       (.I0(next_mi_addr[27]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[27]),
        .O(\next_mi_addr[27]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[27]_i_3 
       (.I0(next_mi_addr[26]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[26]),
        .O(\next_mi_addr[27]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[27]_i_4 
       (.I0(next_mi_addr[25]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[25]),
        .O(\next_mi_addr[27]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[27]_i_5 
       (.I0(next_mi_addr[24]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[24]),
        .O(\next_mi_addr[27]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[31]_i_2 
       (.I0(next_mi_addr[31]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[31]),
        .O(\next_mi_addr[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[31]_i_3 
       (.I0(next_mi_addr[30]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[30]),
        .O(\next_mi_addr[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[31]_i_4 
       (.I0(next_mi_addr[29]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[29]),
        .O(\next_mi_addr[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h8FFF8000)) 
    \next_mi_addr[31]_i_5 
       (.I0(next_mi_addr[28]),
        .I1(size_mask_q[31]),
        .I2(split_ongoing),
        .I3(access_is_incr_q),
        .I4(S_AXI_AADDR_Q[28]),
        .O(\next_mi_addr[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h1DDDE222E222E222)) 
    \next_mi_addr[3]_i_2 
       (.I0(S_AXI_AADDR_Q[3]),
        .I1(M_AXI_AADDR_I1__0),
        .I2(size_mask_q[3]),
        .I3(next_mi_addr[3]),
        .I4(first_split__2),
        .I5(first_step_q[3]),
        .O(\next_mi_addr[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1DDDE222E222E222)) 
    \next_mi_addr[3]_i_3 
       (.I0(S_AXI_AADDR_Q[2]),
        .I1(M_AXI_AADDR_I1__0),
        .I2(size_mask_q[2]),
        .I3(next_mi_addr[2]),
        .I4(first_split__2),
        .I5(first_step_q[2]),
        .O(\next_mi_addr[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h1DDDE222E222E222)) 
    \next_mi_addr[3]_i_4 
       (.I0(S_AXI_AADDR_Q[1]),
        .I1(M_AXI_AADDR_I1__0),
        .I2(size_mask_q[1]),
        .I3(next_mi_addr[1]),
        .I4(first_split__2),
        .I5(first_step_q[1]),
        .O(\next_mi_addr[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1DDDE222E222E222)) 
    \next_mi_addr[3]_i_5 
       (.I0(S_AXI_AADDR_Q[0]),
        .I1(M_AXI_AADDR_I1__0),
        .I2(size_mask_q[0]),
        .I3(next_mi_addr[0]),
        .I4(first_split__2),
        .I5(first_step_q[0]),
        .O(\next_mi_addr[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \next_mi_addr[3]_i_6 
       (.I0(split_ongoing),
        .I1(access_is_incr_q),
        .O(M_AXI_AADDR_I1__0));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_2 
       (.I0(m_axi_araddr[7]),
        .I1(addr_step_q[7]),
        .I2(first_split__2),
        .I3(first_step_q[7]),
        .O(\next_mi_addr[7]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_3 
       (.I0(m_axi_araddr[6]),
        .I1(addr_step_q[6]),
        .I2(first_split__2),
        .I3(first_step_q[6]),
        .O(\next_mi_addr[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_4 
       (.I0(m_axi_araddr[5]),
        .I1(addr_step_q[5]),
        .I2(first_split__2),
        .I3(first_step_q[5]),
        .O(\next_mi_addr[7]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_5 
       (.I0(m_axi_araddr[4]),
        .I1(size_mask_q[0]),
        .I2(first_split__2),
        .I3(first_step_q[4]),
        .O(\next_mi_addr[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[0] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_7 ),
        .Q(next_mi_addr[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[10] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_5 ),
        .Q(next_mi_addr[10]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[11] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_4 ),
        .Q(next_mi_addr[11]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[11]_i_1 
       (.CI(\next_mi_addr_reg[7]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[11]_i_1_n_0 ,\next_mi_addr_reg[11]_i_1_n_1 ,\next_mi_addr_reg[11]_i_1_n_2 ,\next_mi_addr_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_araddr[11:8]),
        .O({\next_mi_addr_reg[11]_i_1_n_4 ,\next_mi_addr_reg[11]_i_1_n_5 ,\next_mi_addr_reg[11]_i_1_n_6 ,\next_mi_addr_reg[11]_i_1_n_7 }),
        .S({\next_mi_addr[11]_i_2_n_0 ,\next_mi_addr[11]_i_3_n_0 ,\next_mi_addr[11]_i_4_n_0 ,\next_mi_addr[11]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[12] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_7 ),
        .Q(next_mi_addr[12]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[13] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_6 ),
        .Q(next_mi_addr[13]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[14] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_5 ),
        .Q(next_mi_addr[14]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[15] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_4 ),
        .Q(next_mi_addr[15]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[15]_i_1 
       (.CI(\next_mi_addr_reg[11]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[15]_i_1_n_0 ,\next_mi_addr_reg[15]_i_1_n_1 ,\next_mi_addr_reg[15]_i_1_n_2 ,\next_mi_addr_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\next_mi_addr[15]_i_2_n_0 ,\next_mi_addr[15]_i_3_n_0 ,\next_mi_addr[15]_i_4_n_0 ,\next_mi_addr[15]_i_5_n_0 }),
        .O({\next_mi_addr_reg[15]_i_1_n_4 ,\next_mi_addr_reg[15]_i_1_n_5 ,\next_mi_addr_reg[15]_i_1_n_6 ,\next_mi_addr_reg[15]_i_1_n_7 }),
        .S({\next_mi_addr[15]_i_6_n_0 ,\next_mi_addr[15]_i_7_n_0 ,\next_mi_addr[15]_i_8_n_0 ,\next_mi_addr[15]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[16] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_7 ),
        .Q(next_mi_addr[16]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[17] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_6 ),
        .Q(next_mi_addr[17]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[18] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_5 ),
        .Q(next_mi_addr[18]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[19] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_4 ),
        .Q(next_mi_addr[19]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[19]_i_1 
       (.CI(\next_mi_addr_reg[15]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[19]_i_1_n_0 ,\next_mi_addr_reg[19]_i_1_n_1 ,\next_mi_addr_reg[19]_i_1_n_2 ,\next_mi_addr_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[19]_i_1_n_4 ,\next_mi_addr_reg[19]_i_1_n_5 ,\next_mi_addr_reg[19]_i_1_n_6 ,\next_mi_addr_reg[19]_i_1_n_7 }),
        .S({\next_mi_addr[19]_i_2_n_0 ,\next_mi_addr[19]_i_3_n_0 ,\next_mi_addr[19]_i_4_n_0 ,\next_mi_addr[19]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[1] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_6 ),
        .Q(next_mi_addr[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[20] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_7 ),
        .Q(next_mi_addr[20]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[21] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_6 ),
        .Q(next_mi_addr[21]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[22] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_5 ),
        .Q(next_mi_addr[22]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[23] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_4 ),
        .Q(next_mi_addr[23]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[23]_i_1 
       (.CI(\next_mi_addr_reg[19]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[23]_i_1_n_0 ,\next_mi_addr_reg[23]_i_1_n_1 ,\next_mi_addr_reg[23]_i_1_n_2 ,\next_mi_addr_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[23]_i_1_n_4 ,\next_mi_addr_reg[23]_i_1_n_5 ,\next_mi_addr_reg[23]_i_1_n_6 ,\next_mi_addr_reg[23]_i_1_n_7 }),
        .S({\next_mi_addr[23]_i_2_n_0 ,\next_mi_addr[23]_i_3_n_0 ,\next_mi_addr[23]_i_4_n_0 ,\next_mi_addr[23]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[24] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_7 ),
        .Q(next_mi_addr[24]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[25] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_6 ),
        .Q(next_mi_addr[25]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[26] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_5 ),
        .Q(next_mi_addr[26]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[27] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_4 ),
        .Q(next_mi_addr[27]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[27]_i_1 
       (.CI(\next_mi_addr_reg[23]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[27]_i_1_n_0 ,\next_mi_addr_reg[27]_i_1_n_1 ,\next_mi_addr_reg[27]_i_1_n_2 ,\next_mi_addr_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[27]_i_1_n_4 ,\next_mi_addr_reg[27]_i_1_n_5 ,\next_mi_addr_reg[27]_i_1_n_6 ,\next_mi_addr_reg[27]_i_1_n_7 }),
        .S({\next_mi_addr[27]_i_2_n_0 ,\next_mi_addr[27]_i_3_n_0 ,\next_mi_addr[27]_i_4_n_0 ,\next_mi_addr[27]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[28] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_7 ),
        .Q(next_mi_addr[28]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[29] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_6 ),
        .Q(next_mi_addr[29]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[2] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_5 ),
        .Q(next_mi_addr[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[30] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_5 ),
        .Q(next_mi_addr[30]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[31] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_4 ),
        .Q(next_mi_addr[31]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[31]_i_1 
       (.CI(\next_mi_addr_reg[27]_i_1_n_0 ),
        .CO({\NLW_next_mi_addr_reg[31]_i_1_CO_UNCONNECTED [3],\next_mi_addr_reg[31]_i_1_n_1 ,\next_mi_addr_reg[31]_i_1_n_2 ,\next_mi_addr_reg[31]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[31]_i_1_n_4 ,\next_mi_addr_reg[31]_i_1_n_5 ,\next_mi_addr_reg[31]_i_1_n_6 ,\next_mi_addr_reg[31]_i_1_n_7 }),
        .S({\next_mi_addr[31]_i_2_n_0 ,\next_mi_addr[31]_i_3_n_0 ,\next_mi_addr[31]_i_4_n_0 ,\next_mi_addr[31]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[3] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_4 ),
        .Q(next_mi_addr[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\next_mi_addr_reg[3]_i_1_n_0 ,\next_mi_addr_reg[3]_i_1_n_1 ,\next_mi_addr_reg[3]_i_1_n_2 ,\next_mi_addr_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_araddr[3:0]),
        .O({\next_mi_addr_reg[3]_i_1_n_4 ,\next_mi_addr_reg[3]_i_1_n_5 ,\next_mi_addr_reg[3]_i_1_n_6 ,\next_mi_addr_reg[3]_i_1_n_7 }),
        .S({\next_mi_addr[3]_i_2_n_0 ,\next_mi_addr[3]_i_3_n_0 ,\next_mi_addr[3]_i_4_n_0 ,\next_mi_addr[3]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[4] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_7 ),
        .Q(next_mi_addr[4]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[5] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_6 ),
        .Q(next_mi_addr[5]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[6] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_5 ),
        .Q(next_mi_addr[6]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[7] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_4 ),
        .Q(next_mi_addr[7]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[7]_i_1 
       (.CI(\next_mi_addr_reg[3]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[7]_i_1_n_0 ,\next_mi_addr_reg[7]_i_1_n_1 ,\next_mi_addr_reg[7]_i_1_n_2 ,\next_mi_addr_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_araddr[7:4]),
        .O({\next_mi_addr_reg[7]_i_1_n_4 ,\next_mi_addr_reg[7]_i_1_n_5 ,\next_mi_addr_reg[7]_i_1_n_6 ,\next_mi_addr_reg[7]_i_1_n_7 }),
        .S({\next_mi_addr[7]_i_2_n_0 ,\next_mi_addr[7]_i_3_n_0 ,\next_mi_addr[7]_i_4_n_0 ,\next_mi_addr[7]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[8] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_7 ),
        .Q(next_mi_addr[8]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[9] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_6 ),
        .Q(next_mi_addr[9]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[4]),
        .Q(num_transactions_q[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[5]),
        .Q(num_transactions_q[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[6]),
        .Q(num_transactions_q[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_arlen[7]),
        .Q(num_transactions_q[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \pushed_commands[0]_i_1 
       (.I0(pushed_commands_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pushed_commands[1]_i_1 
       (.I0(pushed_commands_reg[0]),
        .I1(pushed_commands_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \pushed_commands[2]_i_1 
       (.I0(pushed_commands_reg[1]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[2]),
        .O(p_0_in[2]));
  LUT2 #(
    .INIT(4'hB)) 
    \pushed_commands[3]_i_1 
       (.I0(E),
        .I1(aresetn),
        .O(\pushed_commands[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \pushed_commands[3]_i_2 
       (.I0(pushed_commands_reg[2]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[1]),
        .I3(pushed_commands_reg[3]),
        .O(p_0_in[3]));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[0] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[0]),
        .Q(pushed_commands_reg[0]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[1] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[1]),
        .Q(pushed_commands_reg[1]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[2] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[2]),
        .Q(pushed_commands_reg[2]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[3] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[3]),
        .Q(pushed_commands_reg[3]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \size_mask_q[0]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arsize[2]),
        .O(size_mask[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \size_mask_q[1]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[2]),
        .O(size_mask[1]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \size_mask_q[2]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(s_axi_arsize[1]),
        .I2(s_axi_arsize[0]),
        .O(size_mask[2]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \size_mask_q[3]_i_1 
       (.I0(s_axi_arsize[2]),
        .O(size_mask[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h57)) 
    \size_mask_q[4]_i_1 
       (.I0(s_axi_arsize[2]),
        .I1(s_axi_arsize[1]),
        .I2(s_axi_arsize[0]),
        .O(size_mask[4]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \size_mask_q[5]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[2]),
        .O(size_mask[5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \size_mask_q[6]_i_1 
       (.I0(s_axi_arsize[1]),
        .I1(s_axi_arsize[0]),
        .I2(s_axi_arsize[2]),
        .O(size_mask[6]));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[0]),
        .Q(size_mask_q[0]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[1]),
        .Q(size_mask_q[1]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[2]),
        .Q(size_mask_q[2]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[31] 
       (.C(aclk),
        .CE(E),
        .D(1'b1),
        .Q(size_mask_q[31]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[3]),
        .Q(size_mask_q[3]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[4]),
        .Q(size_mask_q[4]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[5]),
        .Q(size_mask_q[5]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[6]),
        .Q(size_mask_q[6]),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    split_ongoing_reg
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(cmd_split_i),
        .Q(split_ongoing),
        .R(\USE_R_CHANNEL.cmd_queue_n_1 ));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_axi3_conv" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_axi3_conv
   (m_axi_rready,
    s_axi_rvalid,
    S_AXI_AREADY_I_reg,
    m_axi_arsize,
    m_axi_arburst,
    m_axi_arcache,
    m_axi_arprot,
    m_axi_arqos,
    m_axi_araddr,
    m_axi_arvalid,
    m_axi_arlen,
    m_axi_arlock,
    s_axi_rlast,
    s_axi_rready,
    m_axi_rvalid,
    s_axi_arsize,
    s_axi_arlen,
    aclk,
    s_axi_araddr,
    s_axi_arburst,
    s_axi_arlock,
    s_axi_arcache,
    s_axi_arprot,
    s_axi_arqos,
    s_axi_arvalid,
    aresetn,
    m_axi_arready,
    m_axi_rlast);
  output m_axi_rready;
  output s_axi_rvalid;
  output S_AXI_AREADY_I_reg;
  output [2:0]m_axi_arsize;
  output [1:0]m_axi_arburst;
  output [3:0]m_axi_arcache;
  output [2:0]m_axi_arprot;
  output [3:0]m_axi_arqos;
  output [31:0]m_axi_araddr;
  output m_axi_arvalid;
  output [3:0]m_axi_arlen;
  output [0:0]m_axi_arlock;
  output s_axi_rlast;
  input s_axi_rready;
  input m_axi_rvalid;
  input [2:0]s_axi_arsize;
  input [7:0]s_axi_arlen;
  input aclk;
  input [31:0]s_axi_araddr;
  input [1:0]s_axi_arburst;
  input [0:0]s_axi_arlock;
  input [3:0]s_axi_arcache;
  input [2:0]s_axi_arprot;
  input [3:0]s_axi_arqos;
  input s_axi_arvalid;
  input aresetn;
  input m_axi_arready;
  input m_axi_rlast;

  wire S_AXI_AREADY_I_reg;
  wire \USE_READ.USE_SPLIT_R.rd_cmd_ready ;
  wire \USE_R_CHANNEL.cmd_queue/inst/empty ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_araddr;
  wire [1:0]m_axi_arburst;
  wire [3:0]m_axi_arcache;
  wire [3:0]m_axi_arlen;
  wire [0:0]m_axi_arlock;
  wire [2:0]m_axi_arprot;
  wire [3:0]m_axi_arqos;
  wire m_axi_arready;
  wire [2:0]m_axi_arsize;
  wire m_axi_arvalid;
  wire m_axi_rlast;
  wire m_axi_rready;
  wire m_axi_rvalid;
  wire [31:0]s_axi_araddr;
  wire [1:0]s_axi_arburst;
  wire [3:0]s_axi_arcache;
  wire [7:0]s_axi_arlen;
  wire [0:0]s_axi_arlock;
  wire [2:0]s_axi_arprot;
  wire [3:0]s_axi_arqos;
  wire [2:0]s_axi_arsize;
  wire s_axi_arvalid;
  wire s_axi_rlast;
  wire s_axi_rready;
  wire s_axi_rvalid;

  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_a_axi3_conv \USE_READ.USE_SPLIT_R.read_addr_inst 
       (.E(S_AXI_AREADY_I_reg),
        .aclk(aclk),
        .aresetn(aresetn),
        .empty(\USE_R_CHANNEL.cmd_queue/inst/empty ),
        .m_axi_araddr(m_axi_araddr),
        .m_axi_arburst(m_axi_arburst),
        .m_axi_arcache(m_axi_arcache),
        .m_axi_arlen(m_axi_arlen),
        .m_axi_arlock(m_axi_arlock),
        .m_axi_arprot(m_axi_arprot),
        .m_axi_arqos(m_axi_arqos),
        .m_axi_arready(m_axi_arready),
        .m_axi_arsize(m_axi_arsize),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_rlast(m_axi_rlast),
        .m_axi_rready(m_axi_rready),
        .m_axi_rvalid(m_axi_rvalid),
        .rd_en(\USE_READ.USE_SPLIT_R.rd_cmd_ready ),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_arburst(s_axi_arburst),
        .s_axi_arcache(s_axi_arcache),
        .s_axi_arlen(s_axi_arlen),
        .s_axi_arlock(s_axi_arlock),
        .s_axi_arprot(s_axi_arprot),
        .s_axi_arqos(s_axi_arqos),
        .s_axi_arsize(s_axi_arsize),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_rlast(s_axi_rlast),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_r_axi3_conv \USE_READ.USE_SPLIT_R.read_data_inst 
       (.empty(\USE_R_CHANNEL.cmd_queue/inst/empty ),
        .m_axi_rlast(m_axi_rlast),
        .m_axi_rvalid(m_axi_rvalid),
        .rd_en(\USE_READ.USE_SPLIT_R.rd_cmd_ready ),
        .s_axi_rready(s_axi_rready));
endmodule

(* C_AXI_ADDR_WIDTH = "32" *) (* C_AXI_ARUSER_WIDTH = "1" *) (* C_AXI_AWUSER_WIDTH = "1" *) 
(* C_AXI_BUSER_WIDTH = "1" *) (* C_AXI_DATA_WIDTH = "32" *) (* C_AXI_ID_WIDTH = "1" *) 
(* C_AXI_RUSER_WIDTH = "1" *) (* C_AXI_SUPPORTS_READ = "1" *) (* C_AXI_SUPPORTS_USER_SIGNALS = "0" *) 
(* C_AXI_SUPPORTS_WRITE = "0" *) (* C_AXI_WUSER_WIDTH = "1" *) (* C_FAMILY = "zynq" *) 
(* C_IGNORE_ID = "1" *) (* C_M_AXI_PROTOCOL = "1" *) (* C_S_AXI_PROTOCOL = "0" *) 
(* C_TRANSLATION_MODE = "2" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_axi_protocol_converter" *) 
(* P_AXI3 = "1" *) (* P_AXI4 = "0" *) (* P_AXILITE = "2" *) 
(* P_AXILITE_SIZE = "3'b010" *) (* P_CONVERSION = "2" *) (* P_DECERR = "2'b11" *) 
(* P_INCR = "2'b01" *) (* P_PROTECTION = "1" *) (* P_SLVERR = "2'b10" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_axi_protocol_converter
   (aclk,
    aresetn,
    s_axi_awid,
    s_axi_awaddr,
    s_axi_awlen,
    s_axi_awsize,
    s_axi_awburst,
    s_axi_awlock,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awregion,
    s_axi_awqos,
    s_axi_awuser,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wid,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wlast,
    s_axi_wuser,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bid,
    s_axi_bresp,
    s_axi_buser,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_arid,
    s_axi_araddr,
    s_axi_arlen,
    s_axi_arsize,
    s_axi_arburst,
    s_axi_arlock,
    s_axi_arcache,
    s_axi_arprot,
    s_axi_arregion,
    s_axi_arqos,
    s_axi_aruser,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rid,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rlast,
    s_axi_ruser,
    s_axi_rvalid,
    s_axi_rready,
    m_axi_awid,
    m_axi_awaddr,
    m_axi_awlen,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awlock,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awregion,
    m_axi_awqos,
    m_axi_awuser,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_wid,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wlast,
    m_axi_wuser,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_bid,
    m_axi_bresp,
    m_axi_buser,
    m_axi_bvalid,
    m_axi_bready,
    m_axi_arid,
    m_axi_araddr,
    m_axi_arlen,
    m_axi_arsize,
    m_axi_arburst,
    m_axi_arlock,
    m_axi_arcache,
    m_axi_arprot,
    m_axi_arregion,
    m_axi_arqos,
    m_axi_aruser,
    m_axi_arvalid,
    m_axi_arready,
    m_axi_rid,
    m_axi_rdata,
    m_axi_rresp,
    m_axi_rlast,
    m_axi_ruser,
    m_axi_rvalid,
    m_axi_rready);
  input aclk;
  input aresetn;
  input [0:0]s_axi_awid;
  input [31:0]s_axi_awaddr;
  input [7:0]s_axi_awlen;
  input [2:0]s_axi_awsize;
  input [1:0]s_axi_awburst;
  input [0:0]s_axi_awlock;
  input [3:0]s_axi_awcache;
  input [2:0]s_axi_awprot;
  input [3:0]s_axi_awregion;
  input [3:0]s_axi_awqos;
  input [0:0]s_axi_awuser;
  input s_axi_awvalid;
  output s_axi_awready;
  input [0:0]s_axi_wid;
  input [31:0]s_axi_wdata;
  input [3:0]s_axi_wstrb;
  input s_axi_wlast;
  input [0:0]s_axi_wuser;
  input s_axi_wvalid;
  output s_axi_wready;
  output [0:0]s_axi_bid;
  output [1:0]s_axi_bresp;
  output [0:0]s_axi_buser;
  output s_axi_bvalid;
  input s_axi_bready;
  input [0:0]s_axi_arid;
  input [31:0]s_axi_araddr;
  input [7:0]s_axi_arlen;
  input [2:0]s_axi_arsize;
  input [1:0]s_axi_arburst;
  input [0:0]s_axi_arlock;
  input [3:0]s_axi_arcache;
  input [2:0]s_axi_arprot;
  input [3:0]s_axi_arregion;
  input [3:0]s_axi_arqos;
  input [0:0]s_axi_aruser;
  input s_axi_arvalid;
  output s_axi_arready;
  output [0:0]s_axi_rid;
  output [31:0]s_axi_rdata;
  output [1:0]s_axi_rresp;
  output s_axi_rlast;
  output [0:0]s_axi_ruser;
  output s_axi_rvalid;
  input s_axi_rready;
  output [0:0]m_axi_awid;
  output [31:0]m_axi_awaddr;
  output [3:0]m_axi_awlen;
  output [2:0]m_axi_awsize;
  output [1:0]m_axi_awburst;
  output [1:0]m_axi_awlock;
  output [3:0]m_axi_awcache;
  output [2:0]m_axi_awprot;
  output [3:0]m_axi_awregion;
  output [3:0]m_axi_awqos;
  output [0:0]m_axi_awuser;
  output m_axi_awvalid;
  input m_axi_awready;
  output [0:0]m_axi_wid;
  output [31:0]m_axi_wdata;
  output [3:0]m_axi_wstrb;
  output m_axi_wlast;
  output [0:0]m_axi_wuser;
  output m_axi_wvalid;
  input m_axi_wready;
  input [0:0]m_axi_bid;
  input [1:0]m_axi_bresp;
  input [0:0]m_axi_buser;
  input m_axi_bvalid;
  output m_axi_bready;
  output [0:0]m_axi_arid;
  output [31:0]m_axi_araddr;
  output [3:0]m_axi_arlen;
  output [2:0]m_axi_arsize;
  output [1:0]m_axi_arburst;
  output [1:0]m_axi_arlock;
  output [3:0]m_axi_arcache;
  output [2:0]m_axi_arprot;
  output [3:0]m_axi_arregion;
  output [3:0]m_axi_arqos;
  output [0:0]m_axi_aruser;
  output m_axi_arvalid;
  input m_axi_arready;
  input [0:0]m_axi_rid;
  input [31:0]m_axi_rdata;
  input [1:0]m_axi_rresp;
  input m_axi_rlast;
  input [0:0]m_axi_ruser;
  input m_axi_rvalid;
  output m_axi_rready;

  wire \<const0> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_araddr;
  wire [1:0]m_axi_arburst;
  wire [3:0]m_axi_arcache;
  wire [3:0]m_axi_arlen;
  wire [0:0]\^m_axi_arlock ;
  wire [2:0]m_axi_arprot;
  wire [3:0]m_axi_arqos;
  wire m_axi_arready;
  wire [2:0]m_axi_arsize;
  wire m_axi_arvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rlast;
  wire m_axi_rready;
  wire [1:0]m_axi_rresp;
  wire m_axi_rvalid;
  wire [31:0]s_axi_araddr;
  wire [1:0]s_axi_arburst;
  wire [3:0]s_axi_arcache;
  wire [7:0]s_axi_arlen;
  wire [0:0]s_axi_arlock;
  wire [2:0]s_axi_arprot;
  wire [3:0]s_axi_arqos;
  wire s_axi_arready;
  wire [2:0]s_axi_arsize;
  wire s_axi_arvalid;
  wire s_axi_rlast;
  wire s_axi_rready;
  wire s_axi_rvalid;

  assign m_axi_arid[0] = \<const0> ;
  assign m_axi_arlock[1] = \<const0> ;
  assign m_axi_arlock[0] = \^m_axi_arlock [0];
  assign m_axi_arregion[3] = \<const0> ;
  assign m_axi_arregion[2] = \<const0> ;
  assign m_axi_arregion[1] = \<const0> ;
  assign m_axi_arregion[0] = \<const0> ;
  assign m_axi_aruser[0] = \<const0> ;
  assign m_axi_awaddr[31] = \<const0> ;
  assign m_axi_awaddr[30] = \<const0> ;
  assign m_axi_awaddr[29] = \<const0> ;
  assign m_axi_awaddr[28] = \<const0> ;
  assign m_axi_awaddr[27] = \<const0> ;
  assign m_axi_awaddr[26] = \<const0> ;
  assign m_axi_awaddr[25] = \<const0> ;
  assign m_axi_awaddr[24] = \<const0> ;
  assign m_axi_awaddr[23] = \<const0> ;
  assign m_axi_awaddr[22] = \<const0> ;
  assign m_axi_awaddr[21] = \<const0> ;
  assign m_axi_awaddr[20] = \<const0> ;
  assign m_axi_awaddr[19] = \<const0> ;
  assign m_axi_awaddr[18] = \<const0> ;
  assign m_axi_awaddr[17] = \<const0> ;
  assign m_axi_awaddr[16] = \<const0> ;
  assign m_axi_awaddr[15] = \<const0> ;
  assign m_axi_awaddr[14] = \<const0> ;
  assign m_axi_awaddr[13] = \<const0> ;
  assign m_axi_awaddr[12] = \<const0> ;
  assign m_axi_awaddr[11] = \<const0> ;
  assign m_axi_awaddr[10] = \<const0> ;
  assign m_axi_awaddr[9] = \<const0> ;
  assign m_axi_awaddr[8] = \<const0> ;
  assign m_axi_awaddr[7] = \<const0> ;
  assign m_axi_awaddr[6] = \<const0> ;
  assign m_axi_awaddr[5] = \<const0> ;
  assign m_axi_awaddr[4] = \<const0> ;
  assign m_axi_awaddr[3] = \<const0> ;
  assign m_axi_awaddr[2] = \<const0> ;
  assign m_axi_awaddr[1] = \<const0> ;
  assign m_axi_awaddr[0] = \<const0> ;
  assign m_axi_awburst[1] = \<const0> ;
  assign m_axi_awburst[0] = \<const0> ;
  assign m_axi_awcache[3] = \<const0> ;
  assign m_axi_awcache[2] = \<const0> ;
  assign m_axi_awcache[1] = \<const0> ;
  assign m_axi_awcache[0] = \<const0> ;
  assign m_axi_awid[0] = \<const0> ;
  assign m_axi_awlen[3] = \<const0> ;
  assign m_axi_awlen[2] = \<const0> ;
  assign m_axi_awlen[1] = \<const0> ;
  assign m_axi_awlen[0] = \<const0> ;
  assign m_axi_awlock[1] = \<const0> ;
  assign m_axi_awlock[0] = \<const0> ;
  assign m_axi_awprot[2] = \<const0> ;
  assign m_axi_awprot[1] = \<const0> ;
  assign m_axi_awprot[0] = \<const0> ;
  assign m_axi_awqos[3] = \<const0> ;
  assign m_axi_awqos[2] = \<const0> ;
  assign m_axi_awqos[1] = \<const0> ;
  assign m_axi_awqos[0] = \<const0> ;
  assign m_axi_awregion[3] = \<const0> ;
  assign m_axi_awregion[2] = \<const0> ;
  assign m_axi_awregion[1] = \<const0> ;
  assign m_axi_awregion[0] = \<const0> ;
  assign m_axi_awsize[2] = \<const0> ;
  assign m_axi_awsize[1] = \<const0> ;
  assign m_axi_awsize[0] = \<const0> ;
  assign m_axi_awuser[0] = \<const0> ;
  assign m_axi_awvalid = \<const0> ;
  assign m_axi_bready = \<const0> ;
  assign m_axi_wdata[31] = \<const0> ;
  assign m_axi_wdata[30] = \<const0> ;
  assign m_axi_wdata[29] = \<const0> ;
  assign m_axi_wdata[28] = \<const0> ;
  assign m_axi_wdata[27] = \<const0> ;
  assign m_axi_wdata[26] = \<const0> ;
  assign m_axi_wdata[25] = \<const0> ;
  assign m_axi_wdata[24] = \<const0> ;
  assign m_axi_wdata[23] = \<const0> ;
  assign m_axi_wdata[22] = \<const0> ;
  assign m_axi_wdata[21] = \<const0> ;
  assign m_axi_wdata[20] = \<const0> ;
  assign m_axi_wdata[19] = \<const0> ;
  assign m_axi_wdata[18] = \<const0> ;
  assign m_axi_wdata[17] = \<const0> ;
  assign m_axi_wdata[16] = \<const0> ;
  assign m_axi_wdata[15] = \<const0> ;
  assign m_axi_wdata[14] = \<const0> ;
  assign m_axi_wdata[13] = \<const0> ;
  assign m_axi_wdata[12] = \<const0> ;
  assign m_axi_wdata[11] = \<const0> ;
  assign m_axi_wdata[10] = \<const0> ;
  assign m_axi_wdata[9] = \<const0> ;
  assign m_axi_wdata[8] = \<const0> ;
  assign m_axi_wdata[7] = \<const0> ;
  assign m_axi_wdata[6] = \<const0> ;
  assign m_axi_wdata[5] = \<const0> ;
  assign m_axi_wdata[4] = \<const0> ;
  assign m_axi_wdata[3] = \<const0> ;
  assign m_axi_wdata[2] = \<const0> ;
  assign m_axi_wdata[1] = \<const0> ;
  assign m_axi_wdata[0] = \<const0> ;
  assign m_axi_wid[0] = \<const0> ;
  assign m_axi_wlast = \<const0> ;
  assign m_axi_wstrb[3] = \<const0> ;
  assign m_axi_wstrb[2] = \<const0> ;
  assign m_axi_wstrb[1] = \<const0> ;
  assign m_axi_wstrb[0] = \<const0> ;
  assign m_axi_wuser[0] = \<const0> ;
  assign m_axi_wvalid = \<const0> ;
  assign s_axi_awready = \<const0> ;
  assign s_axi_bid[0] = \<const0> ;
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_buser[0] = \<const0> ;
  assign s_axi_bvalid = \<const0> ;
  assign s_axi_rdata[31:0] = m_axi_rdata;
  assign s_axi_rid[0] = \<const0> ;
  assign s_axi_rresp[1:0] = m_axi_rresp;
  assign s_axi_ruser[0] = \<const0> ;
  assign s_axi_wready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_axi3_conv \gen_axi4_axi3.axi3_conv_inst 
       (.S_AXI_AREADY_I_reg(s_axi_arready),
        .aclk(aclk),
        .aresetn(aresetn),
        .m_axi_araddr(m_axi_araddr),
        .m_axi_arburst(m_axi_arburst),
        .m_axi_arcache(m_axi_arcache),
        .m_axi_arlen(m_axi_arlen),
        .m_axi_arlock(\^m_axi_arlock ),
        .m_axi_arprot(m_axi_arprot),
        .m_axi_arqos(m_axi_arqos),
        .m_axi_arready(m_axi_arready),
        .m_axi_arsize(m_axi_arsize),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_rlast(m_axi_rlast),
        .m_axi_rready(m_axi_rready),
        .m_axi_rvalid(m_axi_rvalid),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_arburst(s_axi_arburst),
        .s_axi_arcache(s_axi_arcache),
        .s_axi_arlen(s_axi_arlen),
        .s_axi_arlock(s_axi_arlock),
        .s_axi_arprot(s_axi_arprot),
        .s_axi_arqos(s_axi_arqos),
        .s_axi_arsize(s_axi_arsize),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_rlast(s_axi_rlast),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_r_axi3_conv" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_axi_protocol_converter_v2_1_36_r_axi3_conv
   (rd_en,
    m_axi_rlast,
    s_axi_rready,
    m_axi_rvalid,
    empty);
  output rd_en;
  input m_axi_rlast;
  input s_axi_rready;
  input m_axi_rvalid;
  input empty;

  wire empty;
  wire m_axi_rlast;
  wire m_axi_rvalid;
  wire rd_en;
  wire s_axi_rready;

  LUT4 #(
    .INIT(16'h0080)) 
    cmd_ready_i
       (.I0(m_axi_rlast),
        .I1(s_axi_rready),
        .I2(m_axi_rvalid),
        .I3(empty),
        .O(rd_en));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_0_xpm_cdc_async_rst
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 73968)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
