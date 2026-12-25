.class public final LX/EOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public A00(LX/0Qg;LX/ipr;IZZ)V
    .locals 33

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v31}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2865f597

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v30, p4

    if-nez v0, :cond_8

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v22, p5

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v32, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v32

    iget-object v0, v0, LX/EOm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_1
    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    int-to-long v0, v0

    const/16 v21, 0x20

    shl-long v0, v0, v21

    sget-wide v6, LX/hck;->A01:J

    move-wide v6, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v9, v2, 0x30

    const/16 v2, 0x4b

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v10, v2, v9, v4}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object v2

    iget-object v9, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    move-object v14, v9

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const v10, -0x40e338ed

    invoke-interface {v5, v10}, LX/0Qg;->Gel(I)V

    if-nez v9, :cond_3

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dko()I

    :cond_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v20, LX/ha6;->A0O:[LX/hGb;

    aget-object v12, v20, v4

    invoke-interface {v5, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_5

    :cond_4
    sget-object v9, LX/Ecr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ggk;

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/Ggk;

    invoke-virtual {v2}, LX/hZY;->A0H()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v5, v2}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_a

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object/from16 v0, v32

    iget-object v0, v0, LX/EOm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_1

    :cond_8
    move v2, v8

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2, v3, v13, v11, v12}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v2, v5, v3}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v10}, LX/0Qg;->Gel(I)V

    if-nez v11, :cond_b

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dko()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v21

    :cond_b
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v27

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x10

    invoke-static {v2, v3, v0}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v1

    :cond_d
    invoke-static {v5, v1, v10}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v0, v6

    :goto_5
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v28

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x11

    invoke-static {v2, v3, v0}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v1

    :cond_f
    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v18, -0x2e941554

    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, 0x44bb8000    # 1500.0f

    move-object/from16 v0, v17

    invoke-static {v0, v15, v10}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v23

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    invoke-static/range {v23 .. v28}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v16

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const v14, -0x1ee351e2

    invoke-interface {v5, v14}, LX/0Qg;->Gel(I)V

    if-nez v0, :cond_10

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh2()I

    :cond_10
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    aget-object v1, v20, v4

    invoke-interface {v5, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    sget-object v0, LX/Ecr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ggk;

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/Ggk;

    invoke-virtual {v2}, LX/hZY;->A0H()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v2}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_6

    :cond_14
    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dko()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v21

    goto/16 :goto_5

    :goto_6
    :try_start_1
    invoke-static {v2, v3, v13, v11, v12}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_16
    invoke-static {v2, v5, v3}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v14}, LX/0Qg;->Gel(I)V

    if-eqz v0, :cond_1e

    move-wide v0, v6

    :goto_8
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v27

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x12

    invoke-static {v2, v3, v0}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v1

    :cond_18
    invoke-static {v5, v1, v14}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh2()I

    move-result v0

    int-to-long v6, v0

    shl-long v6, v6, v21

    :cond_19
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v7}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v28

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x13

    invoke-static {v2, v3, v0}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v1

    :cond_1b
    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v15, v10}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v23

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v25, v9

    invoke-static/range {v23 .. v28}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v1

    sget-object v7, LX/G6d;->A00:LX/G6d;

    sget-object v25, LX/h2O;->A01:LX/Ggk;

    invoke-virtual {v2}, LX/hZY;->A0H()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5, v2}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1f

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_9
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_a

    :cond_1d
    const/4 v12, 0x0

    goto :goto_9

    :cond_1e
    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh2()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v21

    goto/16 :goto_8

    :goto_a
    :try_start_2
    invoke-static {v2, v3, v13, v11, v12}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v11, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1f
    :goto_b
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_20
    invoke-static {v2, v5, v3}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const v9, -0x42855413

    invoke-interface {v5, v9}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_21

    const/high16 v0, 0x41700000    # 15.0f

    :cond_21
    invoke-static {v3, v0}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v27

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_23

    :cond_22
    const/16 v0, 0x14

    invoke-static {v2, v3, v0}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_23
    invoke-static {v5, v6, v9}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    const/4 v0, 0x1

    if-eqz v6, :cond_24

    const/16 v0, 0xf

    :cond_24
    int-to-float v0, v0

    invoke-static {v3, v0}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v28

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_25

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_26

    :cond_25
    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_26
    invoke-static {v6}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-virtual {v7, v6, v5, v0}, LX/G6d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/iqM;

    invoke-static/range {v23 .. v28}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v9

    const v0, 0x7f1b0a2c

    invoke-static {v5, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    const v0, 0x7f1b0a2b

    invoke-static {v5, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p5, :cond_27

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_27
    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_29

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_d

    :cond_29
    invoke-static {v5, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v6, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v11, LX/1pP;->A00:LX/1pP;

    sget-object v2, LX/1pU;->A02:LX/1pU;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v0}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v6, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v2, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v2, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-static {v5, v10, v0}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    const/16 v2, 0xc

    move-object/from16 v0, v16

    invoke-static {v3, v10, v0, v2}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v6, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x11

    invoke-static {v3, v9, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v6

    invoke-static {v5, v7, v1}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0xd

    invoke-static {v3, v7, v1, v0}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v6, 0x1

    new-instance v0, LX/GXW;

    move-object v2, v0

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move v5, v8

    move/from16 v7, v30

    move/from16 v8, v22

    invoke-direct/range {v2 .. v8}, LX/GXW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void
.end method
