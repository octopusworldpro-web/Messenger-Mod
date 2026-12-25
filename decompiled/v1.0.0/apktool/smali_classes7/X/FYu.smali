.class public abstract LX/FYu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlD;LX/0Qg;LX/ipr;LX/Gll;LX/EHr;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v9, p2

    const v0, -0x5efc5e16

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_e

    invoke-static {v3, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v3, v13, v14}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move/from16 v1, p8

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v15, p7

    and-int/lit8 v6, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v3, v9}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v5

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_6

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_6
    const v0, 0x7f1422de

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v2, LX/VWp;

    invoke-direct {v2, v6, v12, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x7db8d349

    invoke-static {v3, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p6

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit16 v2, v5, 0x380

    const/16 v0, 0x100

    if-eq v2, v0, :cond_7

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v3, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v8, v0

    invoke-static {v5}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v8, v0

    const v7, 0xe000

    and-int v2, v5, v7

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    or-int/2addr v8, v4

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 p4, 0xc

    new-instance v4, LX/Poi;

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move/from16 p5, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v2, v0, 0x180

    shr-int/lit8 v0, v5, 0x3

    and-int/2addr v0, v7

    or-int/2addr v2, v0

    const/16 p8, 0x15

    move-object/from16 p2, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    move/from16 p7, v2

    invoke-static/range {p2 .. p8}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x6

    new-instance v8, LX/GZU;

    move/from16 p0, v1

    invoke-direct/range {v8 .. v17}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_e
    move v5, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/GlD;LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 14

    const v0, 0x3214666b

    move-object v1, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v12, p7

    if-nez v0, :cond_2

    invoke-static {p1, v12}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v13, p8

    if-nez v0, :cond_3

    invoke-static {p1, v13}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v9, p4

    if-nez v0, :cond_4

    invoke-static {p1, v9}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v10, p5

    if-nez v0, :cond_5

    invoke-static {p1, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v4

    const v2, 0x92492

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {p1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance p0, LX/GXy;

    move-object p1, v6

    move/from16 p6, v13

    invoke-direct/range {p0 .. p7}, LX/GXy;-><init>(LX/GlD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v2, -0x2e946a74

    invoke-static {v1, p0, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, LX/FQH;->A02(LX/0Qg;LX/j4H;I)V

    if-eqz p7, :cond_8

    const v2, -0x2bf0260e

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14114b

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v2}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v3

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    const/16 v2, 0xcf

    invoke-static {v4, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x0

    invoke-static {v3, v5, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object p1

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0J:J

    invoke-static {v4}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object p2

    const/16 p6, 0x10

    move/from16 p5, v0

    move-wide/from16 p7, v2

    move-object p0, v1

    invoke-static/range {p0 .. p8}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/GYg;

    invoke-direct/range {v5 .. v13}, LX/GYg;-><init>(LX/GlD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v2, -0x2beada69

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/GlD;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 16

    const v0, 0x36901472

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_c

    invoke-static {v15, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {v15, v12}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v13, p7

    if-nez v0, :cond_2

    invoke-static {v15, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v14, p8

    if-nez v0, :cond_3

    invoke-static {v15, v14}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v9, p4

    if-nez v0, :cond_4

    invoke-static {v15, v9}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v7, p3

    if-nez v0, :cond_5

    invoke-static {v15, v7}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v3

    const v1, 0x92492

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, LX/GXd;

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v14

    invoke-direct/range {p0 .. p6}, LX/GXd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v1, 0x258720f1

    invoke-static {v15, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v15, v1, v5}, LX/FQH;->A02(LX/0Qg;LX/j4H;I)V

    if-eqz p8, :cond_a

    const v1, -0x7737704b

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1200ac

    invoke-static {v15, v9, v1}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object p3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v4

    move-object v3, v15

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    const/16 v1, 0xd1

    invoke-static {v3, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0J:J

    invoke-static {v3}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object p1

    const/16 p5, 0x10

    const/16 p2, 0x0

    move/from16 p4, v0

    move-wide/from16 p6, v1

    invoke-static/range {v15 .. v23}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v15, v0}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    if-eqz v13, :cond_9

    const v1, -0x772fcfe6

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141149

    const/16 v1, 0x708

    invoke-static {v15, v1, v3}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object p3

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    const/16 v1, 0xd2

    invoke-static {v2, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v3, v1, LX/FZH;->A0J:J

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object p1

    new-instance v1, LX/hQg;

    invoke-direct {v1, v5}, LX/hQg;-><init>(I)V

    move-object/from16 p2, v1

    move/from16 p4, v0

    move/from16 p5, v0

    move-wide/from16 p6, v3

    invoke-static/range {v15 .. v23}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/GZb;

    invoke-direct/range {v5 .. v14}, LX/GZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v1, -0x772863f0

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_a
    const v1, -0x773069b0

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/GlD;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;IZ)V
    .locals 14

    const v0, -0x7e28be1e

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p1, v10, v12}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p1, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v6, 0x800

    move/from16 p0, p6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    const/16 v1, 0x4000

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/EgG;->A00:LX/j4H;

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p1, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v5, 0x1

    :goto_1
    invoke-static {v4}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v5, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    if-ne v0, v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    or-int/2addr v5, v7

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-nez v5, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_7

    :cond_6
    const/16 p5, 0x8

    new-instance p1, LX/bzd;

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p6}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v8, v3, p1, v2, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v13, 0x3

    new-instance v7, LX/GYA;

    invoke-direct/range {v7 .. v14}, LX/GYA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    move v4, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/hRU;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 34

    move-object/from16 v8, p2

    move/from16 v5, p7

    move/from16 v4, p12

    move-object/from16 v0, p0

    const v1, 0x36071f35

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p7, p4

    if-nez v1, :cond_13

    move-object/from16 v1, p7

    invoke-static {v3, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v15, p5

    if-nez v1, :cond_0

    invoke-static {v3, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v13, p10

    if-nez v1, :cond_1

    invoke-static {v3, v13}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v11, p11

    if-nez v1, :cond_2

    invoke-static {v3, v11}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 p8, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p8

    invoke-static {v3, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move-object/from16 v14, p6

    if-nez v1, :cond_4

    invoke-static {v3, v14}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    move/from16 v1, p9

    and-int/lit8 v17, p9, 0x40

    const/high16 v7, 0x180000

    if-nez v17, :cond_5

    and-int/2addr v7, v2

    if-nez v7, :cond_6

    invoke-static {v3, v8}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    :cond_5
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v9, v1, 0x80

    const/high16 v7, 0xc00000

    if-nez v9, :cond_7

    and-int/2addr v7, v2

    if-nez v7, :cond_8

    invoke-static {v3, v4}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v7

    :cond_7
    or-int/2addr v6, v7

    :cond_8
    const/high16 v16, 0x30000

    and-int/lit16 v10, v1, 0x100

    const/high16 v7, 0x6000000

    if-nez v10, :cond_9

    and-int/2addr v7, v2

    if-nez v7, :cond_a

    invoke-static {v3, v5}, LX/Dw6;->A0A(LX/0Qg;I)I

    move-result v7

    :cond_9
    or-int/2addr v6, v7

    :cond_a
    and-int/lit16 v12, v1, 0x200

    const/high16 v7, 0x30000000

    if-nez v12, :cond_b

    and-int/2addr v7, v2

    if-nez v7, :cond_c

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    :cond_b
    or-int/2addr v6, v7

    :cond_c
    invoke-static {v6}, LX/Dw4;->A1C(I)Z

    move-result v7

    invoke-static {v3, v6, v7}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v17, :cond_d

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_d
    if-eqz v9, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v10, :cond_f

    const/4 v5, 0x1

    :cond_f
    if-eqz v12, :cond_10

    sget-object v0, LX/hRU;->A04:LX/hRU;

    :cond_10
    invoke-static {v3}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v7

    iget-wide v9, v7, LX/FZH;->A0J:J

    const/16 v17, 0x0

    sget-wide v29, LX/hck;->A05:J

    const/high16 v12, 0x41800000    # 16.0f

    new-instance v7, LX/hlx;

    invoke-direct {v7, v12, v12, v12, v12}, LX/hlx;-><init>(FFFF)V

    const/16 v28, 0x0

    sget-object v25, LX/FDd;->A05:LX/igr;

    sget-wide p3, LX/hck;->A06:J

    new-instance v23, LX/FNz;

    move-object/from16 v24, v7

    move-object/from16 v26, p8

    move-object/from16 v27, v17

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 p1, v9

    move-wide/from16 p5, p3

    invoke-direct/range {v23 .. v40}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    and-int/lit8 v10, v6, 0xe

    or-int v10, v10, v16

    shr-int/lit8 v7, v6, 0xc

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v10, v7

    shl-int/lit8 v9, v6, 0x3

    and-int/lit16 v7, v9, 0x380

    or-int/2addr v10, v7

    shr-int/lit8 v7, v6, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v10, v7

    const/high16 v12, 0x380000

    shl-int/lit8 v7, v6, 0xc

    and-int/2addr v12, v7

    or-int/2addr v10, v12

    shl-int/lit8 v7, v6, 0xf

    invoke-static {v7, v10}, LX/Dvy;->A04(II)I

    move-result v7

    invoke-static {v9, v7}, LX/Dvy;->A02(II)I

    move-result v31

    shr-int/lit8 v6, v6, 0x12

    and-int/lit16 v6, v6, 0x1c70

    const v33, 0x3d480

    const/16 p0, 0x1

    const/16 v30, 0x0

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v28, v17

    move/from16 v29, v5

    move/from16 v32, v6

    move/from16 p1, v13

    move/from16 p2, v30

    move/from16 p3, v11

    move/from16 p4, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v24, p7

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v38}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v3, LX/Gb6;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v13

    move/from16 v27, v11

    move/from16 v28, v4

    invoke-direct/range {v16 .. v28}, LX/Gb6;-><init>(LX/hRU;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v6, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_13
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V
    .locals 13

    move-object v5, p1

    move-object/from16 v6, p3

    move-wide/from16 v11, p7

    const v0, 0x714fe3f8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_f

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v9, v2}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v2

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    if-eqz v6, :cond_8

    iget v0, v6, LX/hQg;->A00:I

    :goto_4
    invoke-static {p2, v0, v11, v12}, LX/Dxi;->A04(LX/Dxi;IJ)LX/Dxi;

    move-result-object v1

    invoke-static {v2}, LX/Dw5;->A03(I)I

    move-result v0

    invoke-static {p0, v5, v1, v7, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x4

    new-instance v3, LX/GYq;

    invoke-direct/range {v3 .. v12}, LX/GYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p2, LX/Dxi;->A00:LX/hqH;

    iget v0, v0, LX/hqH;->A02:I

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v11, v0, LX/FZH;->A0V:J

    and-int/lit16 v2, v2, -0x1c01

    :cond_b
    if-eqz v1, :cond_6

    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v6}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/FTJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIZ)V
    .locals 48

    move-object/from16 v21, p1

    const v0, -0x4c23f688

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {v2, v3, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p12

    :goto_0
    and-int/lit8 v4, p12, 0x30

    move/from16 v41, p15

    if-nez v4, :cond_0

    move/from16 v4, v41

    invoke-static {v2, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p2, p4

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-static {v2, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p1, p5

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-static {v2, v4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 p0, p6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-static {v2, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, p12, v4

    move-object/from16 v46, p8

    if-nez v4, :cond_4

    move-object/from16 v4, v46

    invoke-static {v2, v4}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, p12, v4

    move-object/from16 v47, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v47

    invoke-static {v2, v4}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p12, v4

    move-object/from16 v45, p9

    if-nez v4, :cond_6

    move-object/from16 v4, v45

    invoke-static {v2, v4}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, p12, v4

    move/from16 v44, p10

    if-nez v4, :cond_8

    move/from16 v4, v44

    invoke-interface {v2, v4}, LX/0Qg;->AbL(F)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A03(I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_8
    move/from16 v22, p13

    and-int/lit8 v4, p13, 0x6

    move/from16 v43, p11

    if-nez v4, :cond_e

    move/from16 v4, v43

    invoke-static {v2, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v4

    or-int v6, p13, v4

    :goto_1
    move/from16 v42, p14

    move/from16 v4, v42

    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v4, 0x12492493

    and-int v5, v0, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_a

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-static {v2, v0, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v7, :cond_c

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_c
    const/16 v34, 0x0

    invoke-static/range {v21 .. v21}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v13, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    const/4 v14, 0x0

    invoke-static {v13, v2, v12, v14}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v7

    move-object v4, v2

    check-cast v4, LX/0Qn;

    iget-wide v5, v4, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v2, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v4, p13, 0x30

    const/4 v7, 0x0

    if-nez v4, :cond_9

    move-object/from16 v4, v21

    invoke-static {v2, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto :goto_2

    :cond_e
    move/from16 v6, v22

    goto :goto_1

    :cond_f
    move v0, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v6, v10, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v18, LX/FbW;->A00:LX/FbW;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/4 v7, 0x1

    move-object/from16 v6, v18

    invoke-virtual {v6, v5, v7}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v6

    invoke-static {v2, v6, v7}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v15

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v17, 0x0

    move/from16 v8, v17

    invoke-static {v15, v6, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    invoke-static {v13, v2, v12, v14}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v2, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v2, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v2, v9, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v16

    invoke-static {v2, v8, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v8, v44

    invoke-static {v2, v5, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v11, v3, LX/FTJ;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/FTJ;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    iget-boolean v8, v3, LX/FTJ;->A09:Z

    const/16 v30, 0x1

    if-eqz v8, :cond_12

    :cond_11
    const/16 v30, 0x0

    :cond_12
    iget-boolean v12, v3, LX/FTJ;->A0B:Z

    xor-int/lit8 v31, v12, 0x1

    shl-int/lit8 v9, v0, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    or-int/lit8 v8, v8, 0x6

    invoke-static {v9, v8}, LX/Dw4;->A04(II)I

    move-result v29

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    invoke-static/range {v23 .. v31}, LX/FYu;->A01(LX/GlD;LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v2, v5, v6}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v38

    iget-object v9, v3, LX/FTJ;->A08:LX/j43;

    iget-object v8, v3, LX/FTJ;->A05:Ljava/lang/String;

    const v10, 0xe000

    and-int/2addr v10, v0

    or-int/lit8 v28, v10, 0x46

    move-object/from16 v25, v8

    move-object/from16 v26, p0

    move-object/from16 v27, v9

    move/from16 v29, v31

    invoke-static/range {v23 .. v29}, LX/FYu;->A03(LX/GlD;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;IZ)V

    invoke-static {v2, v5, v6}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v8, -0x59ddacc1

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v3, LX/FTJ;->A06:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ERb;

    iget-object v15, v10, LX/ERb;->A01:LX/EHr;

    iget-object v13, v10, LX/ERb;->A00:LX/Gll;

    const/high16 v8, 0x70000

    invoke-static {v0, v8}, LX/Dw3;->A1P(II)Z

    move-result v8

    invoke-static {v2, v10, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_14

    :cond_13
    const/16 v11, 0x2f

    new-instance v9, LX/SsN;

    move-object/from16 v8, v46

    invoke-direct {v9, v10, v8, v11}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x10

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move/from16 v40, v31

    invoke-static/range {v32 .. v40}, LX/FYu;->A00(LX/GlD;LX/0Qg;LX/ipr;LX/Gll;LX/EHr;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v5, v6}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto :goto_3

    :cond_15
    const/16 v30, 0x0

    invoke-static {v4, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v3, LX/FTJ;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v8, 0x708

    if-lt v9, v8, :cond_16

    const/16 v30, 0x1

    :cond_16
    iget-boolean v9, v3, LX/FTJ;->A0C:Z

    iget v8, v3, LX/FTJ;->A00:I

    const/high16 v11, 0x380000

    and-int/2addr v11, v0

    or-int/lit8 v28, v11, 0x6

    move-object/from16 v25, v10

    move-object/from16 v26, v47

    move/from16 v27, v8

    move/from16 v31, v9

    invoke-static/range {v23 .. v31}, LX/FYu;->A02(LX/GlD;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v2, v5, v6}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    shr-int/lit8 v6, v0, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v9, v6, 0x6

    move-object/from16 v8, v18

    move-object/from16 v6, v45

    invoke-static {v8, v2, v6, v9}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v6, 0x7f141157

    invoke-static {v2, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v6, v17

    invoke-static {v10, v9, v6, v9, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    shr-int/lit8 v6, v0, 0x15

    and-int/lit8 v17, v6, 0x70

    const v6, 0x30180

    or-int v17, v17, v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v17, v0

    move-object v13, v2

    move-object/from16 v16, p3

    move/from16 v18, v41

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/Dx4;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v0, v43

    invoke-static {v2, v4, v5, v0, v7}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_4

    :cond_17
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v9, LX/Gbn;

    move-object/from16 v10, v21

    move-object v11, v3

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v47

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move/from16 v19, v44

    move/from16 v20, v43

    move/from16 v21, v1

    move/from16 v23, v42

    move/from16 v24, v41

    invoke-direct/range {v9 .. v24}, LX/Gbn;-><init>(LX/ipr;LX/FTJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/E0n;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v17, p1

    const/16 v19, 0x0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v0, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x6062e1f4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v4, LX/E0n;->A05:LX/Dvv;

    const/16 v30, 0x0

    invoke-static {v3, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v37

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3

    new-instance v0, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v0}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/material3/SnackbarHostState;

    const v5, 0x7f142167

    invoke-static {v3, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f1403bf

    invoke-static {v3, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v16

    invoke-static {v1}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v1}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v11

    const v6, 0x7f14230d

    const-string v5, "10"

    invoke-static {v3, v5, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f141ee4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v6, v7, 0x70

    const/16 v5, 0x20

    if-eq v6, v5, :cond_4

    and-int/lit8 v5, v7, 0x40

    if-eqz v5, :cond_7

    invoke-interface {v3, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    const/4 v8, 0x1

    :goto_2
    invoke-interface {v3, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v16

    invoke-static {v3, v14, v5, v8, v6}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v3, v11, v13, v10, v5}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3, v9, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_5

    if-ne v5, v12, :cond_6

    :cond_5
    new-instance v5, LX/GSD;

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    invoke-direct/range {v20 .. v30}, LX/GSD;-><init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/Dwb;LX/Gnf;LX/E0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v5, v4}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v3, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbU;->A00:LX/FbU;

    const v5, 0x7f14115a

    invoke-static {v3, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    sget-object v9, LX/EHg;->A09:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v5, LX/UPY;

    invoke-direct {v5, v8, v9}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 v34, 0xd

    new-instance v9, LX/Gfy;

    move-object/from16 v33, v9

    move-object/from16 v35, v4

    move-object/from16 v36, p3

    move-object/from16 p0, v16

    invoke-direct/range {v33 .. v38}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x637900aa

    invoke-static {v3, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v35

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v37, v7, 0x70

    const p0, 0x1fbfc

    const/16 v36, 0x0

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v33, p3

    move-object/from16 v34, v30

    invoke-static/range {v29 .. v38}, LX/FYi;->A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v5, v7}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v29

    const/16 v31, 0x6

    const/16 v32, 0x4

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v32}, LX/F9C;->A01(Landroidx/compose/material3/SnackbarHostState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x67

    new-instance v0, LX/Gdf;

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v17

    move-object/from16 v37, p3

    move/from16 p0, v2

    invoke-direct/range {v34 .. v40}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v14, p1

    const v0, 0x7ecfa3a6    # 1.3799995E38f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v18, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 p2, 0x0

    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v0

    invoke-static {v1, v0, v8, v4, v3}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v13

    const/4 v6, 0x0

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v5

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p0

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object p1

    and-int/lit8 p4, v10, 0xe

    const/16 p5, 0x18

    const-wide/16 p6, 0x0

    move-object/from16 v19, v7

    move-object/from16 p3, v15

    invoke-static/range {v19 .. v27}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    if-eqz v4, :cond_a

    const v1, -0x692c5d92

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c0325

    invoke-static {v7, v1, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v7, v9, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_2
    invoke-static {v2, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v19, 0x7

    new-instance v13, LX/GdQ;

    move/from16 p1, v3

    move/from16 p0, v4

    move/from16 v17, v5

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/GdQ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x69287708

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 23

    move-object/from16 v16, p1

    const v1, 0x55f76f8a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    move/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move/from16 v14, p4

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_3

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static/range {v16 .. v16}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v1, v13}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v5

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    const/16 v3, 0xd0

    invoke-static {v1, v3}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v4

    :cond_4
    invoke-static {v5, v4, v10}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v0}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_6
    move v2, v6

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/FbW;->A00:LX/FbW;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v3, v15}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/16 v18, 0x0

    const/4 v8, 0x1

    invoke-virtual {v9, v3, v8}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const v4, 0x7f1c02ef

    invoke-static {v0, v4, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v3}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0n:J

    invoke-static {v0, v11, v12, v4, v5}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v0, v3, v13}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v4, 0x7f141159

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    sget-object v4, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v4}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v5

    iget-object v12, v5, LX/FXl;->A05:LX/Dxi;

    const/4 v5, 0x3

    new-instance v11, LX/hQg;

    invoke-direct {v11, v5}, LX/hQg;-><init>(I)V

    const/16 p0, 0xc

    const-wide/16 p1, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v22, v10

    invoke-static/range {v17 .. v25}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v0, v3, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v11, 0x7f141158

    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v7}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p1

    invoke-static {v1, v4}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v19

    new-instance v4, LX/hQg;

    invoke-direct {v4, v5}, LX/hQg;-><init>(I)V

    const/16 p0, 0x4

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v25}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    invoke-virtual {v9, v3, v8}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const v4, 0x7f14114a

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/Dxe;->A02:LX/Dzx;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v21, v2, 0x70

    const v2, 0x30180

    or-int v21, v21, v2

    const v22, 0xffd8

    move-object/from16 v20, p5

    move/from16 p0, v8

    invoke-static/range {v17 .. v23}, LX/Dx4;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1, v3, v14, v8}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x1

    new-instance v0, LX/Gco;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, p5

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v6

    invoke-direct/range {v20 .. v27}, LX/Gco;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;FFIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V
    .locals 3

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object p1, LX/EHg;->A09:LX/EHg;

    sget-object p0, Lcom/meta/hatch/analytics/HatchSubsurface;->A0H:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v2, p2

    move-object p2, p3

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    return-void
.end method
