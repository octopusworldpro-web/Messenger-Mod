.class public abstract LX/F95;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iqM;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v16, p0

    move-object/from16 v12, p3

    move-object/from16 v8, p4

    const v0, -0x6fe6665e

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_13

    invoke-static {v13, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_12

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v17, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_4

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v4, :cond_5

    const/16 v0, 0x12c

    invoke-static {v0, v9}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v16

    :cond_5
    if-eqz v3, :cond_7

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/4 v0, 0x5

    new-instance v8, LX/bzh;

    invoke-direct {v8, v0}, LX/bzh;-><init>(I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_7
    move-object v7, v13

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iget-object v0, v14, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v5

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/1Ry;

    iget-object v0, v14, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v14, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x12da4980

    if-eqz v0, :cond_f

    const v0, 0x13244968

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ne v0, v10, :cond_c

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13, v3}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x132a41bb

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v5}, LX/1Ry;->A08()V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_15

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/Gcj;

    move-object/from16 p2, v4

    move/from16 p3, v9

    move-object/from16 p4, v16

    move-object/from16 p5, v14

    move-object/from16 p6, v1

    move-object/from16 p7, v17

    invoke-direct/range {p2 .. p7}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x37b2e7f5

    invoke-static {v13, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const v0, 0x1326563a

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A1F(I)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    invoke-static {v7, v14, v10}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, LX/1Ry;->A08()V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v13, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v11

    goto/16 :goto_0

    :cond_14
    invoke-interface {v13, v3}, LX/0Qg;->Gel(I)V

    :cond_15
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v13, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e3e53b8

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_19

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x45d4d0b9

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    if-nez v1, :cond_17

    const v0, 0x74c5d4d0

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    const v0, 0x45d4d551

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v1, v9}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_a

    :cond_18
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_b

    :cond_19
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/Gda;

    move/from16 p2, v9

    move-object/from16 v20, v17

    move/from16 p0, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void
.end method

.method public static final A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object/from16 v8, p2

    move-object v7, p0

    move-object/from16 v11, p4

    const v0, -0x1e970fed

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_c

    invoke-static {v2, v9, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v5, :cond_5

    const/16 v0, 0x12c

    invoke-static {v0, v14}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v7

    :cond_5
    if-eqz v4, :cond_6

    const-string v11, "Crossfade"

    :cond_6
    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    invoke-static {v2, v9, v11, v3, v14}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object p1

    const v0, 0xe3f0

    and-int/2addr v1, v0

    const/16 p7, 0x4

    const/16 p4, 0x0

    move-object p0, v7

    move-object/from16 p3, v8

    move/from16 p6, v1

    move-object/from16 p2, v2

    invoke-static/range {p0 .. p7}, LX/F95;->A00(LX/iqM;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/GdR;

    invoke-direct/range {v6 .. v14}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v12

    goto/16 :goto_0
.end method
