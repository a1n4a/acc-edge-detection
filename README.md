16.12.2026. - Created block design without the accelerator. We left s_axis_s2mm and m_axis_mm2s unconnected. Created the inital HLD wrapper and xsa file. Created the platform and app component. Declared processing parameters and functions, allocated buffers. 

21.12.2026. - Made the acc_edge_detection module. Defined the inout and output ports. Realized the AXI Lite reading and writing. Realized configuration registers and in which conditions they can be changed. Finished the main C function without the seperate functions.

22.12.2026. - GetPixel, CalculateGradient, EdgeDetectionSW, max4, GetMagnitude function

25.12.2026. - Changed bypass and thinning in  EdgeDetectionSW function (added Packedout structure). Finished and tested software processing successfully when input is one picture. Created our own python script for testing.

29.12.2026. - Finished and tested software processing successfully when input is multiple pictures with different parameters. Parameters input is implemented by serial communication. Added timer for measuaring softver processing time.
