.class public abstract LX/FVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, 0x222d27a4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f1c025d

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x12

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fss;II)V
    .locals 28

    move-object/from16 v17, p1

    const v0, 0x3202cbb3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_7

    invoke-static {v2, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v4, LX/FCa;->A00:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/FY1;->A00:LX/fiu;

    invoke-static {v0, v4}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v7

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v0, v4, v3}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v11

    invoke-static {v2, v1, v11}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_4

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_5

    :cond_4
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/Fss;->A08:Ljava/math/BigDecimal;

    iget-object v4, v1, LX/Fss;->A09:Ljava/util/Currency;

    invoke-static {v10, v4, v11}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    iget-wide v10, v10, LX/FZH;->A0b:J

    invoke-static {v12, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    invoke-static {v2, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_7
    move v5, v9

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_9
    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v1, LX/Fss;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/Fss;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/Fss;->A0D:Z

    if-eqz v10, :cond_14

    const v13, -0xe75ce9b

    move-object/from16 v10, v16

    invoke-static {v2, v10, v13}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v10

    invoke-static {v2, v6, v8, v13, v10}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v2, v7, v10}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_b

    :cond_a
    const/16 v19, 0x24

    new-instance v13, LX/SlT;

    move-object/from16 v18, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, p3

    move-object/from16 v23, v8

    move/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v13, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    :goto_2
    const v10, 0x7f1421c1

    invoke-static {v2, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const/16 v26, 0x3f38

    const/4 v10, 0x0

    const v24, 0x7fffffff

    const/high16 v25, 0x180000

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v26}, LX/DwU;->A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v15, LX/ipr;->A00:LX/hoA;

    invoke-static {v15}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v12

    const/4 v11, 0x6

    invoke-static {v2, v12, v11, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    iget-object v12, v1, LX/Fss;->A0C:Ljava/util/List;

    invoke-static {v12}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ESW;

    iget-object v12, v12, LX/ESW;->A00:Ljava/lang/String;

    iget-boolean v13, v1, LX/Fss;->A0E:Z

    if-eqz v13, :cond_13

    const v13, -0xe6a2d84

    invoke-static {v2, v8, v6, v13}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v2, v7, v13}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_d

    :cond_c
    const/16 v13, 0x1c

    new-instance v14, LX/Sla;

    invoke-direct {v14, v13, v6, v8, v7}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v14, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    :goto_3
    const v13, 0x7f141ea2

    invoke-static {v2, v13}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x10

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move/from16 v24, v3

    invoke-static/range {v18 .. v25}, LX/FVg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v2, v4, v11, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    iget-object v12, v1, LX/Fss;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/Fss;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/Fss;->A02:LX/ESU;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/ESU;->A01:Ljava/lang/String;

    :goto_4
    iget-object v13, v6, LX/FT7;->A08:LX/EST;

    if-eqz v13, :cond_e

    iget-object v10, v13, LX/EST;->A02:Ljava/lang/String;

    :cond_e
    move-object/from16 v13, v16

    invoke-interface {v2, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-static {v2, v6, v8, v1, v13}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v2, v7, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_f

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_10

    :cond_f
    const/16 v19, 0x17

    new-instance v5, LX/VQq;

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, p3

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v18 .. v25}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v19

    iget-object v7, v1, LX/Fss;->A03:Ljava/lang/String;

    const/high16 v26, 0x30000

    move/from16 v27, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v27}, LX/DwU;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p2, 0x20

    new-instance v0, LX/Gdg;

    move-object/from16 v27, v0

    move/from16 p1, v9

    move-object/from16 p4, v6

    move-object/from16 p5, v1

    move-object/from16 p6, v17

    invoke-direct/range {v27 .. v34}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    move-object v4, v10

    goto :goto_4

    :cond_13
    const v13, -0xe67504c

    invoke-interface {v2, v13}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_14
    const v10, -0xe6fca4c

    invoke-interface {v2, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v23, 0x0

    goto/16 :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fss;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 34

    move-object/from16 v21, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    invoke-static {v6, v7, v11}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 p5, p7

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v9, 0x6

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xd0c8af8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {v2, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11, v1}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v20, p10

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move/from16 v19, p11

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 p4, p9

    move/from16 v0, p4

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_9

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_9
    sget-object v5, LX/Eg3;->A01:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x3

    const/16 v18, 0x0

    move-object/from16 v5, v18

    invoke-static {v2, v5, v4, v10, v4}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v12

    iget-object v10, v11, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v5, v6, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v2, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v5, 0x380000

    and-int v16, v3, v5

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1M(I)Z

    move-result v5

    invoke-static {v2, v6, v12, v10, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_b

    :cond_a
    const/16 v23, 0x17

    new-instance v5, LX/GWU;

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, p7

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v12, v10}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v10

    invoke-static {v10, v2, v9}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v2, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move v3, v1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v2, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p2, v3, 0x7e

    shr-int/lit8 v9, v3, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int v29, p2, v9

    const/16 v30, 0x8

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, p6

    invoke-static/range {v24 .. v30}, LX/FVg;->A03(LX/0Qg;LX/ipr;LX/FT7;LX/Fss;Ljava/lang/String;II)V

    iget-object v9, v6, LX/FT7;->A0S:Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_16

    const v9, 0x6c0db322

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    sget-object v24, LX/EFY;->A04:LX/EFY;

    const/16 v26, 0x6000

    const/16 v27, 0x6e

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move/from16 v28, v4

    invoke-static/range {v22 .. v28}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    shr-int/lit8 v9, v3, 0xc

    and-int/lit16 v9, v9, 0x380

    or-int p2, p2, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v18

    move-object/from16 v33, p7

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move/from16 p3, v30

    invoke-static/range {v31 .. v37}, LX/FVg;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fss;II)V

    if-eqz p11, :cond_15

    const v9, -0x702083ec

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    iget-object v9, v6, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v25

    if-eqz p10, :cond_f

    const/16 v28, 0x1

    if-eqz v17, :cond_10

    :cond_f
    const/16 v28, 0x0

    :cond_10
    const/high16 v10, 0x100000

    const/16 v27, 0x18

    const/16 v9, 0x4000

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move/from16 v26, v4

    move/from16 v29, v4

    invoke-static/range {v22 .. v29}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v5, v7, LX/Fss;->A01:LX/ESS;

    if-eqz v5, :cond_14

    iget-object v12, v5, LX/ESS;->A01:Ljava/lang/String;

    :goto_3
    iget-object v5, v7, LX/Fss;->A0A:Ljava/util/List;

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v26

    invoke-static {v2, v8, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v5, v16

    invoke-static {v5, v10}, LX/002;->A0y(II)Z

    move-result v5

    or-int/2addr v13, v5

    const v5, 0xe000

    invoke-static {v3, v5, v9}, LX/Dw2;->A1O(III)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_11

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_12

    :cond_11
    const/16 v32, 0x16

    new-instance v5, LX/GWU;

    move-object/from16 v31, v5

    move-object/from16 v33, v8

    move-object/from16 p0, p7

    move-object/from16 p1, p5

    move-object/from16 p2, v6

    invoke-direct/range {v31 .. v36}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move/from16 v27, v4

    move/from16 v28, v30

    invoke-static/range {v22 .. v28}, LX/FXv;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v25, 0x3

    new-instance v0, LX/Gb9;

    move-object/from16 v22, p6

    move/from16 v23, v1

    move/from16 v24, p4

    move/from16 v26, v20

    move/from16 v27, v19

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v21

    move-object/from16 v20, p5

    move-object/from16 v21, p7

    invoke-direct/range {v15 .. v27}, LX/Gb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    move-object/from16 v12, v18

    goto :goto_3

    :cond_15
    const/16 v9, 0x4000

    const/high16 v10, 0x100000

    const v5, 0x6c122a80

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_16
    const v9, 0x6c0db321

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/FT7;LX/Fss;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v14, p1

    const v0, -0xb663895

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v15, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-nez p4, :cond_8

    const v0, 0x3545b3f2

    invoke-static {v15, v0}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    :goto_2
    iget-object v8, v4, LX/FT7;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/FT7;->A04:LX/EUA;

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/EUA;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/FT7;->A0P:Ljava/lang/String;

    invoke-static {v8, v7, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "{assistant}"

    invoke-static {v7, v0, v9}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const v7, 0x3545c0ac

    invoke-interface {v15, v7}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const v7, 0x35460853

    invoke-interface {v15, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v15}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v15, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v7, 0x3545edba

    invoke-interface {v15, v7}, LX/0Qg;->Gel(I)V

    const v8, 0x7f141e2f

    const v7, 0x7f141e23

    invoke-static {v15, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7, v0, v8}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_6
    const v0, 0x3545dbcc

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e58

    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object/from16 v7, v18

    goto/16 :goto_3

    :cond_8
    const v0, 0x3545b1e3

    invoke-static {v15, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    move-object v9, v6

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_c
    invoke-static {v15, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/Dxh;->A00:LX/Dxh;

    iget-object v8, v4, LX/FT7;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    :goto_6
    move-object/from16 v18, v9

    :cond_d
    const/16 p0, 0x6

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/DwU;->A08(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v15, v9, v8}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    sget-object v18, LX/EFY;->A05:LX/EFY;

    sget-object v17, LX/iAB;->A03:LX/iAB;

    invoke-virtual {v7, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v16

    const p1, 0x36180

    const/16 p2, 0x42

    move/from16 p3, v2

    move/from16 p4, v5

    move-object/from16 v19, v0

    move/from16 p0, v2

    invoke-static/range {v15 .. v24}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0xb

    new-instance v0, LX/GdZ;

    move-object/from16 p1, v4

    move-object/from16 p2, v14

    move-object/from16 p3, v6

    move/from16 p4, v3

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    invoke-direct/range {v19 .. v26}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    iget-object v8, v13, LX/Fss;->A01:LX/ESS;

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/ESS;->A00:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    goto :goto_6
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v20, p1

    const v0, -0x413311b0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v22, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v23, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    sget-object v9, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v9}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    iget-wide v0, v10, LX/FZH;->A0V:J

    const/16 v19, 0x0

    invoke-static {v8, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v18

    invoke-static {v2, v9}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    iget-wide v0, v10, LX/FZH;->A0e:J

    const-wide/16 p2, 0x0

    invoke-static {v8, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v17

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glu;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v10

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    if-eqz p5, :cond_7

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v8

    const/4 v1, 0x1

    move-object/from16 v0, v23

    invoke-static {v11, v8, v0, v6, v1}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    :goto_2
    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    if-eqz v10, :cond_9

    const v1, -0x55eab8ab

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    iget-wide v8, v2, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v12, :cond_e

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v8, v14, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v13, v15, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v12}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    and-int/lit8 v9, v4, 0xe

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-static {v7, v10, v1, v0, v9}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz p5, :cond_6

    const v0, -0x31931e89    # -9.9354976E8f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v19

    invoke-static {v7, v0, v3, v8}, LX/FVg;->A00(LX/0Qg;LX/ipr;II)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v4, v0, 0xe

    move-object/from16 v1, v17

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0, v4}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_4
    new-instance v0, LX/GdS;

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/GdS;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0xd04979

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v11, v0

    goto/16 :goto_2

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_9
    const v1, -0x55e68ace

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v8

    sget-object v1, LX/FDd;->A05:LX/igr;

    const/4 v13, 0x6

    invoke-static {v8, v7, v1, v13}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_e

    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    invoke-virtual {v0, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    and-int/lit8 v8, v4, 0xe

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-static {v7, v9, v1, v0, v8}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x3b

    new-instance v1, LX/Vn0;

    invoke-direct {v1, v0}, LX/Vn0;-><init>(I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    const p1, 0xff7fff

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 p0, v13

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-static/range {v27 .. v37}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v22

    invoke-static {v7, v8, v9, v0, v1}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v6, :cond_b

    const v0, 0x52dba532

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FDd;->A04:LX/igr;

    new-instance v0, LX/DzW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DzW;->A00:LX/igr;

    invoke-static {v11, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v3, v3}, LX/FVg;->A00(LX/0Qg;LX/ipr;II)V

    :goto_5
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_b
    const v0, 0x89a07d6

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
