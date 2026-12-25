.class public abstract LX/EbY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 28

    move-object/from16 v8, p1

    move-object/from16 v18, p2

    const/16 v17, 0x1

    move-object/from16 v6, p4

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3752df31

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v10, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v3, :cond_4

    sget-object v18, LX/FDV;->A00:LX/GnU;

    :cond_4
    and-int/lit8 v11, v12, 0xe

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v0

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_5
    if-eqz p3, :cond_9

    sget-object v3, LX/UEk;->A00:Landroid/util/LruCache;

    monitor-enter v3

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_8
    move v12, v5

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v3, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    monitor-exit v3

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v4, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p3, :cond_1a

    if-nez v0, :cond_1a

    const v0, -0x14dcabad

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    invoke-static {v4, v9}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    invoke-static {v4, v9}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v10, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v10, v1, v14, v13, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FbU;->A00:LX/FbU;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_18

    const v1, -0x4f6933a7

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v4, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x4f68af8a

    invoke-static {v10, v4, v1}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v19

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v3, v1}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v21

    invoke-interface {v10, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_11
    const/16 v1, 0xd3

    invoke-static {v4, v2, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x2b

    new-instance v2, LX/Sjc;

    invoke-direct {v2, v7, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/Dw2;->A1F(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_16

    :cond_15
    const/16 v1, 0x22

    invoke-static {v4, v0, v7, v1}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x1b6030

    invoke-static {v11, v0, v12}, LX/Dvx;->A00(III)I

    move-result p0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 p1, v9

    move/from16 p2, v17

    move/from16 p3, v9

    move/from16 p4, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    invoke-interface/range {v19 .. v32}, LX/Gn1;->A4h(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_6
    move/from16 v0, v17

    invoke-static {v4, v8, v9, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v8

    goto :goto_7

    :cond_17
    const v0, -0x4f612247

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_18
    const v1, 0x47c2c794

    invoke-static {v10, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v13

    and-int/lit8 v1, v12, 0x70

    invoke-static {v13, v10, v6, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_5

    :cond_19
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x1c

    new-instance v0, LX/GdZ;

    move-object/from16 v27, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v18

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v27 .. v34}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_8

    :cond_1a
    const v0, -0x14dd585b

    invoke-static {v10, v0, v12}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v1

    and-int/lit8 v0, v12, 0x70

    or-int/2addr v1, v0

    invoke-static {v8, v10, v6, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v4, v9}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x1b

    new-instance v0, LX/GdZ;

    move-object/from16 v27, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v18

    move-object/from16 p2, v8

    move/from16 p4, v5

    invoke-direct/range {v27 .. v34}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_8
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void
.end method
