.class public abstract LX/FUA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fi4;LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 30

    move-object/from16 v9, p3

    move-object/from16 v14, p4

    const v1, -0x467969c6

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_b

    invoke-static {v0, v15, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v13, p5

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p5, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 p3, p7

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 p4, p6

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    move/from16 v23, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {v0, v9}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v7, v1

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, v1, p8

    if-nez v1, :cond_7

    invoke-static {v0, v14}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v7, v1

    :cond_7
    const v3, 0x92493

    and-int/2addr v3, v7

    const v1, 0x92492

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_8

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v4, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit8 v1, v7, 0xe

    or-int/lit8 v1, v1, 0x30

    const-string v3, "HatchContextMenu"

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v15, v0, v3, v1, v5}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v4

    sget-object v18, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v4}, LX/hZY;->A0H()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0, v4}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v1, v12, v10, v11}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    const v1, 0x6359c50d

    invoke-static {v0, v1, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    iget-object v3, v4, LX/hZY;->A02:LX/hET;

    invoke-virtual {v3}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_d
    :goto_2
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const v6, 0x420c7f56

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw0;->A00(I)F

    move-result v3

    invoke-static {v1, v3, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v20

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_e

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_f

    :cond_e
    const/16 v3, 0x25

    invoke-static {v4, v1, v3}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v8

    :cond_f
    invoke-static {v0, v8, v6}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A00(I)F

    move-result v3

    invoke-static {v1, v3, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v21

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_11

    :cond_10
    const/16 v3, 0x26

    invoke-static {v4, v1, v3}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_11
    invoke-static {v6}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v6

    const v3, 0x203331

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v8, v3}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_12

    const/16 v10, 0xc8

    :cond_12
    sget-object v6, LX/EgB;->A02:LX/GjU;

    invoke-static {v6, v10, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v16

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v6

    invoke-virtual {v4}, LX/hZY;->A0H()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v0, v4}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_16

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_1
    invoke-static {v4, v1, v12, v10, v11}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_14
    invoke-static {v4, v0, v1}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_15
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_16
    :goto_4
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const v12, -0x4c503a96

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/Dw1;->A00(I)F

    move-result v10

    invoke-static {v1, v10, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v20

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_18

    :cond_17
    const/16 v10, 0x27

    invoke-static {v4, v1, v10}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v11

    :cond_18
    invoke-static {v0, v11, v12}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v10}, LX/Dw1;->A00(I)F

    move-result v10

    invoke-static {v1, v10, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v21

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1a

    :cond_19
    const/16 v10, 0x28

    invoke-static {v4, v1, v10}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v11

    :cond_1a
    invoke-static {v11}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v11

    const v10, 0x71c37945

    invoke-static {v11, v0, v8, v3, v10}, LX/Dw6;->A03(LX/imP;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    invoke-static {v3, v5}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v16

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v16 .. v21}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v5, v3}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hW8;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/F7L;

    iget-boolean v10, v11, LX/F7L;->A06:Z

    if-nez v10, :cond_20

    iget-boolean v10, v11, LX/F7L;->A08:Z

    if-nez v10, :cond_20

    :goto_7
    invoke-static {v0, v6, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/Dw3;->A1I(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1b

    if-ne v7, v5, :cond_1c

    :cond_1b
    const/16 v7, 0xa

    invoke-static {v1, v13, v8, v6, v7}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v7

    :cond_1c
    invoke-static {v9, v7}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v25

    new-instance v7, LX/GeI;

    move-object/from16 v16, v7

    move-object/from16 v17, p5

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/GeI;-><init>(LX/hlb;LX/hW8;LX/G0H;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    const v6, 0x1a06c99d

    invoke-static {v0, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    const/16 v29, 0x6000

    const/16 p0, 0xe

    const/16 v27, 0x0

    const-wide/16 p1, 0x0

    move-object/from16 v24, v0

    move/from16 v28, v27

    invoke-static/range {v24 .. v32}, LX/FUA;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1d

    if-ne v6, v5, :cond_1e

    :cond_1d
    const/4 v5, 0x0

    new-instance v6, LX/GSM;

    invoke-direct {v6, v4, v5, v3}, LX/GSM;-><init>(LX/hW8;LX/4I3;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v6, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v24, 0x3

    new-instance v0, LX/Gd3;

    move/from16 v22, v2

    move-object/from16 v19, v13

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v16, p5

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/Gd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_21
    const/4 v3, -0x1

    goto/16 :goto_7
.end method

.method public static final A01(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIJZZZ)V
    .locals 38

    move-object/from16 v26, p0

    move-object/from16 v15, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p6

    move-object/from16 v23, p8

    move-wide/from16 v18, p12

    move/from16 v22, p15

    move-object/from16 v21, p2

    move/from16 v20, p16

    const/4 v4, 0x1

    move-object/from16 p16, p5

    move-object/from16 v0, p16

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xff7925a

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 p15, p14

    if-nez v0, :cond_2d

    move/from16 v0, p15

    invoke-static {v7, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p16

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p11

    and-int/lit8 v16, p11, 0x4

    if-eqz v16, :cond_2c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_2b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit8 v13, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    invoke-static {v7, v15}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    and-int/lit16 v10, v5, 0x400

    move/from16 v37, p10

    if-eqz v10, :cond_29

    or-int/lit8 v17, p10, 0x6

    :goto_3
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v34, p7

    if-nez v0, :cond_11

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_11
    const v0, 0x12492493

    and-int v11, v9, v0

    const v0, 0x12492492

    const/4 v8, 0x0

    if-ne v11, v0, :cond_12

    and-int/lit8 v12, v17, 0x13

    const/16 v11, 0x12

    const/4 v0, 0x0

    if-eq v12, v11, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p9, 0x1

    const v12, -0xe001

    const v11, -0x70001

    if-eqz v0, :cond_1f

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v5, v9}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v9

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_14

    and-int/2addr v9, v11

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/0Qg;->At7()V

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_15

    sget-wide v0, LX/UYx;->A01:J

    new-instance v2, LX/UYx;

    invoke-direct {v2, v0, v1}, LX/UYx;-><init>(J)V

    invoke-static {v3, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_15
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_16

    new-instance v10, LX/EiW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/EiW;

    if-eqz v23, :cond_17

    move-object/from16 v0, v23

    iput-object v0, v10, LX/EiW;->A01:LX/j43;

    :cond_17
    if-eqz v15, :cond_18

    iput-object v15, v10, LX/EiW;->A00:LX/G0H;

    :cond_18
    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v14

    iget-object v0, v10, LX/EiW;->A01:LX/j43;

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    if-ne v13, v11, :cond_1a

    :cond_19
    const/16 v1, 0x21

    new-instance v13, LX/Sh4;

    move-object/from16 v0, v24

    invoke-direct {v13, v12, v0, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, LX/j4H;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Fd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/Fd7;->A00:J

    iput-object v14, v2, LX/Fd7;->A01:LX/irY;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/Fd7;->A02:Ljava/lang/Boolean;

    iput-object v13, v2, LX/Fd7;->A03:LX/j4H;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/Fd7;->A04:LX/j43;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-interface {v0, v7, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/j43;

    invoke-static {v3}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0C:LX/Gkt;

    if-eqz v0, :cond_1c

    const v1, 0x1b451266

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    iget-object v4, v10, LX/EiW;->A00:LX/G0H;

    const v1, 0x3ffffe

    and-int/2addr v9, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v26

    move-object/from16 p2, v7

    move-object/from16 p3, v21

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p6, v25

    move-object/from16 p7, p16

    move/from16 p9, v9

    move/from16 p10, v8

    move-wide/from16 p11, v18

    move/from16 p13, p15

    move/from16 p14, v22

    invoke-interface/range {p0 .. p14}, LX/Gkt;->A4a(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;LX/ihD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZZ)V

    invoke-static {v7, v3, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/Gc0;

    move-object/from16 v33, v24

    move-object/from16 v35, v23

    move/from16 v36, v6

    move/from16 p0, v5

    move/from16 p1, v8

    move-wide/from16 p2, v18

    move/from16 p4, p15

    move/from16 p5, v22

    move/from16 p6, v20

    move-object/from16 v27, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v21

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move-object/from16 v32, p16

    invoke-direct/range {v27 .. v44}, LX/Gc0;-><init>(LX/hlb;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIIJZZZ)V

    :goto_5
    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x1b4abb68

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1d

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/fi4;

    invoke-direct {v0, v1}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/fi4;

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/fi4;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/Gc0;

    move-object/from16 v33, v24

    move-object/from16 v35, v23

    move/from16 v36, v6

    move/from16 p0, v5

    move/from16 p1, v4

    move-wide/from16 p2, v18

    move/from16 p4, p15

    move/from16 p5, v22

    move/from16 p6, v20

    move-object/from16 v27, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v21

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move-object/from16 v32, p16

    invoke-direct/range {v27 .. v44}, LX/Gc0;-><init>(LX/hlb;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIIJZZZ)V

    goto :goto_5

    :cond_1e
    shr-int/lit8 v17, v9, 0x6

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v1, v21

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_28

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    if-eqz v16, :cond_20

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_20
    if-eqz v14, :cond_21

    const/16 v25, 0x0

    :cond_21
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_22

    const-wide/16 v18, 0x0

    and-int/2addr v9, v12

    :cond_22
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_23

    invoke-static {v7, v8, v4}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v26

    and-int/2addr v9, v11

    :cond_23
    if-eqz v13, :cond_24

    const/16 v22, 0x1

    :cond_24
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v20

    if-eqz v2, :cond_25

    const/16 v23, 0x0

    :cond_25
    if-eqz v3, :cond_26

    const/4 v15, 0x0

    :cond_26
    if-eqz v10, :cond_14

    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_27
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_28
    invoke-static {v7, v3, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v7, v1, v13, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/F6S;

    move/from16 v9, v22

    invoke-direct {v1, v9, v4, v4}, LX/F6S;-><init>(ZZZ)V

    const/16 p7, 0xe

    new-instance v9, LX/VWm;

    move-object/from16 p6, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v0

    move-object/from16 p11, p16

    move-object/from16 p12, v12

    move-object/from16 p13, v26

    invoke-direct/range {p6 .. p13}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x78377902

    invoke-static {v7, v9, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    and-int/lit8 v0, v17, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v25

    move/from16 v32, v0

    move/from16 v33, v8

    invoke-static/range {v27 .. v33}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 p1, 0x2

    new-instance v1, LX/Gc0;

    move-object/from16 v33, v24

    move-object/from16 v35, v23

    move/from16 v36, v6

    move/from16 p0, v5

    move-wide/from16 p2, v18

    move/from16 p4, p15

    move/from16 p5, v22

    move/from16 p6, v20

    move-object/from16 v27, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v21

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move-object/from16 v32, p16

    invoke-direct/range {v27 .. v44}, LX/Gc0;-><init>(LX/hlb;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIIJZZZ)V

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v0, p10, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_2a

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p10, v0

    goto/16 :goto_3

    :cond_2a
    move/from16 v17, v37

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2d
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F7L;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v15, p1

    const v0, -0x65755e44

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    iget-boolean v0, v3, LX/F7L;->A05:Z

    if-eqz v0, :cond_4

    iget-wide v13, v5, LX/FZH;->A0J:J

    :goto_2
    const/4 v7, 0x0

    const/16 v20, 0x0

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v18

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v0, v5}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/iqW;

    sget-object v0, LX/hJd;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/igE;

    iget-boolean v5, v3, LX/F7L;->A07:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v19

    move-object/from16 v21, p4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    const/high16 v10, 0x43000000    # 128.0f

    const/high16 v9, 0x43ba0000    # 372.0f

    const/high16 v8, 0x42300000    # 44.0f

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v11, v10, v8, v9, v6}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v5, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v8, v6}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v5

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v5, v11, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    invoke-static {v4}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v10

    iget-wide v5, v1, LX/0Qn;->A04:J

    const/16 v23, 0x20

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v13, v5, LX/FZH;->A0V:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6
    move v5, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v9, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    iget-object v9, v3, LX/F7L;->A02:LX/hGw;

    if-nez v9, :cond_8

    const v5, -0x48017010

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v3, LX/F7L;->A04:Ljava/lang/String;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/4 v5, 0x1

    invoke-virtual {v8, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDd;->A02:LX/igq;

    invoke-static {v8, v9, v0}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v9, v7, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v17

    sget-object v7, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v7}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v18

    const/16 v22, 0x6000

    move-wide/from16 p0, v13

    move-object/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    const v5, -0x4801700f

    invoke-static {v4, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    invoke-static {v5, v7, v7, v11, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v13, v14}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v5

    invoke-static {v4, v6, v5, v9}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x3e

    new-instance v0, LX/Gdf;

    move-object/from16 v21, v0

    move-object/from16 v22, p4

    move-object/from16 v23, v3

    move-object/from16 p0, v15

    move/from16 p1, v2

    invoke-direct/range {v21 .. v27}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V
    .locals 17

    move-object/from16 v9, p1

    move/from16 v8, p3

    move/from16 v7, p4

    move-wide/from16 v1, p7

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x3a08fe72

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v11, p6, 0x1

    move/from16 v6, p5

    if-eqz v11, :cond_11

    or-int/lit8 v12, p5, 0x6

    :goto_0
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_10

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v10, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v12, v12, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v5, v12}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v12

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v11, v10

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    invoke-static {v12}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    invoke-static {v8}, LX/hbg;->A03(F)LX/fie;

    move-result-object v14

    invoke-static {v11, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/hoh;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v14, v7}, LX/Dw6;->A0Q(LX/ipr;LX/igx;F)LX/ipr;

    move-result-object v0

    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    :goto_4
    invoke-static {v0, v14}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v14, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v3}, LX/G0H;->A0A(FF)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v13, LX/ipr;->A00:LX/hoA;

    iget-wide v3, v4, LX/FZH;->A0I:J

    invoke-static {v13, v14, v3, v4}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    invoke-interface {v0, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    :cond_9
    shr-int/lit8 v3, v12, 0x3

    and-int/lit16 v13, v3, 0x1c00

    sget-object v4, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v11}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v9

    goto :goto_4

    :cond_b
    if-eqz v11, :cond_c

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v4, :cond_d

    const/high16 v8, 0x41c00000    # 24.0f

    :cond_d
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v1, v0, LX/FZH;->A0H:J

    and-int/lit16 v12, v12, -0x381

    :cond_e
    if-eqz v3, :cond_6

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, v7}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    goto/16 :goto_0

    :cond_12
    move v12, v6

    goto/16 :goto_0

    :cond_13
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_14
    invoke-static {v10, v11, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4, v15, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/FbU;->A00:LX/FbU;

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v3, v0, 0x6

    move-object/from16 v0, p2

    invoke-static {v11, v4, v10, v0, v3}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v10, LX/GXp;

    move-wide/from16 p0, v1

    move/from16 v16, v5

    move v15, v6

    move v14, v7

    move v13, v8

    move-object v11, v9

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v18}, LX/GXp;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method
