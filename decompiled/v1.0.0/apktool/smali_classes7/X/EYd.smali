.class public abstract LX/EYd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Yi3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IIIZZ)V
    .locals 25

    move/from16 v22, p5

    move/from16 v21, p8

    move/from16 v7, p9

    move-object/from16 v4, p3

    const/4 v6, 0x0

    move-object/from16 v23, p4

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v9, p1

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v9, v5, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x3c62e146

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v10, v0, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v20, 0x20

    if-nez v0, :cond_0

    invoke-static {v10, v9, v8}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v21

    invoke-static {v2, v7}, LX/Dvy;->A1U(IZ)Z

    move-result v7

    if-eqz v12, :cond_8

    const/16 v22, 0x5

    :cond_8
    if-eqz v3, :cond_9

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v19, v11, 0x70

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v0, v1, :cond_a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_3
    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x3b

    invoke-static {v9, v2, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v1, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v10}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0W:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v10, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v1

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v8

    goto/16 :goto_0

    :cond_11
    invoke-static {v10, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v1}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v13, v1, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    const v13, 0x7f144744

    invoke-static {v10, v13}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p5

    and-int/lit16 v13, v11, 0x380

    const/16 p8, 0x73

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move-object/from16 p6, v24

    move/from16 p7, v13

    invoke-static/range {p3 .. p8}, LX/FTr;->A03(LX/0Qg;LX/Ghh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v15, v11, 0xe

    const/4 v14, 0x7

    move-object/from16 v13, v23

    invoke-static {v10, v2, v13, v15, v14}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v13

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UWB;

    iget-boolean v14, v13, LX/UWB;->A02:Z

    if-eqz v14, :cond_12

    const v2, 0x7d75d255

    invoke-static {v10, v2}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v2

    invoke-static {v2}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v10, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v10, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v10, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v11, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v10, v0, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10}, LX/F9k;->A00(LX/0Qg;)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_12
    const v0, 0x7d79c0fc

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v13, LX/UWB;->A00:LX/j43;

    move-object/from16 v17, v0

    const/4 v0, 0x3

    invoke-static {v10, v6, v0}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    invoke-static {v11}, LX/Dw4;->A1E(I)Z

    move-result v1

    const/high16 v0, 0x70000

    invoke-static {v0, v11}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    new-instance v12, LX/VQ8;

    move-object/from16 v1, v16

    move/from16 v0, v22

    invoke-direct {v12, v1, v0, v5, v7}, LX/VQ8;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v3, v12}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v14

    :cond_14
    check-cast v14, LX/igj;

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-boolean v0, v13, LX/UWB;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v0, v13, LX/UWB;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v13, LX/UWB;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v15, v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v14, v13}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/high16 v0, 0x380000

    invoke-static {v0, v11}, LX/Dw3;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v15

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_15

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_16

    :cond_15
    const/16 v0, 0x2e

    invoke-static {v14, v4, v13, v2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/j4H;

    const/4 v12, 0x0

    invoke-static {v10, v0, v1}, LX/FYw;->A08(LX/0Qg;LX/j4H;[Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v0, v1, :cond_17

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v14, v0

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_18

    const/4 v12, 0x1

    :cond_18
    invoke-static {v10, v13, v12, v14}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 p4, 0x8

    new-instance v1, LX/Ss2;

    move-object/from16 p3, v1

    move-object/from16 p5, v9

    move-object/from16 p6, v17

    move-object/from16 p7, v13

    move/from16 p8, v21

    invoke-direct/range {p3 .. p8}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x1fd

    move-object v11, v2

    move-object/from16 v12, v16

    move-object v13, v10

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v6

    invoke-static/range {v11 .. v17}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto :goto_5

    :cond_1c
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/GaA;

    move/from16 p0, v22

    move/from16 p1, v8

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v21

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/GaA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1d
    return-void
.end method
