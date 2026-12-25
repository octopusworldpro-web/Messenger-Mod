.class public abstract LX/FXR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIZZ)V
    .locals 7

    move-object v4, p1

    const v0, 0x42971c83

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EIF;->A0J:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v3

    invoke-static {v4}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    if-nez p4, :cond_5

    const/4 v0, 0x0

    :cond_3
    :goto_2
    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    new-instance v3, LX/GXS;

    invoke-direct/range {v3 .. v9}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    if-eqz p5, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIZZ)V
    .locals 14

    move-object v13, p1

    const v0, -0x637a2d0a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_6

    invoke-static {v7, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p3

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    if-eqz p4, :cond_4

    iget-wide v0, v9, LX/FZH;->A0T:J

    :goto_2
    invoke-static {v13}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const v2, 0x3ecccccd    # 0.4f

    if-eqz p5, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v8, v2}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v2, 0x40000000    # 2.0f

    sget-object v8, LX/hbg;->A00:LX/fie;

    invoke-static {v10, v8, v2, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v9, LX/FZH;->A0e:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, p0

    goto :goto_0

    :cond_7
    invoke-static {v7, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_8

    const v0, 0x480c6f53

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v9, LX/FZH;->A0T:J

    invoke-static {v2, v8, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_3
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    const v0, 0x480da6e6

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x5

    new-instance v12, LX/GXS;

    move/from16 p4, v3

    move/from16 p3, v4

    invoke-direct/range {v12 .. v18}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ESk;LX/EUI;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v9, p1

    const v0, -0x6ea5b0cd

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_8

    invoke-static {p0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v0, p7

    if-nez v2, :cond_1

    invoke-static {p0, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v5, :cond_2

    invoke-static {p0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1O(I)Z

    move-result v5

    invoke-static {p0, v7, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v6, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v10, v3, LX/EUI;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v6, LX/GeD;

    move-object v11, v6

    move-object v13, v2

    move-object p0, v4

    move-object p1, v3

    move/from16 p2, v0

    invoke-direct/range {v11 .. v16}, LX/GeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v5, 0x185d01da

    invoke-static {v8, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    shr-int/lit8 v5, v7, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 p0, v5, 0x6000

    const/high16 v6, 0x70000

    shl-int/lit8 v5, v7, 0x9

    and-int/2addr v5, v6

    or-int/2addr p0, v5

    const/4 p1, 0x0

    const/16 p2, 0x1fcc

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 p4, p1

    move/from16 p3, v0

    invoke-static/range {v8 .. v18}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p6, 0x9

    new-instance v13, LX/Gcx;

    move-object/from16 p2, v2

    move-object/from16 p3, v9

    move/from16 p4, v1

    move-object p0, v3

    move-object p1, v4

    invoke-direct/range {v13 .. v21}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v5, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto :goto_1

    :cond_8
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EUX;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x6413dfa3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v15, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v15}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget-object v0, v0, LX/FT2;->A07:LX/FMY;

    iget-object v10, v0, LX/FMY;->A01:LX/inJ;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gVU;

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v7, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v15, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, v4

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {v15, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/EUX;->A03:Ljava/lang/String;

    invoke-static {v15, v0}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    iget-object v11, v5, LX/EUX;->A01:LX/Giz;

    sget-object v0, LX/Fvd;->A00:LX/Fvd;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3faad77b

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142299

    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {v1, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v10, v8}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v6

    invoke-static {v10, v8}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v0

    invoke-static {v9, v6, v7, v0, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object p0

    invoke-static {v15}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object p1

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide p3

    invoke-static/range {v15 .. v20}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x38

    invoke-static {v2, v5, v4, v3, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v11, LX/FvZ;

    if-eqz v0, :cond_8

    const v0, -0x3faac563

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f1200cf

    check-cast v11, LX/FvZ;

    iget v6, v11, LX/FvZ;->A00:I

    :goto_4
    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v15, v0, v12, v6}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    instance-of v0, v11, LX/Fvb;

    if-eqz v0, :cond_9

    const v0, -0x3faaa83d

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f1200d1

    check-cast v11, LX/Fvb;

    iget v6, v11, LX/Fvb;->A00:I

    goto :goto_4

    :cond_9
    instance-of v0, v11, LX/Fvc;

    if-eqz v0, :cond_a

    const v0, -0x3faa8a8b

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f1200d2

    check-cast v11, LX/Fvc;

    iget v6, v11, LX/Fvc;->A00:I

    iget v0, v11, LX/Fvc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    instance-of v0, v11, LX/Fva;

    if-eqz v0, :cond_b

    const v0, -0x3faa6a80

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f1200d0

    check-cast v11, LX/Fva;

    iget v6, v11, LX/Fva;->A00:I

    goto :goto_4

    :cond_b
    const v0, -0x3faadd65

    invoke-static {v15, v1, v0, v9}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EUI;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 27

    move-object/from16 v6, p1

    const v0, 0x5c83f556

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v14, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v9, 0x800

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_4

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v8, v5, LX/EUI;->A02:Ljava/lang/String;

    if-eqz p7, :cond_6

    const v0, 0x20273b52

    invoke-static {v14, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v10, v5, LX/EUI;->A05:Z

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static {v6, v9, v4, v10, v2}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v15

    :goto_2
    new-instance v10, LX/Ge2;

    invoke-direct {v10, v5, v0, v1, v2}, LX/Ge2;-><init>(Ljava/lang/Object;IZZ)V

    const v9, 0x5feee3cf

    invoke-static {v14, v10, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v24

    shl-int/lit8 v9, v7, 0xc

    const/high16 v7, 0x70000

    and-int/2addr v9, v7

    or-int/lit16 v7, v9, 0x6000

    const/16 p0, 0x1fcc

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v25, v7

    move/from16 v26, v0

    move/from16 p1, v2

    move/from16 p2, v0

    move/from16 p3, v0

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v30}, LX/DwT;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 p5, 0xd

    new-instance v0, LX/Gcv;

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 v26, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move/from16 p3, v3

    invoke-direct/range {v26 .. v34}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v7, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x202aa00c

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v11, v5, LX/EUI;->A05:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    and-int/lit16 v0, v7, 0x1c00

    if-ne v0, v9, :cond_7

    const/4 v13, 0x1

    :cond_7
    move-object v9, v14

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x8a

    invoke-static {v9, v4, v0}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v6, v10, v12, v11, v2}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v6}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIZ)V
    .locals 32

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move-object/from16 v21, p2

    move-object/from16 v13, p4

    move-object/from16 v1, v21

    move-object/from16 v0, p3

    invoke-static {v5, v13, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b7b951b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p7

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v27, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v8, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v3, v8

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v8, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10, v9, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/FbW;->A00:LX/FbW;

    const v0, 0x51441aeb

    invoke-static {v8, v13, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_6
    check-cast v11, LX/EUX;

    const v1, -0x4fe9737

    iget-object v0, v11, LX/EUX;->A02:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_7
    invoke-static {v8, v0, v1}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget v9, v11, LX/EUX;->A00:I

    const/4 v2, 0x0

    if-lez v9, :cond_a

    const/4 v2, 0x1

    invoke-static {v14}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v11, LX/EUX;->A04:LX/j43;

    :goto_4
    invoke-static {v12}, LX/002;->A0x(I)Z

    move-result p1

    const/16 v0, 0x24

    new-instance v12, LX/DwV;

    invoke-direct {v12, v11, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2da589a

    invoke-static {v8, v12, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    invoke-interface {v8, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v12

    invoke-static {v8, v11, v0, v12}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/Dw3;->A1L(I)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-static {v8, v14, v2, v0}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    new-instance v0, LX/GVy;

    move/from16 v24, v9

    move/from16 v25, v2

    move/from16 v26, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v22, p3

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v26}, LX/GVy;-><init>(Landroidx/compose/runtime/MutableState;LX/EUX;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IZZ)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x186

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    invoke-static/range {v28 .. v33}, LX/FZQ;->A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v12, v16

    goto/16 :goto_3

    :cond_a
    iget-object v1, v11, LX/EUX;->A05:LX/j43;

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v7, v5, v15}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    goto :goto_5

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v28, 0xa

    new-instance v0, LX/Gcx;

    move-object/from16 v22, v21

    move-object/from16 v23, v13

    move-object/from16 v24, p3

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v29, p2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A06(LX/0Qg;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x1b26965a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const v0, -0x708c4048

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v3

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide p0, v0, LX/FZH;->A0e:J

    invoke-static {v1}, LX/Dw4;->A01(I)I

    move-result v5

    invoke-static/range {v2 .. v7}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v1, v4, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x7088bb58

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    move v1, p2

    goto :goto_0
.end method
