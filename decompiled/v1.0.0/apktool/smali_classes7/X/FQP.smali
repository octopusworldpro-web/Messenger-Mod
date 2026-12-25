.class public abstract LX/FQP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j43;II)V
    .locals 32

    move-object/from16 v18, p1

    move-object/from16 v14, p2

    move-object/from16 v7, p4

    move-object/from16 v3, p7

    move-object/from16 v1, p5

    invoke-static {v3, v14}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v15, p6

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x711ac9b4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p8, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-static {v4, v15}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_7

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_7
    const/16 v17, 0x0

    if-nez v9, :cond_8

    move-object/from16 v17, v7

    :cond_8
    if-eqz v8, :cond_a

    move-object v7, v4

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x5aa

    invoke-static {v7, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_a
    const/16 v16, 0x0

    if-eqz p3, :cond_b

    const/16 v16, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 p4, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 p4, 0x0

    :cond_c
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A03:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    invoke-static {v14, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v28, :cond_d

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v0, 0x0

    :cond_d
    const/16 v21, 0x0

    invoke-static {v8, v7, v0}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v7

    invoke-static {v4}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v4, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4, v0, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x3a2c4f37

    invoke-static {v4, v3, v7}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_f

    invoke-static {}, LX/fax;->A22()V

    goto :goto_3

    :cond_f
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    xor-int/lit8 v27, v16, 0x1

    const/high16 v7, 0x70000

    invoke-static {v7, v6}, LX/Dw3;->A1P(II)Z

    move-result v10

    invoke-interface {v4, v9}, LX/0Qg;->AbM(I)Z

    move-result v7

    invoke-static {v4, v8, v10, v7}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_10

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_11

    :cond_10
    const/16 v10, 0xc

    new-instance v7, LX/VQJ;

    invoke-direct {v7, v8, v15, v9, v10}, LX/VQJ;-><init>(Ljava/lang/String;LX/j4H;II)V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xe0

    move/from16 v24, v13

    move/from16 v29, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move/from16 v23, v13

    invoke-static/range {v19 .. v29}, LX/FQP;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    move v9, v11

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v2

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v17, :cond_17

    const v7, -0xb58ea85

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v30, v17

    if-eqz p4, :cond_16

    move-object/from16 v30, v5

    :cond_16
    xor-int/lit8 p5, v16, 0x1

    xor-int/lit8 p7, p4, 0x1

    const v7, 0xe000

    shr-int/lit8 p2, v6, 0x6

    and-int p2, p2, v7

    const/16 p3, 0xc0

    move-object/from16 v29, v4

    move-object/from16 v31, v21

    move-object/from16 p0, v1

    move/from16 p1, v13

    move/from16 p6, v28

    invoke-static/range {v29 .. v39}, LX/FQP;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    :goto_5
    invoke-static {v0, v13}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move-object/from16 v7, v17

    goto :goto_6

    :cond_17
    const v6, -0xb548f9c

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_19

    const/16 p9, 0x2

    new-instance v0, LX/GaL;

    move-object/from16 v31, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move-object/from16 p4, v18

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move/from16 p7, v2

    invoke-direct/range {v31 .. v41}, LX/GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 35

    move-object/from16 v22, p2

    move/from16 v4, p4

    move/from16 v19, p10

    const/4 v1, 0x0

    move-object/from16 p4, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x29ab238d    # 7.6000926E-14f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p9

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v15, p6

    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v7, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v18, 0xc00000

    and-int v0, p5, v18

    if-nez v0, :cond_a

    and-int/lit16 v0, v15, 0x80

    if-nez v0, :cond_8

    invoke-interface {v5, v4}, LX/0Qg;->AbM(I)Z

    move-result v6

    const/high16 v0, 0x800000

    if-nez v6, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    const v6, -0x1c00001

    const/16 v17, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_b

    and-int/2addr v9, v6

    :cond_b
    :goto_1
    invoke-interface {v5}, LX/0Qg;->At7()V

    if-eqz p8, :cond_c

    const/4 v13, 0x1

    if-eqz v22, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v12

    const/16 v34, 0x6

    invoke-static {v5}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v10

    if-eqz v19, :cond_1b

    iget-wide v6, v10, LX/FWS;->A0H:J

    :goto_2
    const/high16 v16, 0x380000

    if-eqz p9, :cond_f

    const v0, 0x2a83cda

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v8, v9, 0x7e

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v8}, LX/Dvy;->A06(II)I

    move-result v8

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v8}, LX/Dvy;->A03(II)I

    move-result v28

    shl-int/lit8 v0, v9, 0x6

    and-int v0, v0, v16

    or-int v28, v28, v0

    move-object/from16 v23, v5

    move-object/from16 v24, p4

    move-object/from16 v25, v22

    move-object/from16 v26, p3

    move/from16 v27, v4

    move-wide/from16 v29, v6

    move/from16 v31, v2

    move/from16 v32, v13

    invoke-static/range {v23 .. v32}, LX/FQP;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v5, v5, v1}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v0, LX/Gan;

    move v12, v15

    move v13, v1

    move v14, v2

    move/from16 v15, v21

    move/from16 v16, v20

    move/from16 v17, v19

    move-object v6, v0

    move-object/from16 v7, p4

    move-object/from16 v8, v22

    move-object/from16 v9, p3

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v17}, LX/Gan;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    :goto_3
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x2aafad5

    invoke-static {v5, v0, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    sget-object v8, LX/ipr;->A00:LX/hoA;

    if-eqz p7, :cond_15

    const/high16 v14, 0x3fc00000    # 1.5f

    iget-wide v10, v10, LX/FWS;->A0E:J

    invoke-static {v8, v12, v14, v10, v11}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v10

    :goto_4
    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v14, v11}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v11, v12}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    invoke-interface {v11, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/DzZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v10, LX/DzZ;->A00:Z

    invoke-static {v11, v10}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v11, v17

    move-object/from16 v10, p3

    invoke-static {v12, v11, v10, v4, v13}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v12

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    xor-int v10, v10, v18

    const/high16 v13, 0x800000

    if-le v10, v13, :cond_10

    invoke-interface {v5, v4}, LX/0Qg;->AbM(I)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    and-int v10, v9, v18

    const/4 v11, 0x0

    if-ne v10, v13, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    invoke-static {v9}, LX/Dw3;->A1I(I)Z

    move-result v10

    or-int/2addr v11, v10

    move/from16 v10, v16

    invoke-static {v9, v10}, LX/Dw3;->A1Q(II)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_13

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_14

    :cond_13
    const/4 v11, 0x2

    new-instance v13, LX/PPL;

    move-object/from16 v10, v22

    invoke-direct {v13, v4, v10, v2, v11}, LX/PPL;-><init>(ILjava/lang/String;ZI)V

    invoke-static {v0, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v12, v13, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v12, v11, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v5}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_17

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-wide v10, v10, LX/FWS;->A0F:J

    if-eqz p8, :cond_16

    new-instance v14, LX/iaR;

    invoke-direct {v14, v10, v11}, LX/iaR;-><init>(J)V

    invoke-static {v8, v14}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    goto/16 :goto_4

    :cond_16
    invoke-static {v8, v12, v10, v11}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v10

    goto/16 :goto_4

    :cond_17
    invoke-static {v5, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v5, v10, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/Dxh;->A00:LX/Dxh;

    const/16 p0, 0x2

    const/4 v10, 0x1

    invoke-virtual {v11, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v24

    if-eqz p7, :cond_1a

    const v11, 0x663719fe

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v11

    iget-object v11, v11, LX/EV2;->A04:LX/Dxi;

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/16 v27, 0x5

    and-int/lit8 v30, v9, 0xe

    const/16 v31, 0x60

    move-object/from16 v23, v5

    move-object/from16 v25, v11

    move-object/from16 v26, p4

    move/from16 v28, v1

    move/from16 v29, v1

    move-wide/from16 v32, v6

    invoke-static/range {v23 .. v33}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    if-eqz v22, :cond_18

    const v6, 0x60af2903

    invoke-interface {v5, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v33

    const-wide/16 p1, 0x0

    move-object/from16 v32, v5

    invoke-static/range {v32 .. v37}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_6
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_18
    if-eqz p7, :cond_19

    const v6, 0x60b04595

    invoke-interface {v5, v6}, LX/0Qg;->Gel(I)V

    move-object/from16 v6, v17

    invoke-static {v5, v6, v1, v10}, LX/FZM;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_6

    :cond_19
    const v6, 0x60b0ccb9

    invoke-interface {v5, v6}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_1a
    const v11, 0x6637225b

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v11

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_1b
    if-nez p7, :cond_1d

    if-nez p8, :cond_1d

    if-eqz p9, :cond_1c

    iget-wide v6, v10, LX/FWS;->A0H:J

    goto/16 :goto_2

    :cond_1c
    iget-wide v6, v10, LX/FWS;->A0F:J

    goto/16 :goto_2

    :cond_1d
    iget-wide v6, v10, LX/FWS;->A0E:J

    goto/16 :goto_2

    :cond_1e
    if-eqz v8, :cond_1f

    const/16 v19, 0x0

    :cond_1f
    if-eqz v7, :cond_20

    move-object/from16 v22, v17

    :cond_20
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    if-eqz p9, :cond_21

    const/4 v4, 0x0

    :cond_21
    and-int/2addr v9, v6

    goto/16 :goto_1

    :cond_22
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_e

    const/4 v13, 0x1

    new-instance v0, LX/Gan;

    move v12, v15

    move v14, v2

    move/from16 v15, v21

    move/from16 v16, v20

    move/from16 v17, v19

    move-object v6, v0

    move-object/from16 v7, p4

    move-object/from16 v8, v22

    move-object/from16 v9, p3

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v17}, LX/Gan;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_23
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 34

    const v0, -0x3f43ccc0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p8

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p9

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v31, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v33, p4

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v4, v15}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, p5, v13

    move-object/from16 p0, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v18, 0x6

    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v5

    invoke-static {v4}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v12

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gjb;

    iget-wide v0, v5, LX/FWS;->A0G:J

    sget-object v17, LX/ipr;->A00:LX/hoA;

    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz p8, :cond_b

    iget-wide v5, v5, LX/FWS;->A0E:J

    :goto_1
    sget-object v9, LX/hbg;->A00:LX/fie;

    invoke-static {v14, v9, v11, v5, v6}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v14

    invoke-static {v8}, LX/Dw2;->A1K(I)Z

    move-result v16

    const/high16 v5, 0x70000

    invoke-static {v5, v8}, LX/Dw3;->A1P(II)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v5, 0xa

    new-instance v6, LX/VS4;

    invoke-direct {v6, v15, v7, v5}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/4 v5, 0x0

    invoke-static {v14, v6, v5}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v14

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v14, v6}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v22

    new-instance v20, LX/hlH;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v33 .. v33}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v23

    invoke-interface {v4, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v6, 0x380000

    invoke-static {v6, v8}, LX/Dw3;->A1Q(II)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_8

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_9

    :cond_8
    const/16 v14, 0x75

    move-object/from16 v6, p0

    invoke-static {v2, v10, v6, v14}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v21

    move-object/from16 v25, v6

    move/from16 v26, v19

    invoke-static/range {v20 .. v26}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v6

    invoke-static {v6, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    if-nez p9, :cond_a

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v6

    cmpg-float v6, v6, v11

    if-nez v6, :cond_a

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    :cond_a
    const/16 v26, 0x2

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v6

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/Dw6;->A0T(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v5, v5, LX/FWS;->A08:J

    goto/16 :goto_1

    :cond_c
    move v8, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v6, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_10

    iget-object v1, v12, LX/EV2;->A04:LX/Dxi;

    :goto_2
    const/16 v24, 0x3

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0, v13, v8}, LX/Dvx;->A00(III)I

    move-result v27

    const/16 v28, 0x22

    move-object/from16 v23, p1

    move/from16 v25, v5

    move-wide/from16 v29, v31

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v30}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    if-eqz p2, :cond_e

    const v0, 0x79b89084

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v24

    const-wide/16 v27, 0x0

    move-object/from16 v23, v4

    move/from16 v25, v18

    invoke-static/range {v23 .. v28}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_3
    invoke-static {v2, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_e
    if-eqz p8, :cond_f

    const v0, 0x79b89886

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v4, v1, v0, v5}, LX/FZM;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_3

    :cond_f
    const v0, -0x42a4ea1a

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_10
    iget-object v0, v12, LX/EV2;->A05:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v1

    goto :goto_2

    :cond_11
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/GYU;

    move-object v8, v0

    move-object/from16 v9, p1

    move-object v10, v15

    move-object/from16 v11, p0

    move/from16 v12, v33

    move v13, v3

    move-wide/from16 v14, v31

    move/from16 v16, v7

    move/from16 v17, v19

    invoke-direct/range {v8 .. v17}, LX/GYU;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method
