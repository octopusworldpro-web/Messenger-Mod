.class public abstract LX/FBG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v10, p1

    const v0, -0x4996ab94

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {v9, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v0, p6

    if-nez v2, :cond_0

    invoke-static {v9, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v9, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v4, 0x493

    const/16 v5, 0x492

    const/4 v3, 0x0

    invoke-static {v6, v5}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v9, v4, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v7, :cond_3

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v5, LX/Eg3;->A01:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v12}, LX/FVs;->A00(LX/0Qg;LX/EWP;)LX/hGw;

    move-result-object v11

    iget-object v13, v12, LX/EWP;->A07:Ljava/lang/String;

    if-nez v13, :cond_4

    iget-object v13, v12, LX/EWP;->A04:Ljava/lang/String;

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    iget-object v13, v12, LX/EWP;->A08:Ljava/lang/String;

    :cond_5
    iget-object v7, v12, LX/EWP;->A0A:Ljava/lang/String;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_6
    const v7, 0x6b5da337

    invoke-interface {v9, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v14, 0x0

    :goto_2
    invoke-static {v9, v5, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v8

    or-int/2addr v8, v7

    invoke-static {v4}, LX/Dw2;->A1L(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_7

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_8

    :cond_7
    const/16 v16, 0x1a

    new-instance v15, LX/VQm;

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move/from16 p3, v0

    invoke-direct/range {v15 .. v20}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x6008

    shl-int/lit8 v5, v4, 0x6

    and-int/lit16 v4, v5, 0x380

    or-int/2addr v6, v4

    invoke-static {v5, v6}, LX/Dvy;->A03(II)I

    move-result p0

    const/16 p1, 0x180

    const/16 v16, 0x0

    move/from16 p3, v3

    move/from16 p2, v3

    invoke-static/range {v9 .. v20}, LX/FVs;->A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p5, 0x13

    new-instance v3, LX/GdO;

    move-object/from16 p1, v12

    move-object/from16 p2, v10

    move/from16 p3, v1

    move-object/from16 v16, v3

    move-object/from16 p0, v2

    invoke-direct/range {v16 .. v23}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v4, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :sswitch_0
    const-string v7, "windows"

    goto :goto_4

    :sswitch_1
    const-string v7, "win32"

    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x7f1410f5

    goto :goto_7

    :sswitch_2
    const-string v7, "macos"

    goto :goto_6

    :sswitch_3
    const-string v7, "linux"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x7f1410f3

    goto :goto_7

    :sswitch_4
    const-string v7, "ipad"

    goto :goto_5

    :sswitch_5
    const-string v7, "mac"

    goto :goto_6

    :sswitch_6
    const-string v7, "ios"

    goto :goto_5

    :sswitch_7
    const-string v7, "android"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x7f1410f1

    goto :goto_7

    :sswitch_8
    const-string v7, "iphone"

    :goto_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x7f1410f2

    goto :goto_7

    :sswitch_9
    const-string v7, "darwin"

    :goto_6
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x7f1410f4

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x6b5da338

    invoke-static {v9, v8, v7}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v9, v6, v7, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v9, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4fcedbd9 -> :sswitch_9
        -0x4677e95b -> :sswitch_8
        -0x3357c991 -> :sswitch_7
        0x1980d -> :sswitch_6
        0x1a54f -> :sswitch_5
        0x316b8a -> :sswitch_4
        0x62350f4 -> :sswitch_3
        0x62d9b73 -> :sswitch_2
        0x6be4b3b -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    const v0, 0x632caebf

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_6

    invoke-static {p0, v8}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    invoke-static {v10, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_2

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v1, LX/Eg3;->A01:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v12

    iget-object v1, v12, LX/F4H;->A01:LX/FT2;

    iget-object v11, v1, LX/FT2;->A08:LX/FVN;

    sget-object v1, LX/hYW;->A0A:LX/fiu;

    invoke-static {v5, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gVU;

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    invoke-interface {v10, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x2d

    invoke-static {v5, p0, v14, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v1

    :cond_4
    invoke-static {v3, v2, v1, v4, v9}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-object v0, v11, LX/FVN;->A08:LX/inJ;

    invoke-static {v0, v13}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v2

    invoke-static {v0, v13}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v10, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_6
    move v0, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f120050

    invoke-static {v10, v8, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, LX/FVN;->A0A:LX/Dxi;

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v0, 0x7f1410ea

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, LX/FVN;->A09:LX/Dxi;

    iget-object v0, v12, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A07:J

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0, v6}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v4, v3}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x9

    new-instance v14, LX/GXU;

    move/from16 p3, v7

    move-object/from16 p0, p1

    move/from16 p1, v8

    invoke-direct/range {v14 .. v20}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
