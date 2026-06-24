DSCH 3.5
VERSION 19-05-2026 10:49:29
BB(-259,-123,210,135)
SYM  #light
BB(191,-97,205,-91)
TITLE 191 -95  #C1
MODEL 49
PROP                                                                                                                                    
REC(200,-96,4,4,r)
VIS 1
PIN(190,-95,0.000,0.000)C1
LIG(199,-92,204,-92)
LIG(204,-92,205,-93)
LIG(204,-96,199,-96)
LIG(194,-93,197,-93)
LIG(194,-94,194,-91)
LIG(192,-94,194,-92)
LIG(192,-93,194,-91)
LIG(197,-97,197,-91)
LIG(197,-95,190,-95)
LIG(199,-97,197,-97)
LIG(199,-91,199,-97)
LIG(197,-91,199,-91)
LIG(205,-95,204,-96)
LIG(205,-93,205,-95)
FSYM
SYM  #light
BB(191,-112,205,-106)
TITLE 191 -110  #C0
MODEL 49
PROP                                                                                                                                    
REC(200,-111,4,4,r)
VIS 1
PIN(190,-110,0.000,0.000)C0
LIG(199,-107,204,-107)
LIG(204,-107,205,-108)
LIG(204,-111,199,-111)
LIG(194,-108,197,-108)
LIG(194,-109,194,-106)
LIG(192,-109,194,-107)
LIG(192,-108,194,-106)
LIG(197,-112,197,-106)
LIG(197,-110,190,-110)
LIG(199,-112,197,-112)
LIG(199,-106,199,-112)
LIG(197,-106,199,-106)
LIG(205,-110,204,-111)
LIG(205,-108,205,-110)
FSYM
SYM  #BlackcellCMOS
BB(-45,-90,-20,-50)
TITLE -35 -43  #GreycellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(-40,-85,15,30,r)
VIS 5
PIN(-45,-60,0.000,0.000)in3
PIN(-45,-80,0.000,0.000)in1
PIN(-45,-70,0.000,0.000)in2
PIN(-20,-60,0.006,0.009)out1
LIG(-45,-60,-40,-60)
LIG(-45,-80,-40,-80)
LIG(-45,-70,-40,-70)
LIG(-25,-60,-20,-60)
LIG(-40,-55,-40,-85)
LIG(-40,-55,-25,-55)
LIG(-25,-55,-25,-85)
LIG(-25,-85,-40,-85)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_Andgate
BB(-130,-40,-100,-10)
TITLE -120 -3  #CMOS_Andgate
MODEL 6000
PROP                                                                                                                                    
REC(-125,-35,20,20,r)
VIS 5
PIN(-130,-20,0.000,0.000)in2
PIN(-130,-30,0.000,0.000)in1
PIN(-100,-20,0.006,0.009)out1
LIG(-130,-20,-125,-20)
LIG(-130,-30,-125,-30)
LIG(-105,-20,-100,-20)
LIG(-125,-15,-125,-35)
LIG(-125,-15,-105,-15)
LIG(-105,-15,-105,-35)
LIG(-105,-35,-125,-35)
VLG module CMOS_Andgate( in2,in1,out1);
VLG input in2,in1;
VLG output out1;
VLG wire w3,w6;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w3,vdd,in2); // 0.5u 0.05u
VLG pmos #(1) pmos_3(out1,vdd,w3); // 0.5u 0.05u
VLG nmos #(1) nmos_4(out1,vss,w3); // 0.3u 0.05u
VLG nmos #(2) nmos_5(w3,w6,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w6,vss,in2); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #BlackcellCMOS
BB(-125,-90,-100,-50)
TITLE -115 -43  #BlackcellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(-120,-85,15,30,r)
VIS 5
PIN(-125,-60,0.000,0.000)in3
PIN(-125,-80,0.000,0.000)in1
PIN(-125,-70,0.000,0.000)in2
PIN(-100,-60,0.006,0.009)out1
LIG(-125,-60,-120,-60)
LIG(-125,-80,-120,-80)
LIG(-125,-70,-120,-70)
LIG(-105,-60,-100,-60)
LIG(-120,-55,-120,-85)
LIG(-120,-55,-105,-55)
LIG(-105,-55,-105,-85)
LIG(-105,-85,-120,-85)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #button
BB(-259,-114,-250,-106)
TITLE -255 -110  #Cin
MODEL 59
PROP                                                                                                                                    
REC(-258,-113,6,6,r)
VIS 1
PIN(-250,-110,0.000,0.000)Cin
LIG(-251,-110,-250,-110)
LIG(-259,-106,-259,-114)
LIG(-251,-106,-259,-106)
LIG(-251,-114,-251,-106)
LIG(-259,-114,-251,-114)
LIG(-258,-107,-258,-113)
LIG(-252,-107,-258,-107)
LIG(-252,-113,-252,-107)
LIG(-258,-113,-252,-113)
FSYM
SYM  #button
BB(-259,121,-250,129)
TITLE -255 125  #B3
MODEL 59
PROP                                                                                                                                    
REC(-258,122,6,6,r)
VIS 1
PIN(-250,125,0.000,0.000)B3
LIG(-251,125,-250,125)
LIG(-259,129,-259,121)
LIG(-251,129,-259,129)
LIG(-251,121,-251,129)
LIG(-259,121,-251,121)
LIG(-258,128,-258,122)
LIG(-252,128,-258,128)
LIG(-252,122,-252,128)
LIG(-258,122,-252,122)
FSYM
SYM  #button
BB(-259,61,-250,69)
TITLE -255 65  #B2
MODEL 59
PROP                                                                                                                                    
REC(-258,62,6,6,r)
VIS 1
PIN(-250,65,0.000,0.000)B2
LIG(-251,65,-250,65)
LIG(-259,69,-259,61)
LIG(-251,69,-259,69)
LIG(-251,61,-251,69)
LIG(-259,61,-251,61)
LIG(-258,68,-258,62)
LIG(-252,68,-258,68)
LIG(-252,62,-252,68)
LIG(-258,62,-252,62)
FSYM
SYM  #button
BB(-259,-4,-250,4)
TITLE -255 0  #B1
MODEL 59
PROP                                                                                                                                    
REC(-258,-3,6,6,r)
VIS 1
PIN(-250,0,0.000,0.000)B1
LIG(-251,0,-250,0)
LIG(-259,4,-259,-4)
LIG(-251,4,-259,4)
LIG(-251,-4,-251,4)
LIG(-259,-4,-251,-4)
LIG(-258,3,-258,-3)
LIG(-252,3,-258,3)
LIG(-252,-3,-252,3)
LIG(-258,-3,-252,-3)
FSYM
SYM  #button
BB(-259,-69,-250,-61)
TITLE -255 -65  #B0
MODEL 59
PROP                                                                                                                                    
REC(-258,-68,6,6,r)
VIS 1
PIN(-250,-65,0.000,0.000)B0
LIG(-251,-65,-250,-65)
LIG(-259,-61,-259,-69)
LIG(-251,-61,-259,-61)
LIG(-251,-69,-251,-61)
LIG(-259,-69,-251,-69)
LIG(-258,-62,-258,-68)
LIG(-252,-62,-258,-62)
LIG(-252,-68,-252,-62)
LIG(-258,-68,-252,-68)
FSYM
SYM  #CMOS_halfadd
BB(-225,100,-200,130)
TITLE -215 137  #CMOS_halfadd
MODEL 6000
PROP                                                                                                                                    
REC(-220,105,15,20,r)
VIS 5
PIN(-225,120,0.000,0.000)in2
PIN(-225,110,0.000,0.000)in1
PIN(-200,110,0.006,0.014)out1
PIN(-200,120,0.006,0.006)out2
LIG(-225,120,-220,120)
LIG(-225,110,-220,110)
LIG(-205,110,-200,110)
LIG(-205,120,-200,120)
LIG(-220,125,-220,105)
LIG(-220,125,-205,125)
LIG(-205,125,-205,105)
LIG(-205,105,-220,105)
VLG module CMOS_halfadd( in2,in1,out1,out2);
VLG input in2,in1;
VLG output out1,out2;
VLG wire w3,w4,w5,w6,w7,w9,w10,w11;
VLG wire w12,w13,w14,w16,w18;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG nmos #(2) nmos_2(w5,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_3(w5,vdd,w4); // 0.5u 0.05u
VLG pmos #(2) pmos_4(w3,vdd,w6); // 0.5u 0.05u
VLG nmos #(2) nmos_5(w3,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w7,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_7(w9,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_8(w4,w9,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w11,vdd,w3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w11,vss,w3); // 0.3u 0.05u
VLG pmos #(2) pmos_11(w4,vdd,in2); // 0.5u 0.05u
VLG pmos #(2) pmos_12(w4,vdd,w10); // 0.5u 0.05u
VLG not #(1) inv_13(w6,in2);
VLG pmos #(1) pmos_14(w12,vdd,w11); // 0.5u 0.05u
VLG pmos #(2) pmos_15(w13,w12,w5); // 0.5u 0.05u
VLG nmos #(2) nmos_16(w13,w14,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_17(w13,vss,w5); // 0.3u 0.05u
VLG nmos #(1) nmos_18(out1,vss,w13); // 0.3u 0.05u
VLG pmos #(1) pmos_19(out1,vdd,w13); // 0.5u 0.05u
VLG not #(1) inv_20(w10,in1);
VLG pmos #(2) pmos_21(w16,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_22(w16,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_23(w16,w18,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_24(w18,vss,in2); // 0.3u 0.05u
VLG pmos #(1) pmos_25(out2,vdd,w16); // 0.5u 0.05u
VLG nmos #(1) nmos_26(out2,vss,w16); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_halfadd
BB(-225,40,-200,70)
TITLE -215 77  #CMOS_halfadd
MODEL 6000
PROP                                                                                                                                    
REC(-220,45,15,20,r)
VIS 5
PIN(-225,60,0.000,0.000)in2
PIN(-225,50,0.000,0.000)in1
PIN(-200,50,0.006,0.012)out1
PIN(-200,60,0.006,0.009)out2
LIG(-225,60,-220,60)
LIG(-225,50,-220,50)
LIG(-205,50,-200,50)
LIG(-205,60,-200,60)
LIG(-220,65,-220,45)
LIG(-220,65,-205,65)
LIG(-205,65,-205,45)
LIG(-205,45,-220,45)
VLG module CMOS_halfadd( in2,in1,out1,out2);
VLG input in2,in1;
VLG output out1,out2;
VLG wire w3,w4,w5,w6,w7,w9,w10,w11;
VLG wire w12,w13,w14,w16,w18;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG nmos #(2) nmos_2(w5,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_3(w5,vdd,w4); // 0.5u 0.05u
VLG pmos #(2) pmos_4(w3,vdd,w6); // 0.5u 0.05u
VLG nmos #(2) nmos_5(w3,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w7,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_7(w9,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_8(w4,w9,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w11,vdd,w3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w11,vss,w3); // 0.3u 0.05u
VLG pmos #(2) pmos_11(w4,vdd,in2); // 0.5u 0.05u
VLG pmos #(2) pmos_12(w4,vdd,w10); // 0.5u 0.05u
VLG not #(1) inv_13(w6,in2);
VLG pmos #(1) pmos_14(w12,vdd,w11); // 0.5u 0.05u
VLG pmos #(2) pmos_15(w13,w12,w5); // 0.5u 0.05u
VLG nmos #(2) nmos_16(w13,w14,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_17(w13,vss,w5); // 0.3u 0.05u
VLG nmos #(1) nmos_18(out1,vss,w13); // 0.3u 0.05u
VLG pmos #(1) pmos_19(out1,vdd,w13); // 0.5u 0.05u
VLG not #(1) inv_20(w10,in1);
VLG pmos #(2) pmos_21(w16,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_22(w16,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_23(w16,w18,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_24(w18,vss,in2); // 0.3u 0.05u
VLG pmos #(1) pmos_25(out2,vdd,w16); // 0.5u 0.05u
VLG nmos #(1) nmos_26(out2,vss,w16); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_halfadd
BB(-225,-25,-200,5)
TITLE -215 12  #CMOS_halfadd
MODEL 6000
PROP                                                                                                                                    
REC(-220,-20,15,20,r)
VIS 5
PIN(-225,-5,0.000,0.000)in2
PIN(-225,-15,0.000,0.000)in1
PIN(-200,-15,0.006,0.018)out1
PIN(-200,-5,0.006,0.009)out2
LIG(-225,-5,-220,-5)
LIG(-225,-15,-220,-15)
LIG(-205,-15,-200,-15)
LIG(-205,-5,-200,-5)
LIG(-220,0,-220,-20)
LIG(-220,0,-205,0)
LIG(-205,0,-205,-20)
LIG(-205,-20,-220,-20)
VLG module CMOS_halfadd( in2,in1,out1,out2);
VLG input in2,in1;
VLG output out1,out2;
VLG wire w3,w4,w5,w6,w7,w9,w10,w11;
VLG wire w12,w13,w14,w16,w18;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG nmos #(2) nmos_2(w5,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_3(w5,vdd,w4); // 0.5u 0.05u
VLG pmos #(2) pmos_4(w3,vdd,w6); // 0.5u 0.05u
VLG nmos #(2) nmos_5(w3,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w7,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_7(w9,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_8(w4,w9,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w11,vdd,w3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w11,vss,w3); // 0.3u 0.05u
VLG pmos #(2) pmos_11(w4,vdd,in2); // 0.5u 0.05u
VLG pmos #(2) pmos_12(w4,vdd,w10); // 0.5u 0.05u
VLG not #(1) inv_13(w6,in2);
VLG pmos #(1) pmos_14(w12,vdd,w11); // 0.5u 0.05u
VLG pmos #(2) pmos_15(w13,w12,w5); // 0.5u 0.05u
VLG nmos #(2) nmos_16(w13,w14,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_17(w13,vss,w5); // 0.3u 0.05u
VLG nmos #(1) nmos_18(out1,vss,w13); // 0.3u 0.05u
VLG pmos #(1) pmos_19(out1,vdd,w13); // 0.5u 0.05u
VLG not #(1) inv_20(w10,in1);
VLG pmos #(2) pmos_21(w16,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_22(w16,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_23(w16,w18,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_24(w18,vss,in2); // 0.3u 0.05u
VLG pmos #(1) pmos_25(out2,vdd,w16); // 0.5u 0.05u
VLG nmos #(1) nmos_26(out2,vss,w16); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_halfadd
BB(-225,-90,-200,-60)
TITLE -215 -53  #CMOS_halfadd
MODEL 6000
PROP                                                                                                                                    
REC(-220,-85,15,20,r)
VIS 5
PIN(-225,-70,0.000,0.000)in2
PIN(-225,-80,0.000,0.000)in1
PIN(-200,-80,0.006,0.017)out1
PIN(-200,-70,0.006,0.009)out2
LIG(-225,-70,-220,-70)
LIG(-225,-80,-220,-80)
LIG(-205,-80,-200,-80)
LIG(-205,-70,-200,-70)
LIG(-220,-65,-220,-85)
LIG(-220,-65,-205,-65)
LIG(-205,-65,-205,-85)
LIG(-205,-85,-220,-85)
VLG module CMOS_halfadd( in2,in1,out1,out2);
VLG input in2,in1;
VLG output out1,out2;
VLG wire w3,w4,w5,w6,w7,w9,w10,w11;
VLG wire w12,w13,w14,w16,w18;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG nmos #(2) nmos_2(w5,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_3(w5,vdd,w4); // 0.5u 0.05u
VLG pmos #(2) pmos_4(w3,vdd,w6); // 0.5u 0.05u
VLG nmos #(2) nmos_5(w3,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w7,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_7(w9,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_8(w4,w9,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w11,vdd,w3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w11,vss,w3); // 0.3u 0.05u
VLG pmos #(2) pmos_11(w4,vdd,in2); // 0.5u 0.05u
VLG pmos #(2) pmos_12(w4,vdd,w10); // 0.5u 0.05u
VLG not #(1) inv_13(w6,in2);
VLG pmos #(1) pmos_14(w12,vdd,w11); // 0.5u 0.05u
VLG pmos #(2) pmos_15(w13,w12,w5); // 0.5u 0.05u
VLG nmos #(2) nmos_16(w13,w14,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_17(w13,vss,w5); // 0.3u 0.05u
VLG nmos #(1) nmos_18(out1,vss,w13); // 0.3u 0.05u
VLG pmos #(1) pmos_19(out1,vdd,w13); // 0.5u 0.05u
VLG not #(1) inv_20(w10,in1);
VLG pmos #(2) pmos_21(w16,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_22(w16,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_23(w16,w18,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_24(w18,vss,in2); // 0.3u 0.05u
VLG pmos #(1) pmos_25(out2,vdd,w16); // 0.5u 0.05u
VLG nmos #(1) nmos_26(out2,vss,w16); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #button
BB(-259,101,-250,109)
TITLE -255 105  #A3
MODEL 59
PROP                                                                                                                                    
REC(-258,102,6,6,r)
VIS 1
PIN(-250,105,0.000,0.000)A3
LIG(-251,105,-250,105)
LIG(-259,109,-259,101)
LIG(-251,109,-259,109)
LIG(-251,101,-251,109)
LIG(-259,101,-251,101)
LIG(-258,108,-258,102)
LIG(-252,108,-258,108)
LIG(-252,102,-252,108)
LIG(-258,102,-252,102)
FSYM
SYM  #button
BB(-259,41,-250,49)
TITLE -255 45  #A2
MODEL 59
PROP                                                                                                                                    
REC(-258,42,6,6,r)
VIS 1
PIN(-250,45,0.000,0.000)A2
LIG(-251,45,-250,45)
LIG(-259,49,-259,41)
LIG(-251,49,-259,49)
LIG(-251,41,-251,49)
LIG(-259,41,-251,41)
LIG(-258,48,-258,42)
LIG(-252,48,-258,48)
LIG(-252,42,-252,48)
LIG(-258,42,-252,42)
FSYM
SYM  #button
BB(-259,-24,-250,-16)
TITLE -255 -20  #A1
MODEL 59
PROP                                                                                                                                    
REC(-258,-23,6,6,r)
VIS 1
PIN(-250,-20,0.000,0.000)A1
LIG(-251,-20,-250,-20)
LIG(-259,-16,-259,-24)
LIG(-251,-16,-259,-16)
LIG(-251,-24,-251,-16)
LIG(-259,-24,-251,-24)
LIG(-258,-17,-258,-23)
LIG(-252,-17,-258,-17)
LIG(-252,-23,-252,-17)
LIG(-258,-23,-252,-23)
FSYM
SYM  #button
BB(-259,-89,-250,-81)
TITLE -255 -85  #A0
MODEL 59
PROP                                                                                                                                    
REC(-258,-88,6,6,r)
VIS 1
PIN(-250,-85,0.000,0.000)A0
LIG(-251,-85,-250,-85)
LIG(-259,-81,-259,-89)
LIG(-251,-81,-259,-81)
LIG(-251,-89,-251,-81)
LIG(-259,-89,-251,-89)
LIG(-258,-82,-258,-88)
LIG(-252,-82,-258,-82)
LIG(-252,-88,-252,-82)
LIG(-258,-88,-252,-88)
FSYM
SYM  #CMOS_Xorgate
BB(135,-90,165,-60)
TITLE 145 -53  #CMOS_Xorgate
MODEL 6000
PROP                                                                                                                                    
REC(140,-85,20,20,r)
VIS 5
PIN(135,-80,0.000,0.000)in1
PIN(135,-70,0.000,0.000)in2
PIN(165,-70,0.006,0.005)out1
LIG(135,-80,140,-80)
LIG(135,-70,140,-70)
LIG(160,-70,165,-70)
LIG(140,-65,140,-85)
LIG(140,-65,160,-65)
LIG(160,-65,160,-85)
LIG(160,-85,140,-85)
VLG module CMOS_Xorgate( in1,in2,out1);
VLG input in1,in2;
VLG output out1;
VLG wire w4,w5,w6,w7,w9,w10,w11,w12;
VLG wire w13,w14;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,w5); // 0.5u 0.05u
VLG nmos #(1) nmos_3(out1,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,w5); // 0.3u 0.05u
VLG pmos #(1) pmos_5(out1,vdd,w6); // 0.5u 0.05u
VLG not #(1) inv_6(w5,in2);
VLG nmos #(2) nmos_7(w4,w7,in1); // 0.3u 0.05u
VLG pmos #(2) pmos_8(w9,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_9(w9,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_10(w11,vdd,w10); // 0.5u 0.05u
VLG pmos #(2) pmos_11(w11,vdd,in2); // 0.5u 0.05u
VLG nmos #(1) nmos_12(w12,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_13(w11,w12,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_14(w13,vdd,w11); // 0.5u 0.05u
VLG nmos #(2) nmos_15(w13,vss,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_16(w6,vss,w13); // 0.3u 0.05u
VLG not #(1) inv_17(w10,in1);
VLG pmos #(1) pmos_18(w14,vdd,w9); // 0.5u 0.05u
VLG pmos #(2) pmos_19(w6,w14,w13); // 0.5u 0.05u
VLG nmos #(2) nmos_20(w6,vss,w9); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #light
BB(191,-72,205,-66)
TITLE 191 -70  #S1
MODEL 49
PROP                                                                                                                                    
REC(200,-71,4,4,r)
VIS 1
PIN(190,-70,0.000,0.000)S1
LIG(199,-67,204,-67)
LIG(204,-67,205,-68)
LIG(204,-71,199,-71)
LIG(194,-68,197,-68)
LIG(194,-69,194,-66)
LIG(192,-69,194,-67)
LIG(192,-68,194,-66)
LIG(197,-72,197,-66)
LIG(197,-70,190,-70)
LIG(199,-72,197,-72)
LIG(199,-66,199,-72)
LIG(197,-66,199,-66)
LIG(205,-70,204,-71)
LIG(205,-68,205,-70)
FSYM
SYM  #BlackcellCMOS
BB(125,60,150,100)
TITLE 135 107  #GreycellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(130,65,15,30,r)
VIS 5
PIN(125,90,0.000,0.000)in3
PIN(125,70,0.000,0.000)in1
PIN(125,80,0.000,0.000)in2
PIN(150,90,0.006,0.005)out1
LIG(125,90,130,90)
LIG(125,70,130,70)
LIG(125,80,130,80)
LIG(145,90,150,90)
LIG(130,95,130,65)
LIG(130,95,145,95)
LIG(145,95,145,65)
LIG(145,65,130,65)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #light
BB(191,-52,205,-46)
TITLE 191 -50  #C2
MODEL 49
PROP                                                                                                                                    
REC(200,-51,4,4,r)
VIS 1
PIN(190,-50,0.000,0.000)C2
LIG(199,-47,204,-47)
LIG(204,-47,205,-48)
LIG(204,-51,199,-51)
LIG(194,-48,197,-48)
LIG(194,-49,194,-46)
LIG(192,-49,194,-47)
LIG(192,-48,194,-46)
LIG(197,-52,197,-46)
LIG(197,-50,190,-50)
LIG(199,-52,197,-52)
LIG(199,-46,199,-52)
LIG(197,-46,199,-46)
LIG(205,-50,204,-51)
LIG(205,-48,205,-50)
FSYM
SYM  #CMOS_Xorgate
BB(135,-45,165,-15)
TITLE 145 -8  #CMOS_Xorgate
MODEL 6000
PROP                                                                                                                                    
REC(140,-40,20,20,r)
VIS 5
PIN(135,-35,0.000,0.000)in1
PIN(135,-25,0.000,0.000)in2
PIN(165,-25,0.006,0.005)out1
LIG(135,-35,140,-35)
LIG(135,-25,140,-25)
LIG(160,-25,165,-25)
LIG(140,-20,140,-40)
LIG(140,-20,160,-20)
LIG(160,-20,160,-40)
LIG(160,-40,140,-40)
VLG module CMOS_Xorgate( in1,in2,out1);
VLG input in1,in2;
VLG output out1;
VLG wire w4,w5,w6,w7,w9,w10,w11,w12;
VLG wire w13,w14;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,w5); // 0.5u 0.05u
VLG nmos #(1) nmos_3(out1,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,w5); // 0.3u 0.05u
VLG pmos #(1) pmos_5(out1,vdd,w6); // 0.5u 0.05u
VLG not #(1) inv_6(w5,in2);
VLG nmos #(2) nmos_7(w4,w7,in1); // 0.3u 0.05u
VLG pmos #(2) pmos_8(w9,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_9(w9,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_10(w11,vdd,w10); // 0.5u 0.05u
VLG pmos #(2) pmos_11(w11,vdd,in2); // 0.5u 0.05u
VLG nmos #(1) nmos_12(w12,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_13(w11,w12,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_14(w13,vdd,w11); // 0.5u 0.05u
VLG nmos #(2) nmos_15(w13,vss,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_16(w6,vss,w13); // 0.3u 0.05u
VLG not #(1) inv_17(w10,in1);
VLG pmos #(1) pmos_18(w14,vdd,w9); // 0.5u 0.05u
VLG pmos #(2) pmos_19(w6,w14,w13); // 0.5u 0.05u
VLG nmos #(2) nmos_20(w6,vss,w9); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #light
BB(191,-27,205,-21)
TITLE 191 -25  #S2
MODEL 49
PROP                                                                                                                                    
REC(200,-26,4,4,r)
VIS 1
PIN(190,-25,0.000,0.000)S2
LIG(199,-22,204,-22)
LIG(204,-22,205,-23)
LIG(204,-26,199,-26)
LIG(194,-23,197,-23)
LIG(194,-24,194,-21)
LIG(192,-24,194,-22)
LIG(192,-23,194,-21)
LIG(197,-27,197,-21)
LIG(197,-25,190,-25)
LIG(199,-27,197,-27)
LIG(199,-21,199,-27)
LIG(197,-21,199,-21)
LIG(205,-25,204,-26)
LIG(205,-23,205,-25)
FSYM
SYM  #light
BB(191,68,205,74)
TITLE 191 70  #C4
MODEL 49
PROP                                                                                                                                    
REC(200,69,4,4,r)
VIS 1
PIN(190,70,0.000,0.000)C4
LIG(199,73,204,73)
LIG(204,73,205,72)
LIG(204,69,199,69)
LIG(194,72,197,72)
LIG(194,71,194,74)
LIG(192,71,194,73)
LIG(192,72,194,74)
LIG(197,68,197,74)
LIG(197,70,190,70)
LIG(199,68,197,68)
LIG(199,74,199,68)
LIG(197,74,199,74)
LIG(205,70,204,69)
LIG(205,72,205,70)
FSYM
SYM  #CMOS_Andgate
BB(-150,85,-120,115)
TITLE -140 122  #CMOS_Andgate
MODEL 6000
PROP                                                                                                                                    
REC(-145,90,20,20,r)
VIS 5
PIN(-150,105,0.000,0.000)in2
PIN(-150,95,0.000,0.000)in1
PIN(-120,105,0.006,0.006)out1
LIG(-150,105,-145,105)
LIG(-150,95,-145,95)
LIG(-125,105,-120,105)
LIG(-145,110,-145,90)
LIG(-145,110,-125,110)
LIG(-125,110,-125,90)
LIG(-125,90,-145,90)
VLG module CMOS_Andgate( in2,in1,out1);
VLG input in2,in1;
VLG output out1;
VLG wire w3,w6;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w3,vdd,in2); // 0.5u 0.05u
VLG pmos #(1) pmos_3(out1,vdd,w3); // 0.5u 0.05u
VLG nmos #(1) nmos_4(out1,vss,w3); // 0.3u 0.05u
VLG nmos #(2) nmos_5(w3,w6,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w6,vss,in2); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #BlackcellCMOS
BB(45,60,70,100)
TITLE 55 107  #GreycellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(50,65,15,30,r)
VIS 5
PIN(45,90,0.000,0.000)in3
PIN(45,70,0.000,0.000)in1
PIN(45,80,0.000,0.000)in2
PIN(70,90,0.006,0.006)out1
LIG(45,90,50,90)
LIG(45,70,50,70)
LIG(45,80,50,80)
LIG(65,90,70,90)
LIG(50,95,50,65)
LIG(50,95,65,95)
LIG(65,95,65,65)
LIG(65,65,50,65)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #light
BB(191,-2,205,4)
TITLE 191 0  #C3
MODEL 49
PROP                                                                                                                                    
REC(200,-1,4,4,r)
VIS 1
PIN(190,0,0.000,0.000)C3
LIG(199,3,204,3)
LIG(204,3,205,2)
LIG(204,-1,199,-1)
LIG(194,2,197,2)
LIG(194,1,194,4)
LIG(192,1,194,3)
LIG(192,2,194,4)
LIG(197,-2,197,4)
LIG(197,0,190,0)
LIG(199,-2,197,-2)
LIG(199,4,199,-2)
LIG(197,4,199,4)
LIG(205,0,204,-1)
LIG(205,2,205,0)
FSYM
SYM  #BlackcellCMOS
BB(-125,25,-100,65)
TITLE -115 72  #BlackcellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(-120,30,15,30,r)
VIS 5
PIN(-125,55,0.000,0.000)in3
PIN(-125,35,0.000,0.000)in1
PIN(-125,45,0.000,0.000)in2
PIN(-100,55,0.006,0.006)out1
LIG(-125,55,-120,55)
LIG(-125,35,-120,35)
LIG(-125,45,-120,45)
LIG(-105,55,-100,55)
LIG(-120,60,-120,30)
LIG(-120,60,-105,60)
LIG(-105,60,-105,30)
LIG(-105,30,-120,30)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #light
BB(191,33,205,39)
TITLE 191 35  #S3
MODEL 49
PROP                                                                                                                                    
REC(200,34,4,4,r)
VIS 1
PIN(190,35,0.000,0.000)S3
LIG(199,38,204,38)
LIG(204,38,205,37)
LIG(204,34,199,34)
LIG(194,37,197,37)
LIG(194,36,194,39)
LIG(192,36,194,38)
LIG(192,37,194,39)
LIG(197,33,197,39)
LIG(197,35,190,35)
LIG(199,33,197,33)
LIG(199,39,199,33)
LIG(197,39,199,39)
LIG(205,35,204,34)
LIG(205,37,205,35)
FSYM
SYM  #CMOS_Xorgate
BB(135,15,165,45)
TITLE 145 52  #CMOS_Xorgate
MODEL 6000
PROP                                                                                                                                    
REC(140,20,20,20,r)
VIS 5
PIN(135,25,0.000,0.000)in1
PIN(135,35,0.000,0.000)in2
PIN(165,35,0.006,0.005)out1
LIG(135,25,140,25)
LIG(135,35,140,35)
LIG(160,35,165,35)
LIG(140,40,140,20)
LIG(140,40,160,40)
LIG(160,40,160,20)
LIG(160,20,140,20)
VLG module CMOS_Xorgate( in1,in2,out1);
VLG input in1,in2;
VLG output out1;
VLG wire w4,w5,w6,w7,w9,w10,w11,w12;
VLG wire w13,w14;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,w5); // 0.5u 0.05u
VLG nmos #(1) nmos_3(out1,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,w5); // 0.3u 0.05u
VLG pmos #(1) pmos_5(out1,vdd,w6); // 0.5u 0.05u
VLG not #(1) inv_6(w5,in2);
VLG nmos #(2) nmos_7(w4,w7,in1); // 0.3u 0.05u
VLG pmos #(2) pmos_8(w9,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_9(w9,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_10(w11,vdd,w10); // 0.5u 0.05u
VLG pmos #(2) pmos_11(w11,vdd,in2); // 0.5u 0.05u
VLG nmos #(1) nmos_12(w12,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_13(w11,w12,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_14(w13,vdd,w11); // 0.5u 0.05u
VLG nmos #(2) nmos_15(w13,vss,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_16(w6,vss,w13); // 0.3u 0.05u
VLG not #(1) inv_17(w10,in1);
VLG pmos #(1) pmos_18(w14,vdd,w9); // 0.5u 0.05u
VLG pmos #(2) pmos_19(w6,w14,w13); // 0.5u 0.05u
VLG nmos #(2) nmos_20(w6,vss,w9); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #BlackcellCMOS
BB(-10,25,15,65)
TITLE 0 72  #GreycellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(-5,30,15,30,r)
VIS 5
PIN(-10,55,0.000,0.000)in3
PIN(-10,35,0.000,0.000)in1
PIN(-10,45,0.000,0.000)in2
PIN(15,55,0.006,0.009)out1
LIG(-10,55,-5,55)
LIG(-10,35,-5,35)
LIG(-10,45,-5,45)
LIG(10,55,15,55)
LIG(-5,60,-5,30)
LIG(-5,60,10,60)
LIG(10,60,10,30)
LIG(10,30,-5,30)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_Andgate
BB(45,100,75,130)
TITLE 55 137  #CMOS_Andgate
MODEL 6000
PROP                                                                                                                                    
REC(50,105,20,20,r)
VIS 5
PIN(45,120,0.000,0.000)in2
PIN(45,110,0.000,0.000)in1
PIN(75,120,0.006,0.006)out1
LIG(45,120,50,120)
LIG(45,110,50,110)
LIG(70,120,75,120)
LIG(50,125,50,105)
LIG(50,125,70,125)
LIG(70,125,70,105)
LIG(70,105,50,105)
VLG module CMOS_Andgate( in2,in1,out1);
VLG input in2,in1;
VLG output out1;
VLG wire w3,w6;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w3,vdd,in2); // 0.5u 0.05u
VLG pmos #(1) pmos_3(out1,vdd,w3); // 0.5u 0.05u
VLG nmos #(1) nmos_4(out1,vss,w3); // 0.3u 0.05u
VLG nmos #(2) nmos_5(w3,w6,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w6,vss,in2); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_Andgate
BB(-20,105,10,135)
TITLE -10 142  #CMOS_Andgate
MODEL 6000
PROP                                                                                                                                    
REC(-15,110,20,20,r)
VIS 5
PIN(-20,125,0.000,0.000)in2
PIN(-20,115,0.000,0.000)in1
PIN(10,125,0.006,0.009)out1
LIG(-20,125,-15,125)
LIG(-20,115,-15,115)
LIG(5,125,10,125)
LIG(-15,130,-15,110)
LIG(-15,130,5,130)
LIG(5,130,5,110)
LIG(5,110,-15,110)
VLG module CMOS_Andgate( in2,in1,out1);
VLG input in2,in1;
VLG output out1;
VLG wire w3,w6;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w3,vdd,in2); // 0.5u 0.05u
VLG pmos #(1) pmos_3(out1,vdd,w3); // 0.5u 0.05u
VLG nmos #(1) nmos_4(out1,vss,w3); // 0.3u 0.05u
VLG nmos #(2) nmos_5(w3,w6,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w6,vss,in2); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #BlackcellCMOS
BB(15,-50,40,-10)
TITLE 25 -3  #GreycellCMOS
MODEL 6000
PROP                                                                                                                                    
REC(20,-45,15,30,r)
VIS 5
PIN(15,-20,0.000,0.000)in3
PIN(15,-40,0.000,0.000)in1
PIN(15,-30,0.000,0.000)in2
PIN(40,-20,0.006,0.009)out1
LIG(15,-20,20,-20)
LIG(15,-40,20,-40)
LIG(15,-30,20,-30)
LIG(35,-20,40,-20)
LIG(20,-15,20,-45)
LIG(20,-15,35,-15)
LIG(35,-15,35,-45)
LIG(35,-45,20,-45)
VLG module BlackcellCMOS( in3,in1,in2,out1);
VLG input in3,in1,in2;
VLG output out1;
VLG wire w4,w7,w8,w9,w10;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w4,w7,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,in2); // 0.3u 0.05u
VLG pmos #(2) pmos_5(w8,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_6(w8,vss,w4); // 0.3u 0.05u
VLG pmos #(1) pmos_7(w9,vdd,w8); // 0.5u 0.05u
VLG nmos #(1) nmos_8(out1,vss,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_9(w10,w9,in3); // 0.5u 0.05u
VLG nmos #(2) nmos_10(w10,vss,w8); // 0.3u 0.05u
VLG nmos #(2) nmos_11(w10,vss,in3); // 0.3u 0.05u
VLG pmos #(1) pmos_12(out1,vdd,w10); // 0.5u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_Orgate
BB(-80,85,-60,115)
TITLE -70 122  #CMOS_Orgate
MODEL 6000
PROP                                                                                                                                    
REC(-75,90,10,20,r)
VIS 5
PIN(-80,95,0.000,0.000)in1
PIN(-80,105,0.000,0.000)in2
PIN(-60,105,0.006,0.006)out1
LIG(-80,95,-75,95)
LIG(-80,105,-75,105)
LIG(-65,105,-60,105)
LIG(-75,110,-75,90)
LIG(-75,110,-65,110)
LIG(-65,110,-65,90)
LIG(-65,90,-75,90)
VLG module CMOS_Orgate( in1,in2,out1);
VLG input in1,in2;
VLG output out1;
VLG wire w3,w5,;
VLG pmos #(1) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w5,w3,in2); // 0.5u 0.05u
VLG nmos #(2) nmos_3(w5,vss,in1); // 0.3u 0.05u
VLG nmos #(2) nmos_4(w5,vss,in2); // 0.3u 0.05u
VLG pmos #(1) pmos_5(out1,vdd,w5); // 0.5u 0.05u
VLG nmos #(1) nmos_6(out1,vss,w5); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_Andgate
BB(-65,60,-35,90)
TITLE -55 97  #CMOS_Andgate
MODEL 6000
PROP                                                                                                                                    
REC(-60,65,20,20,r)
VIS 5
PIN(-65,80,0.000,0.000)in2
PIN(-65,70,0.000,0.000)in1
PIN(-35,80,0.006,0.006)out1
LIG(-65,80,-60,80)
LIG(-65,70,-60,70)
LIG(-40,80,-35,80)
LIG(-60,85,-60,65)
LIG(-60,85,-40,85)
LIG(-40,85,-40,65)
LIG(-40,65,-60,65)
VLG module CMOS_Andgate( in2,in1,out1);
VLG input in2,in1;
VLG output out1;
VLG wire w3,w6;
VLG pmos #(2) pmos_1(w3,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w3,vdd,in2); // 0.5u 0.05u
VLG pmos #(1) pmos_3(out1,vdd,w3); // 0.5u 0.05u
VLG nmos #(1) nmos_4(out1,vss,w3); // 0.3u 0.05u
VLG nmos #(2) nmos_5(w3,w6,in1); // 0.3u 0.05u
VLG nmos #(1) nmos_6(w6,vss,in2); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #CMOS_Xorgate
BB(125,100,155,130)
TITLE 135 137  #CMOS_Xorgate
MODEL 6000
PROP                                                                                                                                    
REC(130,105,20,20,r)
VIS 5
PIN(125,110,0.000,0.000)in1
PIN(125,120,0.000,0.000)in2
PIN(155,120,0.006,0.005)out1
LIG(125,110,130,110)
LIG(125,120,130,120)
LIG(150,120,155,120)
LIG(130,125,130,105)
LIG(130,125,150,125)
LIG(150,125,150,105)
LIG(150,105,130,105)
VLG module CMOS_Xorgate( in1,in2,out1);
VLG input in1,in2;
VLG output out1;
VLG wire w4,w5,w6,w7,w9,w10,w11,w12;
VLG wire w13,w14;
VLG pmos #(2) pmos_1(w4,vdd,in1); // 0.5u 0.05u
VLG pmos #(2) pmos_2(w4,vdd,w5); // 0.5u 0.05u
VLG nmos #(1) nmos_3(out1,vss,w6); // 0.3u 0.05u
VLG nmos #(1) nmos_4(w7,vss,w5); // 0.3u 0.05u
VLG pmos #(1) pmos_5(out1,vdd,w6); // 0.5u 0.05u
VLG not #(1) inv_6(w5,in2);
VLG nmos #(2) nmos_7(w4,w7,in1); // 0.3u 0.05u
VLG pmos #(2) pmos_8(w9,vdd,w4); // 0.5u 0.05u
VLG nmos #(2) nmos_9(w9,vss,w4); // 0.3u 0.05u
VLG pmos #(2) pmos_10(w11,vdd,w10); // 0.5u 0.05u
VLG pmos #(2) pmos_11(w11,vdd,in2); // 0.5u 0.05u
VLG nmos #(1) nmos_12(w12,vss,in2); // 0.3u 0.05u
VLG nmos #(2) nmos_13(w11,w12,w10); // 0.3u 0.05u
VLG pmos #(2) pmos_14(w13,vdd,w11); // 0.5u 0.05u
VLG nmos #(2) nmos_15(w13,vss,w11); // 0.3u 0.05u
VLG nmos #(2) nmos_16(w6,vss,w13); // 0.3u 0.05u
VLG not #(1) inv_17(w10,in1);
VLG pmos #(1) pmos_18(w14,vdd,w9); // 0.5u 0.05u
VLG pmos #(2) pmos_19(w6,w14,w13); // 0.5u 0.05u
VLG nmos #(2) nmos_20(w6,vss,w9); // 0.3u 0.05u
VLG endmodule
FSYM
SYM  #light
BB(196,103,210,109)
TITLE 196 105  #S4
MODEL 49
PROP                                                                                                                                    
REC(205,104,4,4,r)
VIS 1
PIN(195,105,0.000,0.000)S4
LIG(204,108,209,108)
LIG(209,108,210,107)
LIG(209,104,204,104)
LIG(199,107,202,107)
LIG(199,106,199,109)
LIG(197,106,199,108)
LIG(197,107,199,109)
LIG(202,103,202,109)
LIG(202,105,195,105)
LIG(204,103,202,103)
LIG(204,109,204,103)
LIG(202,109,204,109)
LIG(210,105,209,104)
LIG(210,107,210,105)
FSYM
CNC(-145 -70)
CNC(-140 -80)
CNC(-50 -110)
CNC(-135 -80)
CNC(10 -110)
CNC(125 -110)
CNC(-145 -80)
CNC(115 -95)
CNC(-155 -15)
CNC(-150 -5)
CNC(-10 -110)
CNC(-160 -15)
CNC(-165 -15)
CNC(110 -50)
CNC(-165 60)
CNC(-175 50)
CNC(90 -110)
CNC(-175 50)
CNC(10 -20)
CNC(-165 110)
CNC(-180 50)
CNC(-30 -20)
CNC(25 120)
CNC(115 0)
CNC(-190 110)
LIG(125,-35,135,-35)
LIG(-20,-60,-20,-95)
LIG(-55,-60,-45,-60)
LIG(-55,-50,-55,-60)
LIG(-145,-50,-55,-50)
LIG(-145,-70,-125,-70)
LIG(-200,-70,-145,-70)
LIG(-145,-70,-145,-50)
LIG(-55,-70,-45,-70)
LIG(-55,-90,-55,-70)
LIG(-140,-90,-55,-90)
LIG(-140,-80,-135,-80)
LIG(-145,-80,-140,-80)
LIG(-140,-80,-140,-90)
LIG(-200,-80,-145,-80)
LIG(-50,-110,-10,-110)
LIG(-50,-110,-50,-80)
LIG(-45,-80,-50,-80)
LIG(-135,-80,-125,-80)
LIG(-135,-20,-130,-20)
LIG(-135,-80,-135,-20)
LIG(-145,-30,-130,-30)
LIG(-145,-15,-145,-30)
LIG(125,-60,125,-35)
LIG(-140,-60,-125,-60)
LIG(-140,-5,-140,-60)
LIG(165,35,190,35)
LIG(-235,120,-225,120)
LIG(-235,125,-235,120)
LIG(-250,125,-235,125)
LIG(-235,110,-225,110)
LIG(-235,105,-235,110)
LIG(-250,105,-235,105)
LIG(-250,-85,-235,-85)
LIG(-225,-80,-235,-80)
LIG(-235,-80,-235,-85)
LIG(-235,60,-225,60)
LIG(-235,65,-235,60)
LIG(-250,65,-235,65)
LIG(-250,-65,-235,-65)
LIG(-235,-70,-235,-65)
LIG(-235,-70,-225,-70)
LIG(-235,50,-225,50)
LIG(-235,45,-235,50)
LIG(-250,45,-235,45)
LIG(-250,-20,-235,-20)
LIG(-235,-20,-235,-15)
LIG(-235,-15,-225,-15)
LIG(-250,0,-235,0)
LIG(-235,0,-235,-5)
LIG(-235,-5,-225,-5)
LIG(15,-40,10,-40)
LIG(10,-40,10,-110)
LIG(110,-50,190,-50)
LIG(-145,-100,-145,-80)
LIG(175,70,190,70)
LIG(0,-20,0,-30)
LIG(0,-30,15,-30)
LIG(-100,-60,-75,-60)
LIG(-75,-60,-75,-15)
LIG(-75,-15,5,-15)
LIG(5,-15,5,-20)
LIG(175,90,175,70)
LIG(165,-70,190,-70)
LIG(135,-70,125,-70)
LIG(125,-70,125,-110)
LIG(150,90,175,90)
LIG(125,-110,190,-110)
LIG(135,-80,135,-100)
LIG(135,-100,-145,-100)
LIG(40,-20,40,-50)
LIG(40,-50,110,-50)
LIG(165,-25,190,-25)
LIG(0,-60,125,-60)
LIG(0,-40,0,-60)
LIG(115,-25,135,-25)
LIG(115,-25,115,-95)
LIG(-20,-95,115,-95)
LIG(115,-95,190,-95)
LIG(-155,-15,-155,-40)
LIG(110,35,110,-50)
LIG(-155,-15,-145,-15)
LIG(-155,-40,0,-40)
LIG(-150,-5,-150,35)
LIG(-200,-5,-150,-5)
LIG(-150,-5,-140,-5)
LIG(-150,35,-125,35)
LIG(100,120,75,120)
LIG(-150,50,-150,45)
LIG(-150,45,-125,45)
LIG(-155,105,-150,105)
LIG(-135,60,-135,55)
LIG(-135,55,-125,55)
LIG(-100,55,-10,55)
LIG(-10,-110,-10,10)
LIG(-250,-110,-50,-110)
LIG(-10,-110,10,-110)
LIG(-10,10,-40,10)
LIG(135,35,110,35)
LIG(125,25,135,25)
LIG(-40,10,-40,45)
LIG(-40,45,-10,45)
LIG(100,70,100,120)
LIG(-50,35,-10,35)
LIG(-160,-15,-160,65)
LIG(125,15,125,25)
LIG(-160,-15,-155,-15)
LIG(-160,65,-85,65)
LIG(-165,-15,-165,15)
LIG(-200,-15,-165,-15)
LIG(-165,-15,-160,-15)
LIG(-165,15,125,15)
LIG(15,55,70,55)
LIG(175,105,195,105)
LIG(70,0,70,55)
LIG(-165,60,-165,95)
LIG(-200,60,-165,60)
LIG(-165,60,-135,60)
LIG(-165,95,-150,95)
LIG(125,70,100,70)
LIG(-155,110,-155,105)
LIG(-120,105,-100,105)
LIG(-100,105,-100,95)
LIG(-100,95,-80,95)
LIG(-200,120,-90,120)
LIG(-90,120,-90,105)
LIG(-90,105,-80,105)
LIG(-65,70,-85,70)
LIG(-85,70,-85,65)
LIG(-65,80,-175,80)
LIG(90,80,125,80)
LIG(90,-110,125,-110)
LIG(-175,50,-150,50)
LIG(-175,80,-175,50)
LIG(-35,80,-35,50)
LIG(-35,50,-50,50)
LIG(10,-110,90,-110)
LIG(-50,35,-50,50)
LIG(-60,105,35,105)
LIG(35,105,35,90)
LIG(35,90,45,90)
LIG(10,-20,10,25)
LIG(5,-20,10,-20)
LIG(10,-20,15,-20)
LIG(10,25,30,25)
LIG(30,25,30,80)
LIG(30,80,45,80)
LIG(-20,115,-165,115)
LIG(-165,115,-165,110)
LIG(175,120,175,105)
LIG(-165,110,-155,110)
LIG(-180,50,-180,125)
LIG(-200,50,-180,50)
LIG(-180,50,-175,50)
LIG(-20,125,-180,125)
LIG(10,125,25,125)
LIG(90,-110,90,80)
LIG(25,70,45,70)
LIG(-30,-20,-30,95)
LIG(-100,-20,-30,-20)
LIG(-30,-20,0,-20)
LIG(-30,95,30,95)
LIG(30,95,30,110)
LIG(30,110,45,110)
LIG(25,120,45,120)
LIG(25,125,25,120)
LIG(25,120,25,70)
LIG(70,90,125,90)
LIG(125,120,115,120)
LIG(115,120,115,0)
LIG(70,0,115,0)
LIG(115,0,190,0)
LIG(155,120,175,120)
LIG(-190,110,-165,110)
LIG(-200,110,-190,110)
LIG(-190,110,-190,135)
LIG(125,110,105,110)
LIG(105,135,-190,135)
LIG(105,110,105,135)
TEXT -219 -120  #Stage-1
TEXT -98 -116  #Stage-2
TEXT 43 -123  #Stage-3
TEXT 145 -119  #Stage-4
FFIG C:\Users\NEHARIKA\OneDrive\Desktop\VLSI(DSCH)\Hancarlsonadd_CMOS.sch
