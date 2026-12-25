.class public abstract LX/FYt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 7

    const v0, 0x63262aa2

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_2
    move v0, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x44

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;IJ)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6c007484

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v10, v2, v3}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v9

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/4 v13, 0x0

    const/16 v0, 0x352

    invoke-static {v1, v0, v7}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v8

    const/4 v11, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v5, LX/hkm;

    invoke-direct {v5, v8, v6, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v5, v9, v10, v1, v0}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v6

    const v0, 0x7f1c02f6

    invoke-static {v10, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v14

    invoke-interface {v10, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0xc0

    invoke-static {v8, v6, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    :cond_2
    invoke-static {v4, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v6

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    const/16 v0, 0xb5

    invoke-static {v8, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v5

    :cond_3
    invoke-static {v6, v5, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    sget-wide v5, LX/hck;->A06:J

    cmp-long v0, p3, v5

    if-eqz v0, :cond_4

    sget-wide v5, LX/hck;->A05:J

    cmp-long v0, p3, v5

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v13

    :cond_4
    sget-object v15, LX/FDV;->A03:LX/GnU;

    const/16 v18, 0x6038

    const/16 p0, 0x28

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-static/range {v10 .. v19}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x1

    new-instance v0, LX/GWw;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    invoke-direct/range {v18 .. v23}, LX/GWw;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move/from16 v1, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p9

    move-object/from16 v3, p8

    move-object/from16 v22, p7

    const/4 v4, 0x0

    move-object/from16 v7, p6

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5ecab2a9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_18

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p11, 0x4

    if-eqz v16, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_16

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static/range {v26 .. v26}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static/range {v27 .. v27}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    const v0, 0x2492493

    and-int v11, v10, v0

    const v0, 0x2492492

    const/16 v23, 0x1

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v1}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v16, :cond_c

    sget-object v29, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v15, :cond_d

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_d
    if-eqz v14, :cond_e

    const/16 v25, 0x0

    :cond_e
    if-eqz v13, :cond_f

    const/16 v26, 0x0

    :cond_f
    if-eqz v12, :cond_10

    const/16 v27, 0x0

    :cond_10
    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v9, :cond_11

    const/16 v24, 0x0

    :cond_11
    const/4 v13, 0x4

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    filled-new-array {v7, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/high16 v21, 0x380000

    and-int v21, v21, v10

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1M(I)Z

    move-result v1

    const v0, 0xe000

    and-int v20, v10, v0

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int v19, v10, v0

    const/high16 v11, 0x20000

    move/from16 v0, v19

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v12, v10, 0xe

    invoke-static {v12, v13}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v0, v1

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v18, 0x6

    new-instance v1, LX/VUr;

    move-object v13, v1

    move-object/from16 v14, v27

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v1, v9}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v0, v29

    invoke-static {v0, v13}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_14

    const/16 v0, 0xb3

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v14, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {v8}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v18

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v17

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v8, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v25 .. v25}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v6

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v8, v14, v0, v15, v1}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v14

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v0, v7, v12}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v3, :cond_1f

    const v0, 0x6adec340

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    invoke-static {v8, v1, v13}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x7f14224d

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v19

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1M(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v10}, LX/Dw4;->A1D(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v10}, LX/Dw4;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1c

    if-ne v10, v9, :cond_1d

    :cond_1c
    const/16 v21, 0x9

    new-instance v10, LX/VPL;

    move-object v13, v10

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v16, v12

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v3

    move-object/from16 v20, v22

    invoke-direct/range {v13 .. v21}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-screen-error-retry-button"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p1

    const p5, 0xff78

    const/high16 p4, 0xc00000

    move-object/from16 p3, v10

    move/from16 p6, v4

    invoke-static/range {p0 .. p6}, LX/Dx4;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/GbB;

    move-object/from16 v8, v28

    move-object/from16 v9, v27

    move-object/from16 v10, v26

    move-object/from16 v11, v25

    move-object v12, v3

    move-object/from16 v13, v24

    move-object v14, v7

    move-object/from16 v15, v22

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v23

    move-object v6, v0

    move-object/from16 v7, v29

    invoke-direct/range {v6 .. v18}, LX/GbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    const v0, 0x6ae85e0f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x849ec9c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    move-object/from16 v1, p2

    if-eqz v4, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_3

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v15, 0x0

    move-object/from16 v20, v15

    if-nez v4, :cond_4

    move-object v15, v1

    :cond_4
    if-nez v3, :cond_5

    move-object/from16 v20, v2

    :cond_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v19

    const/high16 v12, 0x41800000    # 16.0f

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v8}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v3

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v8, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1, v7}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v1, v9, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    if-eqz v15, :cond_c

    const v0, -0x4732998a

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget-wide v0, v10, LX/FZH;->A0e:J

    move-wide/from16 p1, v0

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v8, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v1, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v8, v3, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static/range {p1 .. p2}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v3

    const/16 v1, 0x1b8

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    invoke-static {v8, v9, v3, v15, v1}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v2, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_4
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v19

    iget-object v2, v0, LX/FXl;->A00:LX/Dxi;

    sget-object v3, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v10, LX/FZH;->A0V:J

    invoke-static {v2, v3, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v3

    and-int/lit8 v1, v5, 0xe

    move-object/from16 v0, p3

    invoke-static {v8, v3, v0, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v20, :cond_b

    const v0, -0x4728e92d

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v8, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    iget-wide v0, v10, LX/FZH;->A0e:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v4, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move-object/from16 v2, v20

    goto :goto_6

    :cond_b
    const v0, -0x472623b0

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_c
    const v0, -0x472d0e90

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    move-object v15, v1

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0xb

    new-instance v0, LX/Gcs;

    move-object/from16 v17, v21

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, p3

    move/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v2, 0x0

    const/16 v11, 0x1a8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v10, p6

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    invoke-static/range {v0 .. v11}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    return-void
.end method

.method public static A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v1}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    const/16 v10, 0x180

    const/16 v11, 0x1fa

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v11}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fa

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v11}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v7, p2

    const v0, -0x5411079c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 p0, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v4}, LX/0Qg;->Gcp()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-interface {v4}, LX/0Qg;->At7()V

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/16 v1, 0xb4

    invoke-static {v3, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_4
    invoke-static {p1, v2, p0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    sget-object v1, LX/EIF;->A0U:LX/EIF;

    const/4 v2, 0x6

    invoke-static {v4, v1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v6

    const v1, 0x7f14218c    # 1.9689993E38f

    invoke-static {v4, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0xe

    const/16 v0, 0x8

    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    invoke-static/range {v4 .. v10}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x38

    invoke-static {p1, v7, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_7

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    const v1, 0x7f14218b    # 1.968999E38f

    invoke-static {v4, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_a
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v2, 0x0

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, LX/EHg;->A0D:LX/EHg;

    const v10, 0x1b6000

    const/16 v11, 0x108

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object v9, v2

    invoke-static/range {v0 .. v11}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p2, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p1, v2

    move-object p3, v2

    invoke-static/range {v0 .. v11}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    return-void
.end method
