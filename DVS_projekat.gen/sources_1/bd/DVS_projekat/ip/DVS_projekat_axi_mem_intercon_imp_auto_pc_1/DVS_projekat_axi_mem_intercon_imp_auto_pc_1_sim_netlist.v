// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 15:07:34 2026
// Host        : DESKTOP-UR6L6CF running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/anabo/Desktop/dvs/DVS_projekat/DVS_projekat.gen/sources_1/bd/DVS_projekat/ip/DVS_projekat_axi_mem_intercon_imp_auto_pc_1/DVS_projekat_axi_mem_intercon_imp_auto_pc_1_sim_netlist.v
// Design      : DVS_projekat_axi_mem_intercon_imp_auto_pc_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "DVS_projekat_axi_mem_intercon_imp_auto_pc_1,axi_protocol_converter_v2_1_36_axi_protocol_converter,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "axi_protocol_converter_v2_1_36_axi_protocol_converter,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1
   (aclk,
    aresetn,
    s_axi_awaddr,
    s_axi_awlen,
    s_axi_awsize,
    s_axi_awburst,
    s_axi_awlock,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awregion,
    s_axi_awqos,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wlast,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    m_axi_awaddr,
    m_axi_awlen,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awlock,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awqos,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wlast,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_bresp,
    m_axi_bvalid,
    m_axi_bready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK, ASSOCIATED_BUSIF S_AXI:M_AXI, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN DVS_projekat_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST, POLARITY ACTIVE_LOW, INSERT_VIP 0, TYPE INTERCONNECT" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 16, MAX_BURST_LENGTH 16, PHASE 0.0, CLK_DOMAIN DVS_projekat_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [31:0]s_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWLEN" *) input [7:0]s_axi_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWSIZE" *) input [2:0]s_axi_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWBURST" *) input [1:0]s_axi_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWLOCK" *) input [0:0]s_axi_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWCACHE" *) input [3:0]s_axi_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]s_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWREGION" *) input [3:0]s_axi_awregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWQOS" *) input [3:0]s_axi_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input s_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output s_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]s_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]s_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WLAST" *) input s_axi_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input s_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output s_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]s_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output s_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input s_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWADDR" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI3, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 16, MAX_BURST_LENGTH 16, PHASE 0.0, CLK_DOMAIN DVS_projekat_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [31:0]m_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWLEN" *) output [3:0]m_axi_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWSIZE" *) output [2:0]m_axi_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWBURST" *) output [1:0]m_axi_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWLOCK" *) output [1:0]m_axi_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWCACHE" *) output [3:0]m_axi_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWPROT" *) output [2:0]m_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWQOS" *) output [3:0]m_axi_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWVALID" *) output m_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWREADY" *) input m_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WDATA" *) output [31:0]m_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WSTRB" *) output [3:0]m_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WLAST" *) output m_axi_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WVALID" *) output m_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WREADY" *) input m_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI BRESP" *) input [1:0]m_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI BVALID" *) input m_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI BREADY" *) output m_axi_bready;

  wire \<const0> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]\^m_axi_awlock ;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wlast;
  wire m_axi_wready;
  wire [3:0]m_axi_wstrb;
  wire m_axi_wvalid;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire s_axi_awready;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire NLW_inst_m_axi_arvalid_UNCONNECTED;
  wire NLW_inst_m_axi_rready_UNCONNECTED;
  wire NLW_inst_s_axi_arready_UNCONNECTED;
  wire NLW_inst_s_axi_rlast_UNCONNECTED;
  wire NLW_inst_s_axi_rvalid_UNCONNECTED;
  wire [31:0]NLW_inst_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_inst_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_arid_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arlen_UNCONNECTED;
  wire [1:0]NLW_inst_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_inst_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_inst_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_aruser_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_awid_UNCONNECTED;
  wire [1:1]NLW_inst_m_axi_awlock_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_awregion_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_awuser_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_wid_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_wuser_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_bid_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_buser_UNCONNECTED;
  wire [31:0]NLW_inst_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_ruser_UNCONNECTED;

  assign m_axi_awlock[1] = \<const0> ;
  assign m_axi_awlock[0] = \^m_axi_awlock [0];
  GND GND
       (.G(\<const0> ));
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "32" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_SUPPORTS_READ = "0" *) 
  (* C_AXI_SUPPORTS_USER_SIGNALS = "0" *) 
  (* C_AXI_SUPPORTS_WRITE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_IGNORE_ID = "1" *) 
  (* C_M_AXI_PROTOCOL = "1" *) 
  (* C_S_AXI_PROTOCOL = "0" *) 
  (* C_TRANSLATION_MODE = "2" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* P_AXI3 = "1" *) 
  (* P_AXI4 = "0" *) 
  (* P_AXILITE = "2" *) 
  (* P_AXILITE_SIZE = "3'b010" *) 
  (* P_CONVERSION = "2" *) 
  (* P_DECERR = "2'b11" *) 
  (* P_INCR = "2'b01" *) 
  (* P_PROTECTION = "1" *) 
  (* P_SLVERR = "2'b10" *) 
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_axi_protocol_converter inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axi_araddr(NLW_inst_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_inst_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_inst_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_inst_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_inst_m_axi_arlen_UNCONNECTED[3:0]),
        .m_axi_arlock(NLW_inst_m_axi_arlock_UNCONNECTED[1:0]),
        .m_axi_arprot(NLW_inst_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_inst_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_inst_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_inst_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_inst_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_inst_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(m_axi_awburst),
        .m_axi_awcache(m_axi_awcache),
        .m_axi_awid(NLW_inst_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(m_axi_awlen),
        .m_axi_awlock({NLW_inst_m_axi_awlock_UNCONNECTED[1],\^m_axi_awlock }),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(m_axi_awqos),
        .m_axi_awready(m_axi_awready),
        .m_axi_awregion(NLW_inst_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(m_axi_awsize),
        .m_axi_awuser(NLW_inst_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bid(1'b0),
        .m_axi_bready(m_axi_bready),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b1),
        .m_axi_rready(NLW_inst_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(m_axi_wdata),
        .m_axi_wid(NLW_inst_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(m_axi_wlast),
        .m_axi_wready(m_axi_wready),
        .m_axi_wstrb(m_axi_wstrb),
        .m_axi_wuser(NLW_inst_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(m_axi_wvalid),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b1}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_inst_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst(s_axi_awburst),
        .s_axi_awcache(s_axi_awcache),
        .s_axi_awid(1'b0),
        .s_axi_awlen(s_axi_awlen),
        .s_axi_awlock(s_axi_awlock),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos(s_axi_awqos),
        .s_axi_awready(s_axi_awready),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize(s_axi_awsize),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bid(NLW_inst_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_buser(NLW_inst_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(NLW_inst_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_inst_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_inst_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_inst_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_inst_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_inst_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(s_axi_wready),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_35_axic_fifo" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_axic_fifo
   (\goreg_dm.dout_i_reg[4] ,
    full,
    empty_fwft_i_reg,
    din,
    wr_en,
    cmd_b_push_block_reg,
    m_axi_awvalid,
    E,
    \areset_d_reg[0] ,
    S_AXI_AREADY_I_reg,
    aclk,
    SR,
    Q,
    \goreg_dm.dout_i_reg[4]_0 ,
    command_ongoing,
    cmd_push_block,
    \pushed_commands_reg[0] ,
    cmd_b_push_block,
    cmd_b_push_block_reg_0,
    m_axi_awready,
    need_to_split_q,
    access_is_incr_q,
    S_AXI_AREADY_I_i_3,
    S_AXI_AREADY_I_reg_0,
    command_ongoing_reg,
    s_axi_awvalid,
    command_ongoing_reg_0);
  output [4:0]\goreg_dm.dout_i_reg[4] ;
  output full;
  output empty_fwft_i_reg;
  output [0:0]din;
  output wr_en;
  output cmd_b_push_block_reg;
  output m_axi_awvalid;
  output [0:0]E;
  output \areset_d_reg[0] ;
  output S_AXI_AREADY_I_reg;
  input aclk;
  input [0:0]SR;
  input [3:0]Q;
  input \goreg_dm.dout_i_reg[4]_0 ;
  input command_ongoing;
  input cmd_push_block;
  input \pushed_commands_reg[0] ;
  input cmd_b_push_block;
  input [0:0]cmd_b_push_block_reg_0;
  input m_axi_awready;
  input need_to_split_q;
  input access_is_incr_q;
  input [3:0]S_AXI_AREADY_I_i_3;
  input [1:0]S_AXI_AREADY_I_reg_0;
  input command_ongoing_reg;
  input s_axi_awvalid;
  input command_ongoing_reg_0;

  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire [3:0]S_AXI_AREADY_I_i_3;
  wire S_AXI_AREADY_I_reg;
  wire [1:0]S_AXI_AREADY_I_reg_0;
  wire access_is_incr_q;
  wire aclk;
  wire \areset_d_reg[0] ;
  wire cmd_b_push_block;
  wire cmd_b_push_block_reg;
  wire [0:0]cmd_b_push_block_reg_0;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_reg;
  wire command_ongoing_reg_0;
  wire [0:0]din;
  wire empty_fwft_i_reg;
  wire full;
  wire [4:0]\goreg_dm.dout_i_reg[4] ;
  wire \goreg_dm.dout_i_reg[4]_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire need_to_split_q;
  wire \pushed_commands_reg[0] ;
  wire s_axi_awvalid;
  wire wr_en;

  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_fifo_gen inst
       (.E(E),
        .Q(Q),
        .SR(SR),
        .S_AXI_AREADY_I_i_3_0(S_AXI_AREADY_I_i_3),
        .S_AXI_AREADY_I_reg(S_AXI_AREADY_I_reg),
        .S_AXI_AREADY_I_reg_0(S_AXI_AREADY_I_reg_0),
        .access_is_incr_q(access_is_incr_q),
        .aclk(aclk),
        .\areset_d_reg[0] (\areset_d_reg[0] ),
        .cmd_b_push_block(cmd_b_push_block),
        .cmd_b_push_block_reg(cmd_b_push_block_reg),
        .cmd_b_push_block_reg_0(cmd_b_push_block_reg_0),
        .cmd_push_block(cmd_push_block),
        .command_ongoing(command_ongoing),
        .command_ongoing_reg(command_ongoing_reg),
        .command_ongoing_reg_0(command_ongoing_reg_0),
        .din(din),
        .empty_fwft_i_reg(empty_fwft_i_reg),
        .full(full),
        .\goreg_dm.dout_i_reg[4] (\goreg_dm.dout_i_reg[4] ),
        .\goreg_dm.dout_i_reg[4]_0 (\goreg_dm.dout_i_reg[4]_0 ),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .need_to_split_q(need_to_split_q),
        .\pushed_commands_reg[0] (\pushed_commands_reg[0] ),
        .s_axi_awvalid(s_axi_awvalid),
        .wr_en(wr_en));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_35_axic_fifo" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_axic_fifo__xdcDup__1
   (dout,
    full,
    empty,
    SR,
    m_axi_awlen,
    aresetn_0,
    m_axi_wready_0,
    m_axi_wvalid,
    aclk,
    wr_en,
    rd_en,
    aresetn,
    cmd_push_block_reg,
    cmd_push_block,
    command_ongoing,
    m_axi_awready,
    m_axi_wready,
    s_axi_wvalid,
    Q,
    \m_axi_awlen[3] ,
    need_to_split_q);
  output [3:0]dout;
  output full;
  output empty;
  output [0:0]SR;
  output [3:0]m_axi_awlen;
  output aresetn_0;
  output m_axi_wready_0;
  output m_axi_wvalid;
  input aclk;
  input wr_en;
  input rd_en;
  input aresetn;
  input cmd_push_block_reg;
  input cmd_push_block;
  input command_ongoing;
  input m_axi_awready;
  input m_axi_wready;
  input s_axi_wvalid;
  input [3:0]Q;
  input [3:0]\m_axi_awlen[3] ;
  input need_to_split_q;

  wire [3:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire cmd_push_block;
  wire cmd_push_block_reg;
  wire command_ongoing;
  wire [3:0]dout;
  wire empty;
  wire full;
  wire [3:0]m_axi_awlen;
  wire [3:0]\m_axi_awlen[3] ;
  wire m_axi_awready;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire need_to_split_q;
  wire rd_en;
  wire s_axi_wvalid;
  wire wr_en;

  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_fifo_gen__xdcDup__1 inst
       (.Q(Q),
        .SR(SR),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(aresetn_0),
        .cmd_push_block(cmd_push_block),
        .cmd_push_block_reg(cmd_push_block_reg),
        .command_ongoing(command_ongoing),
        .dout(dout),
        .empty(empty),
        .full(full),
        .m_axi_awlen(m_axi_awlen),
        .\m_axi_awlen[3] (\m_axi_awlen[3] ),
        .m_axi_awready(m_axi_awready),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(m_axi_wready_0),
        .m_axi_wvalid(m_axi_wvalid),
        .need_to_split_q(need_to_split_q),
        .rd_en(rd_en),
        .s_axi_wvalid(s_axi_wvalid),
        .wr_en(wr_en));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_35_fifo_gen" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_fifo_gen
   (\goreg_dm.dout_i_reg[4] ,
    full,
    empty_fwft_i_reg,
    din,
    wr_en,
    cmd_b_push_block_reg,
    m_axi_awvalid,
    E,
    \areset_d_reg[0] ,
    S_AXI_AREADY_I_reg,
    aclk,
    SR,
    Q,
    \goreg_dm.dout_i_reg[4]_0 ,
    command_ongoing,
    cmd_push_block,
    \pushed_commands_reg[0] ,
    cmd_b_push_block,
    cmd_b_push_block_reg_0,
    m_axi_awready,
    need_to_split_q,
    access_is_incr_q,
    S_AXI_AREADY_I_i_3_0,
    S_AXI_AREADY_I_reg_0,
    command_ongoing_reg,
    s_axi_awvalid,
    command_ongoing_reg_0);
  output [4:0]\goreg_dm.dout_i_reg[4] ;
  output full;
  output empty_fwft_i_reg;
  output [0:0]din;
  output wr_en;
  output cmd_b_push_block_reg;
  output m_axi_awvalid;
  output [0:0]E;
  output \areset_d_reg[0] ;
  output S_AXI_AREADY_I_reg;
  input aclk;
  input [0:0]SR;
  input [3:0]Q;
  input \goreg_dm.dout_i_reg[4]_0 ;
  input command_ongoing;
  input cmd_push_block;
  input \pushed_commands_reg[0] ;
  input cmd_b_push_block;
  input [0:0]cmd_b_push_block_reg_0;
  input m_axi_awready;
  input need_to_split_q;
  input access_is_incr_q;
  input [3:0]S_AXI_AREADY_I_i_3_0;
  input [1:0]S_AXI_AREADY_I_reg_0;
  input command_ongoing_reg;
  input s_axi_awvalid;
  input command_ongoing_reg_0;

  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire [3:0]S_AXI_AREADY_I_i_3_0;
  wire S_AXI_AREADY_I_i_3_n_0;
  wire S_AXI_AREADY_I_i_4_n_0;
  wire S_AXI_AREADY_I_reg;
  wire [1:0]S_AXI_AREADY_I_reg_0;
  wire access_is_incr_q;
  wire aclk;
  wire \areset_d_reg[0] ;
  wire cmd_b_push;
  wire cmd_b_push_block;
  wire cmd_b_push_block_reg;
  wire [0:0]cmd_b_push_block_reg_0;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_reg;
  wire command_ongoing_reg_0;
  wire [0:0]din;
  wire empty_fwft_i_reg;
  wire full;
  wire [4:0]\goreg_dm.dout_i_reg[4] ;
  wire \goreg_dm.dout_i_reg[4]_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire need_to_split_q;
  wire \pushed_commands_reg[0] ;
  wire s_axi_awvalid;
  wire wr_en;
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
    .INIT(64'h444444F4FFFF44F4)) 
    S_AXI_AREADY_I_i_2
       (.I0(S_AXI_AREADY_I_reg_0[0]),
        .I1(S_AXI_AREADY_I_reg_0[1]),
        .I2(E),
        .I3(S_AXI_AREADY_I_i_3_n_0),
        .I4(command_ongoing_reg),
        .I5(s_axi_awvalid),
        .O(\areset_d_reg[0] ));
  LUT6 #(
    .INIT(64'h8AA8AAAAAAAA8AA8)) 
    S_AXI_AREADY_I_i_3
       (.I0(access_is_incr_q),
        .I1(S_AXI_AREADY_I_i_4_n_0),
        .I2(Q[0]),
        .I3(S_AXI_AREADY_I_i_3_0[0]),
        .I4(Q[2]),
        .I5(S_AXI_AREADY_I_i_3_0[2]),
        .O(S_AXI_AREADY_I_i_3_n_0));
  LUT4 #(
    .INIT(16'h6FF6)) 
    S_AXI_AREADY_I_i_4
       (.I0(Q[3]),
        .I1(S_AXI_AREADY_I_i_3_0[3]),
        .I2(Q[1]),
        .I3(S_AXI_AREADY_I_i_3_0[1]),
        .O(S_AXI_AREADY_I_i_4_n_0));
  LUT6 #(
    .INIT(64'h00000000EAEAEAEE)) 
    cmd_b_push_block_i_1
       (.I0(cmd_b_push_block),
        .I1(command_ongoing),
        .I2(cmd_push_block),
        .I3(full),
        .I4(\pushed_commands_reg[0] ),
        .I5(cmd_b_push_block_reg_0),
        .O(cmd_b_push_block_reg));
  LUT6 #(
    .INIT(64'hFFFFFDDD0000F000)) 
    command_ongoing_i_1
       (.I0(E),
        .I1(S_AXI_AREADY_I_i_3_n_0),
        .I2(command_ongoing_reg),
        .I3(s_axi_awvalid),
        .I4(command_ongoing_reg_0),
        .I5(command_ongoing),
        .O(S_AXI_AREADY_I_reg));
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
  (* C_DIN_WIDTH = "5" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "5" *) 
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
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_fifo_generator_v13_2_13 fifo_gen_inst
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
        .din({din,Q}),
        .dout(\goreg_dm.dout_i_reg[4] ),
        .empty(empty_fwft_i_reg),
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
        .rd_en(\goreg_dm.dout_i_reg[4]_0 ),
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
        .wr_en(cmd_b_push),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED));
  LUT2 #(
    .INIT(4'h8)) 
    fifo_gen_inst_i_1
       (.I0(need_to_split_q),
        .I1(S_AXI_AREADY_I_i_3_n_0),
        .O(din));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    fifo_gen_inst_i_1__0
       (.I0(command_ongoing),
        .I1(cmd_push_block),
        .I2(full),
        .I3(\pushed_commands_reg[0] ),
        .O(wr_en));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h40404044)) 
    fifo_gen_inst_i_2
       (.I0(cmd_b_push_block),
        .I1(command_ongoing),
        .I2(cmd_push_block),
        .I3(full),
        .I4(\pushed_commands_reg[0] ),
        .O(cmd_b_push));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h888A)) 
    m_axi_awvalid_INST_0
       (.I0(command_ongoing),
        .I1(cmd_push_block),
        .I2(full),
        .I3(\pushed_commands_reg[0] ),
        .O(m_axi_awvalid));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h80808088)) 
    split_ongoing_i_1
       (.I0(m_axi_awready),
        .I1(command_ongoing),
        .I2(cmd_push_block),
        .I3(full),
        .I4(\pushed_commands_reg[0] ),
        .O(E));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_35_fifo_gen" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_fifo_gen__xdcDup__1
   (dout,
    full,
    empty,
    SR,
    m_axi_awlen,
    aresetn_0,
    m_axi_wready_0,
    m_axi_wvalid,
    aclk,
    wr_en,
    rd_en,
    aresetn,
    cmd_push_block_reg,
    cmd_push_block,
    command_ongoing,
    m_axi_awready,
    m_axi_wready,
    s_axi_wvalid,
    Q,
    \m_axi_awlen[3] ,
    need_to_split_q);
  output [3:0]dout;
  output full;
  output empty;
  output [0:0]SR;
  output [3:0]m_axi_awlen;
  output aresetn_0;
  output m_axi_wready_0;
  output m_axi_wvalid;
  input aclk;
  input wr_en;
  input rd_en;
  input aresetn;
  input cmd_push_block_reg;
  input cmd_push_block;
  input command_ongoing;
  input m_axi_awready;
  input m_axi_wready;
  input s_axi_wvalid;
  input [3:0]Q;
  input [3:0]\m_axi_awlen[3] ;
  input need_to_split_q;

  wire [3:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire cmd_push_block;
  wire cmd_push_block_reg;
  wire command_ongoing;
  wire [3:0]dout;
  wire empty;
  wire full;
  wire [3:0]m_axi_awlen;
  wire [3:0]\m_axi_awlen[3] ;
  wire m_axi_awready;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire need_to_split_q;
  wire rd_en;
  wire s_axi_wvalid;
  wire wr_en;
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
  wire [4:4]NLW_fifo_gen_inst_dout_UNCONNECTED;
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

  LUT1 #(
    .INIT(2'h1)) 
    S_AXI_AREADY_I_i_1
       (.I0(aresetn),
        .O(SR));
  LUT6 #(
    .INIT(64'h0000AA00AA02AA00)) 
    cmd_push_block_i_1
       (.I0(aresetn),
        .I1(full),
        .I2(cmd_push_block_reg),
        .I3(cmd_push_block),
        .I4(command_ongoing),
        .I5(m_axi_awready),
        .O(aresetn_0));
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
  (* C_DIN_WIDTH = "5" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "5" *) 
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
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_fifo_generator_v13_2_13__xdcDup__1 fifo_gen_inst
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
        .din({1'b0,m_axi_awlen}),
        .dout({NLW_fifo_gen_inst_dout_UNCONNECTED[4],dout}),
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
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[0]_INST_0 
       (.I0(Q[0]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[1]_INST_0 
       (.I0(Q[1]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[2]_INST_0 
       (.I0(Q[2]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[3]_INST_0 
       (.I0(Q[3]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[3]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    m_axi_wvalid_INST_0
       (.I0(s_axi_wvalid),
        .I1(empty),
        .O(m_axi_wvalid));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h08)) 
    s_axi_wready_INST_0
       (.I0(m_axi_wready),
        .I1(s_axi_wvalid),
        .I2(empty),
        .O(m_axi_wready_0));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_a_axi3_conv" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_a_axi3_conv
   (dout,
    empty,
    aresetn_0,
    m_axi_awlen,
    \goreg_dm.dout_i_reg[4] ,
    empty_fwft_i_reg,
    E,
    m_axi_awaddr,
    m_axi_awvalid,
    m_axi_wready_0,
    m_axi_wvalid,
    m_axi_awlock,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awqos,
    aclk,
    rd_en,
    \goreg_dm.dout_i_reg[4]_0 ,
    s_axi_awlock,
    s_axi_awsize,
    s_axi_awlen,
    aresetn,
    m_axi_awready,
    m_axi_wready,
    s_axi_wvalid,
    s_axi_awvalid,
    s_axi_awaddr,
    s_axi_awburst,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awqos);
  output [3:0]dout;
  output empty;
  output aresetn_0;
  output [3:0]m_axi_awlen;
  output [4:0]\goreg_dm.dout_i_reg[4] ;
  output empty_fwft_i_reg;
  output [0:0]E;
  output [31:0]m_axi_awaddr;
  output m_axi_awvalid;
  output m_axi_wready_0;
  output m_axi_wvalid;
  output [0:0]m_axi_awlock;
  output [2:0]m_axi_awsize;
  output [1:0]m_axi_awburst;
  output [3:0]m_axi_awcache;
  output [2:0]m_axi_awprot;
  output [3:0]m_axi_awqos;
  input aclk;
  input rd_en;
  input \goreg_dm.dout_i_reg[4]_0 ;
  input [0:0]s_axi_awlock;
  input [2:0]s_axi_awsize;
  input [7:0]s_axi_awlen;
  input aresetn;
  input m_axi_awready;
  input m_axi_wready;
  input s_axi_wvalid;
  input s_axi_awvalid;
  input [31:0]s_axi_awaddr;
  input [1:0]s_axi_awburst;
  input [3:0]s_axi_awcache;
  input [2:0]s_axi_awprot;
  input [3:0]s_axi_awqos;

  wire [0:0]E;
  wire [31:0]S_AXI_AADDR_Q;
  wire [3:0]S_AXI_ALEN_Q;
  wire \S_AXI_ALOCK_Q_reg_n_0_[0] ;
  wire \USE_BURSTS.cmd_queue_n_11 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_12 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_13 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_8 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_9 ;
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
  wire aresetn_0;
  wire cmd_b_push_block;
  wire cmd_b_split_i;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_i_2_n_0;
  wire [3:0]dout;
  wire empty;
  wire empty_fwft_i_reg;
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
  wire [4:0]\goreg_dm.dout_i_reg[4] ;
  wire \goreg_dm.dout_i_reg[4]_0 ;
  wire incr_need_to_split__0;
  wire \inst/full ;
  wire \inst/full_0 ;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]m_axi_awlock;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire need_to_split_q;
  wire [31:0]next_mi_addr;
  wire \next_mi_addr[11]_i_2_n_0 ;
  wire \next_mi_addr[11]_i_3_n_0 ;
  wire \next_mi_addr[11]_i_4_n_0 ;
  wire \next_mi_addr[11]_i_5_n_0 ;
  wire \next_mi_addr[11]_i_6_n_0 ;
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
  wire \next_mi_addr[3]_i_6_n_0 ;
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
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_wvalid;
  wire [6:0]size_mask;
  wire [31:0]size_mask_q;
  wire split_ongoing;
  wire [3:3]\NLW_next_mi_addr_reg[31]_i_1_CO_UNCONNECTED ;

  FDRE \S_AXI_AADDR_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[0]),
        .Q(S_AXI_AADDR_Q[0]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[10]),
        .Q(S_AXI_AADDR_Q[10]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[11]),
        .Q(S_AXI_AADDR_Q[11]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[12] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[12]),
        .Q(S_AXI_AADDR_Q[12]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[13] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[13]),
        .Q(S_AXI_AADDR_Q[13]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[14] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[14]),
        .Q(S_AXI_AADDR_Q[14]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[15] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[15]),
        .Q(S_AXI_AADDR_Q[15]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[16] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[16]),
        .Q(S_AXI_AADDR_Q[16]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[17] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[17]),
        .Q(S_AXI_AADDR_Q[17]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[18] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[18]),
        .Q(S_AXI_AADDR_Q[18]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[19] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[19]),
        .Q(S_AXI_AADDR_Q[19]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[1]),
        .Q(S_AXI_AADDR_Q[1]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[20] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[20]),
        .Q(S_AXI_AADDR_Q[20]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[21] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[21]),
        .Q(S_AXI_AADDR_Q[21]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[22] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[22]),
        .Q(S_AXI_AADDR_Q[22]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[23] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[23]),
        .Q(S_AXI_AADDR_Q[23]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[24] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[24]),
        .Q(S_AXI_AADDR_Q[24]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[25] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[25]),
        .Q(S_AXI_AADDR_Q[25]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[26] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[26]),
        .Q(S_AXI_AADDR_Q[26]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[27] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[27]),
        .Q(S_AXI_AADDR_Q[27]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[28] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[28]),
        .Q(S_AXI_AADDR_Q[28]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[29] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[29]),
        .Q(S_AXI_AADDR_Q[29]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[2]),
        .Q(S_AXI_AADDR_Q[2]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[30] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[30]),
        .Q(S_AXI_AADDR_Q[30]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[31] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[31]),
        .Q(S_AXI_AADDR_Q[31]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[3]),
        .Q(S_AXI_AADDR_Q[3]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[4]),
        .Q(S_AXI_AADDR_Q[4]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[5]),
        .Q(S_AXI_AADDR_Q[5]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[6]),
        .Q(S_AXI_AADDR_Q[6]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[7]),
        .Q(S_AXI_AADDR_Q[7]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[8]),
        .Q(S_AXI_AADDR_Q[8]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[9]),
        .Q(S_AXI_AADDR_Q[9]),
        .R(aresetn_0));
  FDRE \S_AXI_ABURST_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awburst[0]),
        .Q(m_axi_awburst[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ABURST_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awburst[1]),
        .Q(m_axi_awburst[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[0]),
        .Q(m_axi_awcache[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[1]),
        .Q(m_axi_awcache[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[2]),
        .Q(m_axi_awcache[2]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[3]),
        .Q(m_axi_awcache[3]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[0]),
        .Q(S_AXI_ALEN_Q[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[1]),
        .Q(S_AXI_ALEN_Q[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[2]),
        .Q(S_AXI_ALEN_Q[2]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[3]),
        .Q(S_AXI_ALEN_Q[3]),
        .R(aresetn_0));
  FDRE \S_AXI_ALOCK_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlock),
        .Q(\S_AXI_ALOCK_Q_reg_n_0_[0] ),
        .R(aresetn_0));
  FDRE \S_AXI_APROT_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awprot[0]),
        .Q(m_axi_awprot[0]),
        .R(aresetn_0));
  FDRE \S_AXI_APROT_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awprot[1]),
        .Q(m_axi_awprot[1]),
        .R(aresetn_0));
  FDRE \S_AXI_APROT_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awprot[2]),
        .Q(m_axi_awprot[2]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[0]),
        .Q(m_axi_awqos[0]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[1]),
        .Q(m_axi_awqos[1]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[2]),
        .Q(m_axi_awqos[2]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[3]),
        .Q(m_axi_awqos[3]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    S_AXI_AREADY_I_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_B_CHANNEL.cmd_b_queue_n_12 ),
        .Q(E),
        .R(aresetn_0));
  FDRE \S_AXI_ASIZE_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awsize[0]),
        .Q(m_axi_awsize[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ASIZE_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awsize[1]),
        .Q(m_axi_awsize[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ASIZE_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awsize[2]),
        .Q(m_axi_awsize[2]),
        .R(aresetn_0));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_axic_fifo__xdcDup__1 \USE_BURSTS.cmd_queue 
       (.Q(S_AXI_ALEN_Q),
        .SR(aresetn_0),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(\USE_BURSTS.cmd_queue_n_11 ),
        .cmd_push_block(cmd_push_block),
        .cmd_push_block_reg(\inst/full_0 ),
        .command_ongoing(command_ongoing),
        .dout(dout),
        .empty(empty),
        .full(\inst/full ),
        .m_axi_awlen(m_axi_awlen),
        .\m_axi_awlen[3] (pushed_commands_reg),
        .m_axi_awready(m_axi_awready),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(m_axi_wready_0),
        .m_axi_wvalid(m_axi_wvalid),
        .need_to_split_q(need_to_split_q),
        .rd_en(rd_en),
        .s_axi_wvalid(s_axi_wvalid),
        .wr_en(\USE_B_CHANNEL.cmd_b_queue_n_8 ));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_data_fifo_v2_1_35_axic_fifo \USE_B_CHANNEL.cmd_b_queue 
       (.E(pushed_new_cmd),
        .Q(num_transactions_q),
        .SR(aresetn_0),
        .S_AXI_AREADY_I_i_3(pushed_commands_reg),
        .S_AXI_AREADY_I_reg(\USE_B_CHANNEL.cmd_b_queue_n_13 ),
        .S_AXI_AREADY_I_reg_0(areset_d),
        .access_is_incr_q(access_is_incr_q),
        .aclk(aclk),
        .\areset_d_reg[0] (\USE_B_CHANNEL.cmd_b_queue_n_12 ),
        .cmd_b_push_block(cmd_b_push_block),
        .cmd_b_push_block_reg(\USE_B_CHANNEL.cmd_b_queue_n_9 ),
        .cmd_b_push_block_reg_0(\pushed_commands[3]_i_1_n_0 ),
        .cmd_push_block(cmd_push_block),
        .command_ongoing(command_ongoing),
        .command_ongoing_reg(E),
        .command_ongoing_reg_0(command_ongoing_i_2_n_0),
        .din(cmd_b_split_i),
        .empty_fwft_i_reg(empty_fwft_i_reg),
        .full(\inst/full_0 ),
        .\goreg_dm.dout_i_reg[4] (\goreg_dm.dout_i_reg[4] ),
        .\goreg_dm.dout_i_reg[4]_0 (\goreg_dm.dout_i_reg[4]_0 ),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .need_to_split_q(need_to_split_q),
        .\pushed_commands_reg[0] (\inst/full ),
        .s_axi_awvalid(s_axi_awvalid),
        .wr_en(\USE_B_CHANNEL.cmd_b_queue_n_8 ));
  LUT2 #(
    .INIT(4'h2)) 
    access_is_incr_q_i_1
       (.I0(s_axi_awburst[0]),
        .I1(s_axi_awburst[1]),
        .O(access_is_incr));
  FDRE #(
    .INIT(1'b0)) 
    access_is_incr_q_reg
       (.C(aclk),
        .CE(E),
        .D(access_is_incr),
        .Q(access_is_incr_q),
        .R(aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \addr_step_q[10]_i_1 
       (.I0(s_axi_awsize[0]),
        .I1(s_axi_awsize[2]),
        .I2(s_axi_awsize[1]),
        .O(addr_step[10]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \addr_step_q[11]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[1]),
        .O(addr_step[11]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[5]_i_1 
       (.I0(s_axi_awsize[0]),
        .I1(s_axi_awsize[2]),
        .I2(s_axi_awsize[1]),
        .O(addr_step[5]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[6]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(\addr_step_q[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr_step_q[7]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(\addr_step_q[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[8]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[1]),
        .I2(s_axi_awsize[0]),
        .O(\addr_step_q[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr_step_q[9]_i_1 
       (.I0(s_axi_awsize[0]),
        .I1(s_axi_awsize[2]),
        .I2(s_axi_awsize[1]),
        .O(\addr_step_q[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[10]),
        .Q(addr_step_q[10]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[11]),
        .Q(addr_step_q[11]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[5]),
        .Q(addr_step_q[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[6]_i_1_n_0 ),
        .Q(addr_step_q[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[7]_i_1_n_0 ),
        .Q(addr_step_q[7]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[8]_i_1_n_0 ),
        .Q(addr_step_q[8]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[9]_i_1_n_0 ),
        .Q(addr_step_q[9]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \areset_d_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(aresetn_0),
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
    cmd_b_push_block_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_B_CHANNEL.cmd_b_queue_n_9 ),
        .Q(cmd_b_push_block),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_push_block_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_BURSTS.cmd_queue_n_11 ),
        .Q(cmd_push_block),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    command_ongoing_i_2
       (.I0(areset_d[1]),
        .I1(areset_d[0]),
        .O(command_ongoing_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    command_ongoing_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_B_CHANNEL.cmd_b_queue_n_13 ),
        .Q(command_ongoing),
        .R(aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \first_step_q[0]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awsize[2]),
        .O(\first_step_q[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[10]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[10]_i_2_n_0 ),
        .O(first_step[10]));
  LUT6 #(
    .INIT(64'h2AAA800080000000)) 
    \first_step_q[10]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awlen[2]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awlen[3]),
        .I5(s_axi_awsize[0]),
        .O(\first_step_q[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[11]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[11]_i_2_n_0 ),
        .O(first_step[11]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \first_step_q[11]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awlen[3]),
        .I2(s_axi_awlen[1]),
        .I3(s_axi_awlen[0]),
        .I4(s_axi_awlen[2]),
        .I5(s_axi_awsize[0]),
        .O(\first_step_q[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00000514)) 
    \first_step_q[1]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awsize[2]),
        .O(\first_step_q[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000F3C6A)) 
    \first_step_q[2]_i_1 
       (.I0(s_axi_awlen[2]),
        .I1(s_axi_awlen[1]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awsize[0]),
        .I4(s_axi_awsize[1]),
        .I5(s_axi_awsize[2]),
        .O(\first_step_q[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \first_step_q[3]_i_1 
       (.I0(\first_step_q[7]_i_2_n_0 ),
        .I1(s_axi_awsize[2]),
        .O(\first_step_q[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h01FF0100)) 
    \first_step_q[4]_i_1 
       (.I0(s_axi_awlen[0]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[1]),
        .I3(s_axi_awsize[2]),
        .I4(\first_step_q[8]_i_2_n_0 ),
        .O(first_step[4]));
  LUT6 #(
    .INIT(64'h0036FFFF00360000)) 
    \first_step_q[5]_i_1 
       (.I0(s_axi_awlen[1]),
        .I1(s_axi_awlen[0]),
        .I2(s_axi_awsize[0]),
        .I3(s_axi_awsize[1]),
        .I4(s_axi_awsize[2]),
        .I5(\first_step_q[9]_i_2_n_0 ),
        .O(first_step[5]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \first_step_q[6]_i_1 
       (.I0(\first_step_q[6]_i_2_n_0 ),
        .I1(s_axi_awsize[2]),
        .I2(\first_step_q[10]_i_2_n_0 ),
        .O(first_step[6]));
  LUT5 #(
    .INIT(32'h07531642)) 
    \first_step_q[6]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awlen[2]),
        .O(\first_step_q[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \first_step_q[7]_i_1 
       (.I0(\first_step_q[7]_i_2_n_0 ),
        .I1(s_axi_awsize[2]),
        .I2(\first_step_q[11]_i_2_n_0 ),
        .O(first_step[7]));
  LUT6 #(
    .INIT(64'h07FD53B916EC42A8)) 
    \first_step_q[7]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[1]),
        .I3(s_axi_awlen[0]),
        .I4(s_axi_awlen[2]),
        .I5(s_axi_awlen[3]),
        .O(\first_step_q[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[8]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[8]_i_2_n_0 ),
        .O(first_step[8]));
  LUT6 #(
    .INIT(64'h14EAEA6262C8C840)) 
    \first_step_q[8]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[3]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awlen[0]),
        .I5(s_axi_awlen[2]),
        .O(\first_step_q[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[9]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[9]_i_2_n_0 ),
        .O(first_step[9]));
  LUT6 #(
    .INIT(64'h4AA2A2A228808080)) 
    \first_step_q[9]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[2]),
        .I3(s_axi_awlen[0]),
        .I4(s_axi_awlen[1]),
        .I5(s_axi_awlen[3]),
        .O(\first_step_q[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[0]_i_1_n_0 ),
        .Q(first_step_q[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(first_step[10]),
        .Q(first_step_q[10]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(first_step[11]),
        .Q(first_step_q[11]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[1]_i_1_n_0 ),
        .Q(first_step_q[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[2]_i_1_n_0 ),
        .Q(first_step_q[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[3]_i_1_n_0 ),
        .Q(first_step_q[3]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(first_step[4]),
        .Q(first_step_q[4]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(first_step[5]),
        .Q(first_step_q[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(first_step[6]),
        .Q(first_step_q[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(first_step[7]),
        .Q(first_step_q[7]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(first_step[8]),
        .Q(first_step_q[8]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(first_step[9]),
        .Q(first_step_q[9]),
        .R(aresetn_0));
  LUT6 #(
    .INIT(64'h4444444444444440)) 
    incr_need_to_split
       (.I0(s_axi_awburst[1]),
        .I1(s_axi_awburst[0]),
        .I2(s_axi_awlen[5]),
        .I3(s_axi_awlen[4]),
        .I4(s_axi_awlen[6]),
        .I5(s_axi_awlen[7]),
        .O(incr_need_to_split__0));
  FDRE #(
    .INIT(1'b0)) 
    incr_need_to_split_q_reg
       (.C(aclk),
        .CE(E),
        .D(incr_need_to_split__0),
        .Q(need_to_split_q),
        .R(aresetn_0));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[0]_INST_0 
       (.I0(S_AXI_AADDR_Q[0]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[0]),
        .I4(next_mi_addr[0]),
        .O(m_axi_awaddr[0]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[10]_INST_0 
       (.I0(S_AXI_AADDR_Q[10]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[10]),
        .O(m_axi_awaddr[10]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[11]_INST_0 
       (.I0(S_AXI_AADDR_Q[11]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[11]),
        .O(m_axi_awaddr[11]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[12]_INST_0 
       (.I0(S_AXI_AADDR_Q[12]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[12]),
        .O(m_axi_awaddr[12]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[13]_INST_0 
       (.I0(S_AXI_AADDR_Q[13]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[13]),
        .O(m_axi_awaddr[13]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[14]_INST_0 
       (.I0(S_AXI_AADDR_Q[14]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[14]),
        .O(m_axi_awaddr[14]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[15]_INST_0 
       (.I0(S_AXI_AADDR_Q[15]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[15]),
        .O(m_axi_awaddr[15]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[16]_INST_0 
       (.I0(S_AXI_AADDR_Q[16]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[16]),
        .O(m_axi_awaddr[16]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[17]_INST_0 
       (.I0(S_AXI_AADDR_Q[17]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[17]),
        .O(m_axi_awaddr[17]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[18]_INST_0 
       (.I0(S_AXI_AADDR_Q[18]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[18]),
        .O(m_axi_awaddr[18]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[19]_INST_0 
       (.I0(S_AXI_AADDR_Q[19]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[19]),
        .O(m_axi_awaddr[19]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[1]_INST_0 
       (.I0(S_AXI_AADDR_Q[1]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[1]),
        .I4(next_mi_addr[1]),
        .O(m_axi_awaddr[1]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[20]_INST_0 
       (.I0(S_AXI_AADDR_Q[20]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[20]),
        .O(m_axi_awaddr[20]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[21]_INST_0 
       (.I0(S_AXI_AADDR_Q[21]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[21]),
        .O(m_axi_awaddr[21]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[22]_INST_0 
       (.I0(S_AXI_AADDR_Q[22]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[22]),
        .O(m_axi_awaddr[22]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[23]_INST_0 
       (.I0(S_AXI_AADDR_Q[23]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[23]),
        .O(m_axi_awaddr[23]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[24]_INST_0 
       (.I0(S_AXI_AADDR_Q[24]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[24]),
        .O(m_axi_awaddr[24]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[25]_INST_0 
       (.I0(S_AXI_AADDR_Q[25]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[25]),
        .O(m_axi_awaddr[25]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[26]_INST_0 
       (.I0(S_AXI_AADDR_Q[26]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[26]),
        .O(m_axi_awaddr[26]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[27]_INST_0 
       (.I0(S_AXI_AADDR_Q[27]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[27]),
        .O(m_axi_awaddr[27]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[28]_INST_0 
       (.I0(S_AXI_AADDR_Q[28]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[28]),
        .O(m_axi_awaddr[28]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[29]_INST_0 
       (.I0(S_AXI_AADDR_Q[29]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[29]),
        .O(m_axi_awaddr[29]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[2]_INST_0 
       (.I0(S_AXI_AADDR_Q[2]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[2]),
        .I4(next_mi_addr[2]),
        .O(m_axi_awaddr[2]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[30]_INST_0 
       (.I0(S_AXI_AADDR_Q[30]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[30]),
        .O(m_axi_awaddr[30]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[31]_INST_0 
       (.I0(S_AXI_AADDR_Q[31]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[31]),
        .O(m_axi_awaddr[31]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[3]_INST_0 
       (.I0(S_AXI_AADDR_Q[3]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[3]),
        .I4(next_mi_addr[3]),
        .O(m_axi_awaddr[3]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[4]_INST_0 
       (.I0(S_AXI_AADDR_Q[4]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[4]),
        .I4(next_mi_addr[4]),
        .O(m_axi_awaddr[4]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[5]_INST_0 
       (.I0(S_AXI_AADDR_Q[5]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[5]),
        .I4(next_mi_addr[5]),
        .O(m_axi_awaddr[5]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[6]_INST_0 
       (.I0(S_AXI_AADDR_Q[6]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[6]),
        .I4(next_mi_addr[6]),
        .O(m_axi_awaddr[6]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[7]_INST_0 
       (.I0(S_AXI_AADDR_Q[7]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[7]),
        .O(m_axi_awaddr[7]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[8]_INST_0 
       (.I0(S_AXI_AADDR_Q[8]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[8]),
        .O(m_axi_awaddr[8]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[9]_INST_0 
       (.I0(S_AXI_AADDR_Q[9]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[9]),
        .O(m_axi_awaddr[9]));
  LUT2 #(
    .INIT(4'h2)) 
    \m_axi_awlock[0]_INST_0 
       (.I0(\S_AXI_ALOCK_Q_reg_n_0_[0] ),
        .I1(need_to_split_q),
        .O(m_axi_awlock));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_2 
       (.I0(m_axi_awaddr[11]),
        .I1(first_step_q[11]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[11]),
        .O(\next_mi_addr[11]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_3 
       (.I0(m_axi_awaddr[10]),
        .I1(first_step_q[10]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[10]),
        .O(\next_mi_addr[11]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_4 
       (.I0(m_axi_awaddr[9]),
        .I1(first_step_q[9]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[9]),
        .O(\next_mi_addr[11]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_5 
       (.I0(m_axi_awaddr[8]),
        .I1(first_step_q[8]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[8]),
        .O(\next_mi_addr[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \next_mi_addr[11]_i_6 
       (.I0(pushed_commands_reg[3]),
        .I1(pushed_commands_reg[2]),
        .I2(pushed_commands_reg[1]),
        .I3(pushed_commands_reg[0]),
        .O(\next_mi_addr[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_2 
       (.I0(S_AXI_AADDR_Q[15]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[15]),
        .O(\next_mi_addr[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_3 
       (.I0(S_AXI_AADDR_Q[14]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[14]),
        .O(\next_mi_addr[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_4 
       (.I0(S_AXI_AADDR_Q[13]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[13]),
        .O(\next_mi_addr[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_5 
       (.I0(S_AXI_AADDR_Q[12]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[12]),
        .O(\next_mi_addr[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_6 
       (.I0(S_AXI_AADDR_Q[15]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[15]),
        .O(\next_mi_addr[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_7 
       (.I0(S_AXI_AADDR_Q[14]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[14]),
        .O(\next_mi_addr[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_8 
       (.I0(S_AXI_AADDR_Q[13]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[13]),
        .O(\next_mi_addr[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_9 
       (.I0(S_AXI_AADDR_Q[12]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[12]),
        .O(\next_mi_addr[15]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_2 
       (.I0(S_AXI_AADDR_Q[19]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[19]),
        .O(\next_mi_addr[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_3 
       (.I0(S_AXI_AADDR_Q[18]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[18]),
        .O(\next_mi_addr[19]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_4 
       (.I0(S_AXI_AADDR_Q[17]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[17]),
        .O(\next_mi_addr[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_5 
       (.I0(S_AXI_AADDR_Q[16]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[16]),
        .O(\next_mi_addr[19]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_2 
       (.I0(S_AXI_AADDR_Q[23]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[23]),
        .O(\next_mi_addr[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_3 
       (.I0(S_AXI_AADDR_Q[22]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[22]),
        .O(\next_mi_addr[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_4 
       (.I0(S_AXI_AADDR_Q[21]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[21]),
        .O(\next_mi_addr[23]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_5 
       (.I0(S_AXI_AADDR_Q[20]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[20]),
        .O(\next_mi_addr[23]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_2 
       (.I0(S_AXI_AADDR_Q[27]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[27]),
        .O(\next_mi_addr[27]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_3 
       (.I0(S_AXI_AADDR_Q[26]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[26]),
        .O(\next_mi_addr[27]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_4 
       (.I0(S_AXI_AADDR_Q[25]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[25]),
        .O(\next_mi_addr[27]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_5 
       (.I0(S_AXI_AADDR_Q[24]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[24]),
        .O(\next_mi_addr[27]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_2 
       (.I0(S_AXI_AADDR_Q[31]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[31]),
        .O(\next_mi_addr[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_3 
       (.I0(S_AXI_AADDR_Q[30]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[30]),
        .O(\next_mi_addr[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_4 
       (.I0(S_AXI_AADDR_Q[29]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[29]),
        .O(\next_mi_addr[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_5 
       (.I0(S_AXI_AADDR_Q[28]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[28]),
        .O(\next_mi_addr[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_2 
       (.I0(next_mi_addr[3]),
        .I1(size_mask_q[3]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[3]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[3]),
        .O(\next_mi_addr[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_3 
       (.I0(next_mi_addr[2]),
        .I1(size_mask_q[2]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[2]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[2]),
        .O(\next_mi_addr[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_4 
       (.I0(next_mi_addr[1]),
        .I1(size_mask_q[1]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[1]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[1]),
        .O(\next_mi_addr[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_5 
       (.I0(next_mi_addr[0]),
        .I1(size_mask_q[0]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[0]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[0]),
        .O(\next_mi_addr[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \next_mi_addr[3]_i_6 
       (.I0(access_is_incr_q),
        .I1(split_ongoing),
        .O(\next_mi_addr[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_2 
       (.I0(m_axi_awaddr[7]),
        .I1(first_step_q[7]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[7]),
        .O(\next_mi_addr[7]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_3 
       (.I0(m_axi_awaddr[6]),
        .I1(first_step_q[6]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[6]),
        .O(\next_mi_addr[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_4 
       (.I0(m_axi_awaddr[5]),
        .I1(first_step_q[5]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[5]),
        .O(\next_mi_addr[7]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_5 
       (.I0(m_axi_awaddr[4]),
        .I1(first_step_q[4]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(size_mask_q[0]),
        .O(\next_mi_addr[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[0] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_7 ),
        .Q(next_mi_addr[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[10] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_5 ),
        .Q(next_mi_addr[10]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[11] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_4 ),
        .Q(next_mi_addr[11]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[11]_i_1 
       (.CI(\next_mi_addr_reg[7]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[11]_i_1_n_0 ,\next_mi_addr_reg[11]_i_1_n_1 ,\next_mi_addr_reg[11]_i_1_n_2 ,\next_mi_addr_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_awaddr[11:8]),
        .O({\next_mi_addr_reg[11]_i_1_n_4 ,\next_mi_addr_reg[11]_i_1_n_5 ,\next_mi_addr_reg[11]_i_1_n_6 ,\next_mi_addr_reg[11]_i_1_n_7 }),
        .S({\next_mi_addr[11]_i_2_n_0 ,\next_mi_addr[11]_i_3_n_0 ,\next_mi_addr[11]_i_4_n_0 ,\next_mi_addr[11]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[12] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_7 ),
        .Q(next_mi_addr[12]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[13] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_6 ),
        .Q(next_mi_addr[13]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[14] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_5 ),
        .Q(next_mi_addr[14]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[15] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_4 ),
        .Q(next_mi_addr[15]),
        .R(aresetn_0));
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
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[17] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_6 ),
        .Q(next_mi_addr[17]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[18] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_5 ),
        .Q(next_mi_addr[18]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[19] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_4 ),
        .Q(next_mi_addr[19]),
        .R(aresetn_0));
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
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[20] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_7 ),
        .Q(next_mi_addr[20]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[21] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_6 ),
        .Q(next_mi_addr[21]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[22] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_5 ),
        .Q(next_mi_addr[22]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[23] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_4 ),
        .Q(next_mi_addr[23]),
        .R(aresetn_0));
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
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[25] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_6 ),
        .Q(next_mi_addr[25]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[26] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_5 ),
        .Q(next_mi_addr[26]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[27] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_4 ),
        .Q(next_mi_addr[27]),
        .R(aresetn_0));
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
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[29] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_6 ),
        .Q(next_mi_addr[29]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[2] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_5 ),
        .Q(next_mi_addr[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[30] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_5 ),
        .Q(next_mi_addr[30]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[31] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_4 ),
        .Q(next_mi_addr[31]),
        .R(aresetn_0));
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
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\next_mi_addr_reg[3]_i_1_n_0 ,\next_mi_addr_reg[3]_i_1_n_1 ,\next_mi_addr_reg[3]_i_1_n_2 ,\next_mi_addr_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_awaddr[3:0]),
        .O({\next_mi_addr_reg[3]_i_1_n_4 ,\next_mi_addr_reg[3]_i_1_n_5 ,\next_mi_addr_reg[3]_i_1_n_6 ,\next_mi_addr_reg[3]_i_1_n_7 }),
        .S({\next_mi_addr[3]_i_2_n_0 ,\next_mi_addr[3]_i_3_n_0 ,\next_mi_addr[3]_i_4_n_0 ,\next_mi_addr[3]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[4] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_7 ),
        .Q(next_mi_addr[4]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[5] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_6 ),
        .Q(next_mi_addr[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[6] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_5 ),
        .Q(next_mi_addr[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[7] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_4 ),
        .Q(next_mi_addr[7]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[7]_i_1 
       (.CI(\next_mi_addr_reg[3]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[7]_i_1_n_0 ,\next_mi_addr_reg[7]_i_1_n_1 ,\next_mi_addr_reg[7]_i_1_n_2 ,\next_mi_addr_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_awaddr[7:4]),
        .O({\next_mi_addr_reg[7]_i_1_n_4 ,\next_mi_addr_reg[7]_i_1_n_5 ,\next_mi_addr_reg[7]_i_1_n_6 ,\next_mi_addr_reg[7]_i_1_n_7 }),
        .S({\next_mi_addr[7]_i_2_n_0 ,\next_mi_addr[7]_i_3_n_0 ,\next_mi_addr[7]_i_4_n_0 ,\next_mi_addr[7]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[8] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_7 ),
        .Q(next_mi_addr[8]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[9] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_6 ),
        .Q(next_mi_addr[9]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[4]),
        .Q(num_transactions_q[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[5]),
        .Q(num_transactions_q[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[6]),
        .Q(num_transactions_q[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[7]),
        .Q(num_transactions_q[3]),
        .R(aresetn_0));
  LUT1 #(
    .INIT(2'h1)) 
    \pushed_commands[0]_i_1 
       (.I0(pushed_commands_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pushed_commands[1]_i_1 
       (.I0(pushed_commands_reg[0]),
        .I1(pushed_commands_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \pushed_commands[2]_i_1 
       (.I0(pushed_commands_reg[2]),
        .I1(pushed_commands_reg[1]),
        .I2(pushed_commands_reg[0]),
        .O(p_0_in[2]));
  LUT2 #(
    .INIT(4'hB)) 
    \pushed_commands[3]_i_1 
       (.I0(E),
        .I1(aresetn),
        .O(\pushed_commands[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \pushed_commands[3]_i_2 
       (.I0(pushed_commands_reg[3]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[1]),
        .I3(pushed_commands_reg[2]),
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
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \size_mask_q[0]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(size_mask[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \size_mask_q[1]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[2]),
        .O(size_mask[1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \size_mask_q[2]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[1]),
        .I2(s_axi_awsize[0]),
        .O(size_mask[2]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \size_mask_q[3]_i_1 
       (.I0(s_axi_awsize[2]),
        .O(size_mask[3]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h57)) 
    \size_mask_q[4]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[1]),
        .I2(s_axi_awsize[0]),
        .O(size_mask[4]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \size_mask_q[5]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[2]),
        .O(size_mask[5]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \size_mask_q[6]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(size_mask[6]));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[0]),
        .Q(size_mask_q[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[1]),
        .Q(size_mask_q[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[2]),
        .Q(size_mask_q[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[31] 
       (.C(aclk),
        .CE(E),
        .D(1'b1),
        .Q(size_mask_q[31]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[3]),
        .Q(size_mask_q[3]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[4]),
        .Q(size_mask_q[4]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[5]),
        .Q(size_mask_q[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[6]),
        .Q(size_mask_q[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    split_ongoing_reg
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(cmd_b_split_i),
        .Q(split_ongoing),
        .R(aresetn_0));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_axi3_conv" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_axi3_conv
   (s_axi_bresp,
    m_axi_awlen,
    m_axi_bready,
    S_AXI_AREADY_I_reg,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awqos,
    s_axi_wready,
    m_axi_wlast,
    m_axi_awaddr,
    s_axi_bvalid,
    m_axi_awvalid,
    m_axi_wvalid,
    m_axi_awlock,
    m_axi_bresp,
    s_axi_awsize,
    s_axi_awlen,
    aclk,
    s_axi_awaddr,
    s_axi_awburst,
    s_axi_awlock,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awqos,
    m_axi_bvalid,
    s_axi_bready,
    aresetn,
    m_axi_awready,
    s_axi_wvalid,
    m_axi_wready,
    s_axi_awvalid);
  output [1:0]s_axi_bresp;
  output [3:0]m_axi_awlen;
  output m_axi_bready;
  output S_AXI_AREADY_I_reg;
  output [2:0]m_axi_awsize;
  output [1:0]m_axi_awburst;
  output [3:0]m_axi_awcache;
  output [2:0]m_axi_awprot;
  output [3:0]m_axi_awqos;
  output s_axi_wready;
  output m_axi_wlast;
  output [31:0]m_axi_awaddr;
  output s_axi_bvalid;
  output m_axi_awvalid;
  output m_axi_wvalid;
  output [0:0]m_axi_awlock;
  input [1:0]m_axi_bresp;
  input [2:0]s_axi_awsize;
  input [7:0]s_axi_awlen;
  input aclk;
  input [31:0]s_axi_awaddr;
  input [1:0]s_axi_awburst;
  input [0:0]s_axi_awlock;
  input [3:0]s_axi_awcache;
  input [2:0]s_axi_awprot;
  input [3:0]s_axi_awqos;
  input m_axi_bvalid;
  input s_axi_bready;
  input aresetn;
  input m_axi_awready;
  input s_axi_wvalid;
  input m_axi_wready;
  input s_axi_awvalid;

  wire S_AXI_AREADY_I_reg;
  wire \USE_BURSTS.cmd_queue/inst/empty ;
  wire \USE_B_CHANNEL.cmd_b_queue/inst/empty ;
  wire \USE_WRITE.wr_cmd_b_ready ;
  wire [3:0]\USE_WRITE.wr_cmd_b_repeat ;
  wire \USE_WRITE.wr_cmd_b_split ;
  wire [3:0]\USE_WRITE.wr_cmd_length ;
  wire \USE_WRITE.wr_cmd_ready ;
  wire \USE_WRITE.write_addr_inst_n_5 ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]m_axi_awlock;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire m_axi_wlast;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire s_axi_wready;
  wire s_axi_wvalid;

  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_b_downsizer \USE_WRITE.USE_SPLIT_W.write_resp_inst 
       (.E(m_axi_bready),
        .aclk(aclk),
        .dout({\USE_WRITE.wr_cmd_b_split ,\USE_WRITE.wr_cmd_b_repeat }),
        .empty(\USE_B_CHANNEL.cmd_b_queue/inst/empty ),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_bvalid(m_axi_bvalid),
        .rd_en(\USE_WRITE.wr_cmd_b_ready ),
        .\repeat_cnt_reg[3]_0 (\USE_WRITE.write_addr_inst_n_5 ),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_bvalid(s_axi_bvalid));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_a_axi3_conv \USE_WRITE.write_addr_inst 
       (.E(S_AXI_AREADY_I_reg),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(\USE_WRITE.write_addr_inst_n_5 ),
        .dout(\USE_WRITE.wr_cmd_length ),
        .empty(\USE_BURSTS.cmd_queue/inst/empty ),
        .empty_fwft_i_reg(\USE_B_CHANNEL.cmd_b_queue/inst/empty ),
        .\goreg_dm.dout_i_reg[4] ({\USE_WRITE.wr_cmd_b_split ,\USE_WRITE.wr_cmd_b_repeat }),
        .\goreg_dm.dout_i_reg[4]_0 (\USE_WRITE.wr_cmd_b_ready ),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(m_axi_awburst),
        .m_axi_awcache(m_axi_awcache),
        .m_axi_awlen(m_axi_awlen),
        .m_axi_awlock(m_axi_awlock),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(m_axi_awqos),
        .m_axi_awready(m_axi_awready),
        .m_axi_awsize(m_axi_awsize),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(s_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .rd_en(\USE_WRITE.wr_cmd_ready ),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst(s_axi_awburst),
        .s_axi_awcache(s_axi_awcache),
        .s_axi_awlen(s_axi_awlen),
        .s_axi_awlock(s_axi_awlock),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos(s_axi_awqos),
        .s_axi_awsize(s_axi_awsize),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_wvalid(s_axi_wvalid));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_w_axi3_conv \USE_WRITE.write_data_inst 
       (.aclk(aclk),
        .dout(\USE_WRITE.wr_cmd_length ),
        .empty(\USE_BURSTS.cmd_queue/inst/empty ),
        .\length_counter_1_reg[4]_0 (\USE_WRITE.write_addr_inst_n_5 ),
        .\length_counter_1_reg[6]_0 (s_axi_wready),
        .m_axi_wlast(m_axi_wlast),
        .m_axi_wready(m_axi_wready),
        .rd_en(\USE_WRITE.wr_cmd_ready ),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* C_AXI_ADDR_WIDTH = "32" *) (* C_AXI_ARUSER_WIDTH = "1" *) (* C_AXI_AWUSER_WIDTH = "1" *) 
(* C_AXI_BUSER_WIDTH = "1" *) (* C_AXI_DATA_WIDTH = "32" *) (* C_AXI_ID_WIDTH = "1" *) 
(* C_AXI_RUSER_WIDTH = "1" *) (* C_AXI_SUPPORTS_READ = "0" *) (* C_AXI_SUPPORTS_USER_SIGNALS = "0" *) 
(* C_AXI_SUPPORTS_WRITE = "1" *) (* C_AXI_WUSER_WIDTH = "1" *) (* C_FAMILY = "zynq" *) 
(* C_IGNORE_ID = "1" *) (* C_M_AXI_PROTOCOL = "1" *) (* C_S_AXI_PROTOCOL = "0" *) 
(* C_TRANSLATION_MODE = "2" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_axi_protocol_converter" *) 
(* P_AXI3 = "1" *) (* P_AXI4 = "0" *) (* P_AXILITE = "2" *) 
(* P_AXILITE_SIZE = "3'b010" *) (* P_CONVERSION = "2" *) (* P_DECERR = "2'b11" *) 
(* P_INCR = "2'b01" *) (* P_PROTECTION = "1" *) (* P_SLVERR = "2'b10" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_axi_protocol_converter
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
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]\^m_axi_awlock ;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire m_axi_wlast;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire s_axi_awready;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  assign m_axi_araddr[31] = \<const0> ;
  assign m_axi_araddr[30] = \<const0> ;
  assign m_axi_araddr[29] = \<const0> ;
  assign m_axi_araddr[28] = \<const0> ;
  assign m_axi_araddr[27] = \<const0> ;
  assign m_axi_araddr[26] = \<const0> ;
  assign m_axi_araddr[25] = \<const0> ;
  assign m_axi_araddr[24] = \<const0> ;
  assign m_axi_araddr[23] = \<const0> ;
  assign m_axi_araddr[22] = \<const0> ;
  assign m_axi_araddr[21] = \<const0> ;
  assign m_axi_araddr[20] = \<const0> ;
  assign m_axi_araddr[19] = \<const0> ;
  assign m_axi_araddr[18] = \<const0> ;
  assign m_axi_araddr[17] = \<const0> ;
  assign m_axi_araddr[16] = \<const0> ;
  assign m_axi_araddr[15] = \<const0> ;
  assign m_axi_araddr[14] = \<const0> ;
  assign m_axi_araddr[13] = \<const0> ;
  assign m_axi_araddr[12] = \<const0> ;
  assign m_axi_araddr[11] = \<const0> ;
  assign m_axi_araddr[10] = \<const0> ;
  assign m_axi_araddr[9] = \<const0> ;
  assign m_axi_araddr[8] = \<const0> ;
  assign m_axi_araddr[7] = \<const0> ;
  assign m_axi_araddr[6] = \<const0> ;
  assign m_axi_araddr[5] = \<const0> ;
  assign m_axi_araddr[4] = \<const0> ;
  assign m_axi_araddr[3] = \<const0> ;
  assign m_axi_araddr[2] = \<const0> ;
  assign m_axi_araddr[1] = \<const0> ;
  assign m_axi_araddr[0] = \<const0> ;
  assign m_axi_arburst[1] = \<const0> ;
  assign m_axi_arburst[0] = \<const0> ;
  assign m_axi_arcache[3] = \<const0> ;
  assign m_axi_arcache[2] = \<const0> ;
  assign m_axi_arcache[1] = \<const0> ;
  assign m_axi_arcache[0] = \<const0> ;
  assign m_axi_arid[0] = \<const0> ;
  assign m_axi_arlen[3] = \<const0> ;
  assign m_axi_arlen[2] = \<const0> ;
  assign m_axi_arlen[1] = \<const0> ;
  assign m_axi_arlen[0] = \<const0> ;
  assign m_axi_arlock[1] = \<const0> ;
  assign m_axi_arlock[0] = \<const0> ;
  assign m_axi_arprot[2] = \<const0> ;
  assign m_axi_arprot[1] = \<const0> ;
  assign m_axi_arprot[0] = \<const0> ;
  assign m_axi_arqos[3] = \<const0> ;
  assign m_axi_arqos[2] = \<const0> ;
  assign m_axi_arqos[1] = \<const0> ;
  assign m_axi_arqos[0] = \<const0> ;
  assign m_axi_arregion[3] = \<const0> ;
  assign m_axi_arregion[2] = \<const0> ;
  assign m_axi_arregion[1] = \<const0> ;
  assign m_axi_arregion[0] = \<const0> ;
  assign m_axi_arsize[2] = \<const0> ;
  assign m_axi_arsize[1] = \<const0> ;
  assign m_axi_arsize[0] = \<const0> ;
  assign m_axi_aruser[0] = \<const0> ;
  assign m_axi_arvalid = \<const0> ;
  assign m_axi_awid[0] = \<const0> ;
  assign m_axi_awlock[1] = \<const0> ;
  assign m_axi_awlock[0] = \^m_axi_awlock [0];
  assign m_axi_awregion[3] = \<const0> ;
  assign m_axi_awregion[2] = \<const0> ;
  assign m_axi_awregion[1] = \<const0> ;
  assign m_axi_awregion[0] = \<const0> ;
  assign m_axi_awuser[0] = \<const0> ;
  assign m_axi_rready = \<const0> ;
  assign m_axi_wdata[31:0] = s_axi_wdata;
  assign m_axi_wid[0] = \<const0> ;
  assign m_axi_wstrb[3:0] = s_axi_wstrb;
  assign m_axi_wuser[0] = \<const0> ;
  assign s_axi_arready = \<const0> ;
  assign s_axi_bid[0] = \<const0> ;
  assign s_axi_buser[0] = \<const0> ;
  assign s_axi_rdata[31] = \<const0> ;
  assign s_axi_rdata[30] = \<const0> ;
  assign s_axi_rdata[29] = \<const0> ;
  assign s_axi_rdata[28] = \<const0> ;
  assign s_axi_rdata[27] = \<const0> ;
  assign s_axi_rdata[26] = \<const0> ;
  assign s_axi_rdata[25] = \<const0> ;
  assign s_axi_rdata[24] = \<const0> ;
  assign s_axi_rdata[23] = \<const0> ;
  assign s_axi_rdata[22] = \<const0> ;
  assign s_axi_rdata[21] = \<const0> ;
  assign s_axi_rdata[20] = \<const0> ;
  assign s_axi_rdata[19] = \<const0> ;
  assign s_axi_rdata[18] = \<const0> ;
  assign s_axi_rdata[17] = \<const0> ;
  assign s_axi_rdata[16] = \<const0> ;
  assign s_axi_rdata[15] = \<const0> ;
  assign s_axi_rdata[14] = \<const0> ;
  assign s_axi_rdata[13] = \<const0> ;
  assign s_axi_rdata[12] = \<const0> ;
  assign s_axi_rdata[11] = \<const0> ;
  assign s_axi_rdata[10] = \<const0> ;
  assign s_axi_rdata[9] = \<const0> ;
  assign s_axi_rdata[8] = \<const0> ;
  assign s_axi_rdata[7] = \<const0> ;
  assign s_axi_rdata[6] = \<const0> ;
  assign s_axi_rdata[5] = \<const0> ;
  assign s_axi_rdata[4] = \<const0> ;
  assign s_axi_rdata[3] = \<const0> ;
  assign s_axi_rdata[2] = \<const0> ;
  assign s_axi_rdata[1] = \<const0> ;
  assign s_axi_rdata[0] = \<const0> ;
  assign s_axi_rid[0] = \<const0> ;
  assign s_axi_rlast = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  assign s_axi_ruser[0] = \<const0> ;
  assign s_axi_rvalid = \<const0> ;
  GND GND
       (.G(\<const0> ));
  DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_axi3_conv \gen_axi4_axi3.axi3_conv_inst 
       (.S_AXI_AREADY_I_reg(s_axi_awready),
        .aclk(aclk),
        .aresetn(aresetn),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(m_axi_awburst),
        .m_axi_awcache(m_axi_awcache),
        .m_axi_awlen(m_axi_awlen),
        .m_axi_awlock(\^m_axi_awlock ),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(m_axi_awqos),
        .m_axi_awready(m_axi_awready),
        .m_axi_awsize(m_axi_awsize),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bready(m_axi_bready),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_wlast(m_axi_wlast),
        .m_axi_wready(m_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst(s_axi_awburst),
        .s_axi_awcache(s_axi_awcache),
        .s_axi_awlen(s_axi_awlen),
        .s_axi_awlock(s_axi_awlock),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos(s_axi_awqos),
        .s_axi_awsize(s_axi_awsize),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_wready(s_axi_wready),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_b_downsizer" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_b_downsizer
   (E,
    s_axi_bresp,
    rd_en,
    s_axi_bvalid,
    \repeat_cnt_reg[3]_0 ,
    aclk,
    dout,
    m_axi_bresp,
    m_axi_bvalid,
    s_axi_bready,
    empty);
  output [0:0]E;
  output [1:0]s_axi_bresp;
  output rd_en;
  output s_axi_bvalid;
  input \repeat_cnt_reg[3]_0 ;
  input aclk;
  input [4:0]dout;
  input [1:0]m_axi_bresp;
  input m_axi_bvalid;
  input s_axi_bready;
  input empty;

  wire [0:0]E;
  wire [1:0]S_AXI_BRESP_ACC;
  wire aclk;
  wire [4:0]dout;
  wire empty;
  wire first_mi_word;
  wire last_word;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [3:0]next_repeat_cnt;
  wire rd_en;
  wire \repeat_cnt[1]_i_1_n_0 ;
  wire \repeat_cnt[2]_i_2_n_0 ;
  wire \repeat_cnt[3]_i_2_n_0 ;
  wire [3:0]repeat_cnt_reg;
  wire \repeat_cnt_reg[3]_0 ;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;

  FDRE \S_AXI_BRESP_ACC_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_bresp[0]),
        .Q(S_AXI_BRESP_ACC[0]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \S_AXI_BRESP_ACC_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_bresp[1]),
        .Q(S_AXI_BRESP_ACC[1]),
        .R(\repeat_cnt_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    fifo_gen_inst_i_3
       (.I0(last_word),
        .I1(m_axi_bvalid),
        .I2(s_axi_bready),
        .I3(empty),
        .O(rd_en));
  FDSE #(
    .INIT(1'b0)) 
    first_mi_word_reg
       (.C(aclk),
        .CE(E),
        .D(last_word),
        .Q(first_mi_word),
        .S(\repeat_cnt_reg[3]_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    m_axi_bready_INST_0
       (.I0(m_axi_bvalid),
        .I1(s_axi_bready),
        .I2(last_word),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h1D)) 
    \repeat_cnt[0]_i_1 
       (.I0(repeat_cnt_reg[0]),
        .I1(first_mi_word),
        .I2(dout[0]),
        .O(next_repeat_cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \repeat_cnt[1]_i_1 
       (.I0(repeat_cnt_reg[1]),
        .I1(dout[1]),
        .I2(repeat_cnt_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(\repeat_cnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEFA051111FA05)) 
    \repeat_cnt[2]_i_1 
       (.I0(\repeat_cnt[2]_i_2_n_0 ),
        .I1(dout[1]),
        .I2(repeat_cnt_reg[1]),
        .I3(repeat_cnt_reg[2]),
        .I4(first_mi_word),
        .I5(dout[2]),
        .O(next_repeat_cnt[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \repeat_cnt[2]_i_2 
       (.I0(dout[0]),
        .I1(first_mi_word),
        .I2(repeat_cnt_reg[0]),
        .O(\repeat_cnt[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFAFCF305050CF30)) 
    \repeat_cnt[3]_i_1 
       (.I0(dout[2]),
        .I1(repeat_cnt_reg[2]),
        .I2(\repeat_cnt[3]_i_2_n_0 ),
        .I3(repeat_cnt_reg[3]),
        .I4(first_mi_word),
        .I5(dout[3]),
        .O(next_repeat_cnt[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \repeat_cnt[3]_i_2 
       (.I0(repeat_cnt_reg[1]),
        .I1(dout[1]),
        .I2(repeat_cnt_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(\repeat_cnt[3]_i_2_n_0 ));
  FDRE \repeat_cnt_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(next_repeat_cnt[0]),
        .Q(repeat_cnt_reg[0]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \repeat_cnt_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\repeat_cnt[1]_i_1_n_0 ),
        .Q(repeat_cnt_reg[1]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \repeat_cnt_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(next_repeat_cnt[2]),
        .Q(repeat_cnt_reg[2]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \repeat_cnt_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(next_repeat_cnt[3]),
        .Q(repeat_cnt_reg[3]),
        .R(\repeat_cnt_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hBAAABA8AAAAABAAA)) 
    \s_axi_bresp[0]_INST_0 
       (.I0(m_axi_bresp[0]),
        .I1(first_mi_word),
        .I2(dout[4]),
        .I3(S_AXI_BRESP_ACC[0]),
        .I4(m_axi_bresp[1]),
        .I5(S_AXI_BRESP_ACC[1]),
        .O(s_axi_bresp[0]));
  LUT4 #(
    .INIT(16'hAEAA)) 
    \s_axi_bresp[1]_INST_0 
       (.I0(m_axi_bresp[1]),
        .I1(S_AXI_BRESP_ACC[1]),
        .I2(first_mi_word),
        .I3(dout[4]),
        .O(s_axi_bresp[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    s_axi_bvalid_INST_0
       (.I0(m_axi_bvalid),
        .I1(last_word),
        .O(s_axi_bvalid));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    s_axi_bvalid_INST_0_i_1
       (.I0(repeat_cnt_reg[0]),
        .I1(repeat_cnt_reg[3]),
        .I2(repeat_cnt_reg[1]),
        .I3(first_mi_word),
        .I4(repeat_cnt_reg[2]),
        .I5(dout[4]),
        .O(last_word));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_36_w_axi3_conv" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_axi_protocol_converter_v2_1_36_w_axi3_conv
   (m_axi_wlast,
    rd_en,
    \length_counter_1_reg[4]_0 ,
    \length_counter_1_reg[6]_0 ,
    aclk,
    dout,
    empty,
    s_axi_wvalid,
    m_axi_wready);
  output m_axi_wlast;
  output rd_en;
  input \length_counter_1_reg[4]_0 ;
  input \length_counter_1_reg[6]_0 ;
  input aclk;
  input [3:0]dout;
  input empty;
  input s_axi_wvalid;
  input m_axi_wready;

  wire aclk;
  wire [3:0]dout;
  wire empty;
  wire fifo_gen_inst_i_3__0_n_0;
  wire first_mi_word;
  wire \length_counter_1[0]_i_1_n_0 ;
  wire \length_counter_1[1]_i_1_n_0 ;
  wire \length_counter_1[2]_i_1_n_0 ;
  wire \length_counter_1[3]_i_1_n_0 ;
  wire \length_counter_1[4]_i_1_n_0 ;
  wire \length_counter_1[5]_i_1_n_0 ;
  wire \length_counter_1[6]_i_1_n_0 ;
  wire \length_counter_1[7]_i_1_n_0 ;
  wire [7:0]length_counter_1_reg;
  wire \length_counter_1_reg[4]_0 ;
  wire \length_counter_1_reg[6]_0 ;
  wire m_axi_wlast;
  wire m_axi_wlast_INST_0_i_1_n_0;
  wire m_axi_wlast_INST_0_i_2_n_0;
  wire m_axi_wready;
  wire rd_en;
  wire s_axi_wvalid;

  LUT6 #(
    .INIT(64'h4400000044040000)) 
    fifo_gen_inst_i_2__0
       (.I0(fifo_gen_inst_i_3__0_n_0),
        .I1(m_axi_wlast_INST_0_i_1_n_0),
        .I2(length_counter_1_reg[6]),
        .I3(first_mi_word),
        .I4(\length_counter_1_reg[6]_0 ),
        .I5(length_counter_1_reg[7]),
        .O(rd_en));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h32)) 
    fifo_gen_inst_i_3__0
       (.I0(length_counter_1_reg[5]),
        .I1(first_mi_word),
        .I2(length_counter_1_reg[4]),
        .O(fifo_gen_inst_i_3__0_n_0));
  FDSE #(
    .INIT(1'b0)) 
    first_mi_word_reg
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(m_axi_wlast),
        .Q(first_mi_word),
        .S(\length_counter_1_reg[4]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h1D)) 
    \length_counter_1[0]_i_1 
       (.I0(length_counter_1_reg[0]),
        .I1(first_mi_word),
        .I2(dout[0]),
        .O(\length_counter_1[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \length_counter_1[1]_i_1 
       (.I0(length_counter_1_reg[1]),
        .I1(dout[1]),
        .I2(length_counter_1_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(\length_counter_1[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \length_counter_1[2]_i_1 
       (.I0(m_axi_wlast_INST_0_i_2_n_0),
        .I1(length_counter_1_reg[2]),
        .I2(first_mi_word),
        .I3(dout[2]),
        .O(\length_counter_1[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \length_counter_1[3]_i_1 
       (.I0(length_counter_1_reg[3]),
        .I1(dout[3]),
        .I2(dout[2]),
        .I3(first_mi_word),
        .I4(length_counter_1_reg[2]),
        .I5(m_axi_wlast_INST_0_i_2_n_0),
        .O(\length_counter_1[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF9FFFFFF0A000000)) 
    \length_counter_1[4]_i_1 
       (.I0(m_axi_wlast_INST_0_i_1_n_0),
        .I1(first_mi_word),
        .I2(empty),
        .I3(s_axi_wvalid),
        .I4(m_axi_wready),
        .I5(length_counter_1_reg[4]),
        .O(\length_counter_1[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hF90A)) 
    \length_counter_1[5]_i_1 
       (.I0(length_counter_1_reg[5]),
        .I1(length_counter_1_reg[4]),
        .I2(first_mi_word),
        .I3(m_axi_wlast_INST_0_i_1_n_0),
        .O(\length_counter_1[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFAF90A0A)) 
    \length_counter_1[6]_i_1 
       (.I0(length_counter_1_reg[6]),
        .I1(length_counter_1_reg[5]),
        .I2(first_mi_word),
        .I3(length_counter_1_reg[4]),
        .I4(m_axi_wlast_INST_0_i_1_n_0),
        .O(\length_counter_1[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h44FBFFFF44040000)) 
    \length_counter_1[7]_i_1 
       (.I0(fifo_gen_inst_i_3__0_n_0),
        .I1(m_axi_wlast_INST_0_i_1_n_0),
        .I2(length_counter_1_reg[6]),
        .I3(first_mi_word),
        .I4(\length_counter_1_reg[6]_0 ),
        .I5(length_counter_1_reg[7]),
        .O(\length_counter_1[7]_i_1_n_0 ));
  FDRE \length_counter_1_reg[0] 
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(\length_counter_1[0]_i_1_n_0 ),
        .Q(length_counter_1_reg[0]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[1] 
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(\length_counter_1[1]_i_1_n_0 ),
        .Q(length_counter_1_reg[1]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[2] 
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(\length_counter_1[2]_i_1_n_0 ),
        .Q(length_counter_1_reg[2]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[3] 
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(\length_counter_1[3]_i_1_n_0 ),
        .Q(length_counter_1_reg[3]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(\length_counter_1[4]_i_1_n_0 ),
        .Q(length_counter_1_reg[4]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[5] 
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(\length_counter_1[5]_i_1_n_0 ),
        .Q(length_counter_1_reg[5]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[6] 
       (.C(aclk),
        .CE(\length_counter_1_reg[6]_0 ),
        .D(\length_counter_1[6]_i_1_n_0 ),
        .Q(length_counter_1_reg[6]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(\length_counter_1[7]_i_1_n_0 ),
        .Q(length_counter_1_reg[7]),
        .R(\length_counter_1_reg[4]_0 ));
  LUT6 #(
    .INIT(64'hCCCC0000CCCC0004)) 
    m_axi_wlast_INST_0
       (.I0(length_counter_1_reg[6]),
        .I1(m_axi_wlast_INST_0_i_1_n_0),
        .I2(length_counter_1_reg[4]),
        .I3(length_counter_1_reg[5]),
        .I4(first_mi_word),
        .I5(length_counter_1_reg[7]),
        .O(m_axi_wlast));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    m_axi_wlast_INST_0_i_1
       (.I0(m_axi_wlast_INST_0_i_2_n_0),
        .I1(dout[2]),
        .I2(first_mi_word),
        .I3(length_counter_1_reg[2]),
        .I4(dout[3]),
        .I5(length_counter_1_reg[3]),
        .O(m_axi_wlast_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    m_axi_wlast_INST_0_i_2
       (.I0(length_counter_1_reg[1]),
        .I1(dout[1]),
        .I2(length_counter_1_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(m_axi_wlast_INST_0_i_2_n_0));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_xpm_cdc_async_rst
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

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module DVS_projekat_axi_mem_intercon_imp_auto_pc_1_xpm_cdc_async_rst__2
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 145344)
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
