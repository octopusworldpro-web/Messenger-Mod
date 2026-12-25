.class public abstract LX/Ebr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ElA;LX/FpR;Ljava/lang/String;LX/4aF;I)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v8, v0, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x65265f18

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    invoke-static {v11, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v24, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v8, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v23, 0x100

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v11, v0, v6}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v12, v11

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v11, v12, v0, v5, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v20, v13, 0x70

    move/from16 v1, v24

    move/from16 v0, v20

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    and-int/lit16 v0, v13, 0x380

    move/from16 p4, v0

    move v1, v0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v5, :cond_5

    :cond_4
    const/16 v0, 0x1d

    new-instance v3, LX/MrS;

    invoke-direct {v3, v8, v9, v7, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v9, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    const/4 v0, 0x5

    new-instance v1, LX/VS3;

    invoke-direct {v1, v3, v9, v0}, LX/VS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v11, v1}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v2

    new-instance v1, LX/0Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v14, v10, v3, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v26, 0x8

    new-instance v0, LX/GWQ;

    move-object/from16 v27, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v31}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v11, v0}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v19

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    const/4 v0, 0x0

    if-ne v14, v5, :cond_a

    invoke-static {v12, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v5, v0}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v16, LX/09s;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    if-ne v15, v5, :cond_c

    :cond_b
    const/4 v0, 0x6

    new-instance v15, LX/iaT;

    invoke-direct {v15, v0, v10, v14, v1}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v11, v15}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v18

    filled-new-array {v9, v10, v8, v7}, [Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v11, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v15, v24

    move/from16 v0, v20

    if-eq v0, v15, :cond_d

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v13, 0x1

    :goto_2
    or-int v13, v13, v16

    move/from16 v15, p4

    move/from16 v0, v23

    if-eq v15, v0, :cond_e

    const/16 v22, 0x0

    :cond_e
    or-int v13, v13, v22

    move-object/from16 v0, v19

    invoke-static {v11, v10, v0, v3, v13}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v13, v21

    move-object/from16 v0, v18

    invoke-static {v11, v2, v0, v13, v15}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v5, :cond_10

    :cond_f
    new-instance v13, LX/iaV;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v32}, LX/iaV;-><init>(Landroid/content/Context;LX/fhf;LX/fhf;LX/fhf;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/ElA;LX/FpR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    invoke-static {v12, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v17

    invoke-static {v11, v13, v0}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v16, 0x7

    new-instance v10, LX/Gcm;

    move-object v11, v9

    move-object v12, v8

    move-object/from16 v13, p5

    move-object v14, v7

    move v15, v6

    invoke-direct/range {v10 .. v16}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const/4 v13, 0x0

    goto :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_15
    move v13, v6

    goto/16 :goto_0
.end method
