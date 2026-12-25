.class public abstract LX/FAK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 29

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v19, p5

    move/from16 v18, p6

    const/4 v2, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2ccb281b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_1b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x800

    if-nez v9, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_18

    or-int/2addr v1, v12

    :cond_6
    :goto_4
    const v0, 0x12493

    and-int v10, v1, v0

    const v9, 0x12492

    const/4 v0, 0x1

    invoke-static {v10, v9}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v8, v1, v9}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v9, p7, 0x1

    const/16 v24, 0x0

    if-eqz v9, :cond_12

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v8, v3, v1}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v1

    :goto_5
    move-object/from16 v21, v19

    :cond_7
    invoke-interface {v8}, LX/0Qg;->At7()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v1, LX/G5x;

    move/from16 v25, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v22, v18

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, p2

    invoke-direct/range {v16 .. v25}, LX/G5x;-><init>(LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_6
    invoke-static {v8, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v19, v21

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v14

    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_a

    const/16 v9, 0xa

    new-instance v13, LX/G5j;

    invoke-direct {v13, v9}, LX/G5j;-><init>(I)V

    invoke-static {v11, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v13, v14}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    shr-int/lit8 v14, v1, 0x9

    and-int/lit8 v13, v14, 0xe

    invoke-static {v13, v12, v14}, LX/Dw4;->A06(III)I

    move-result v27

    const/16 v28, 0x1c

    move-object/from16 v22, v8

    move-object/from16 v23, p2

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move/from16 p0, v2

    invoke-static/range {v22 .. v29}, LX/Ea5;->A00(LX/0Qg;LX/hck;LX/hck;LX/Dxi;LX/iAB;IIZ)LX/FOr;

    move-result-object v13

    and-int/lit8 v16, v1, 0xe

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1F(I)Z

    move-result v14

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_b

    if-ne v12, v10, :cond_c

    :cond_b
    invoke-static {v5, v0}, LX/FD8;->A00(Ljava/lang/String;Z)LX/FOT;

    move-result-object v0

    iget-object v12, v0, LX/FOT;->A00:LX/j43;

    invoke-static {v11, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/j43;

    invoke-static {v7}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v13, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1F(I)Z

    move-result v17

    or-int v17, v17, v15

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_d

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v0, v1, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_f

    :cond_e
    const/16 v16, 0x1

    :cond_f
    or-int v17, v17, v16

    invoke-static {v1}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v0, 0x70000

    invoke-static {v0, v1}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, LX/G6T;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, p2

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 p0, v12

    move/from16 p1, v18

    invoke-direct/range {v22 .. v30}, LX/G6T;-><init>(Landroidx/compose/runtime/MutableState;LX/hck;LX/Dxi;LX/FOr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;I)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/j4H;

    invoke-static {v8, v14, v0, v2, v2}, LX/hVq;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto :goto_7

    :cond_12
    if-eqz v15, :cond_13

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_13
    if-eqz v14, :cond_14

    const/16 v18, 0x3

    :cond_14
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_15

    sget-object v6, LX/EeM;->A00:LX/fiu;

    invoke-static {v6, v8}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FOr;

    iget-object v6, v6, LX/FOr;->A0U:LX/Dxi;

    and-int/lit16 v1, v1, -0x1c01

    :cond_15
    if-eqz v13, :cond_16

    move-object/from16 p2, v24

    :cond_16
    move-object/from16 v21, v24

    if-nez v11, :cond_7

    goto/16 :goto_5

    :cond_17
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v1, LX/G5x;

    move-object v9, v1

    move-object v10, v7

    move-object/from16 v11, p2

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v19

    move/from16 v15, v18

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/G5x;-><init>(LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_6

    :cond_18
    and-int v0, p7, v12

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    const v0, 0x3db906d4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v0, v2, p2, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v7

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    move v4, p3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v3, v0, LX/EWG;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/G6M;

    invoke-direct {v0, p1, p2, p3, p4}, LX/G6M;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method
