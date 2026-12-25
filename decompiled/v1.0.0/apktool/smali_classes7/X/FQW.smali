.class public abstract LX/FQW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    invoke-static {v0, p1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v2, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_0
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 39

    move-object/from16 v27, p1

    const v0, -0x7e435773

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v25, p3

    and-int/lit8 v3, p3, 0x1

    const/16 v24, 0x2

    move/from16 v26, p2

    if-eqz v3, :cond_e

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/16 v23, 0x0

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_0

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FDC;->A00:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ENx;

    iget-object v7, v9, LX/ENx;->A00:LX/E1U;

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v6

    invoke-static {v4}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v3

    invoke-static {v4}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v4}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v7, LX/E1U;->A09:LX/Dvv;

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v21

    const v0, 0x7f1420d6

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1420e8

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v4, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v2}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_2

    move/from16 v8, v23

    invoke-static {v4, v8}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v15

    :cond_2
    check-cast v15, LX/Go5;

    const/4 v10, 0x3

    move/from16 v8, v23

    invoke-static {v5, v8, v10}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    invoke-static {v4, v0, v2}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v2}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v8

    invoke-static {v4, v8}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v13, 0x10

    new-instance v10, LX/Dpk;

    move-object/from16 v8, v18

    invoke-direct {v10, v13, v8, v12, v7}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_6

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v8, 0x1f

    new-instance v13, LX/PNV;

    invoke-direct {v13, v7, v8}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move/from16 v32, v23

    move/from16 v33, v24

    invoke-static/range {v28 .. v33}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v8, 0xd

    new-instance v13, LX/GSu;

    invoke-direct {v13, v10, v12, v2, v8}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v13, v14}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    move-object/from16 v8, v22

    invoke-static {v5, v7, v9, v13, v8}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v8, v16

    invoke-static {v5, v8, v13}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_a

    if-ne v8, v0, :cond_b

    :cond_a
    new-instance v8, LX/VIB;

    move-object/from16 v37, v22

    move-object/from16 v38, v16

    move-object/from16 p0, v2

    move/from16 p1, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v20

    move-object/from16 v34, v15

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    invoke-direct/range {v28 .. v40}, LX/VIB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v8, v7, v9, v3}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FSv;

    iget-object v8, v8, LX/FSv;->A01:LX/EG5;

    move-object v14, v8

    move-object/from16 v9, v21

    move-object/from16 v8, v19

    invoke-static {v5, v9, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v13, 0x30

    move-object/from16 v9, v21

    move-object/from16 v8, v19

    invoke-static {v9, v8, v2, v13}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v9

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v9, v14}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v9

    const-string v8, "hatch-ideas-screen"

    invoke-static {v9, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto/16 :goto_0

    :cond_f
    move/from16 v2, v26

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v5, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move/from16 v9, v17

    move-object/from16 v8, v16

    invoke-static {v5, v14, v13, v8, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1420fa

    invoke-static {v5, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5, v6, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_12

    if-ne v8, v0, :cond_13

    :cond_12
    const/16 v8, 0x1f

    invoke-static {v4, v3, v6, v8}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/GgF;

    move-object/from16 v32, v9

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v21

    move-object/from16 v38, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v3

    move-object/from16 p3, v10

    invoke-direct/range {v32 .. v42}, LX/GgF;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/E1U;LX/Gnp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v10, -0x5a212911

    invoke-static {v5, v9, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    const v34, 0x1fddc

    const/high16 v33, 0x30030000

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v31, v8

    invoke-static/range {v28 .. v34}, LX/FYi;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    invoke-interface {v15}, LX/Go5;->CF9()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, -0x286874d7

    invoke-interface {v5, v8, v9}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EMF;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_14

    const/16 v9, 0xd6

    move-object/from16 v8, v20

    invoke-static {v4, v8, v9}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v8, 0x18

    new-instance v9, LX/iav;

    invoke-direct {v9, v1, v3, v8}, LX/iav;-><init>(Landroidx/compose/runtime/MutableState;LX/Gnp;I)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x30

    const/16 v21, 0x8

    move-object v11, v5

    move-object v12, v2

    move-object v14, v10

    move-object v15, v9

    move/from16 v17, v21

    invoke-static/range {v11 .. v17}, LX/FQX;->A02(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v8, v23

    invoke-static {v4, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v1}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    const v0, -0x5dd89c98

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 v3, 0x3a

    move-object/from16 v2, v27

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v2, v0, v4, v1, v3}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    return-void

    :cond_18
    const v8, -0x5dd89c97

    invoke-static {v5, v4, v8}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_19

    const/16 v8, 0xd7

    invoke-static {v4, v1, v8}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v10}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1a

    if-ne v8, v0, :cond_1b

    :cond_1a
    const/16 v11, 0x1c

    new-instance v8, LX/PPM;

    invoke-direct {v8, v1, v7, v10, v11}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v10, v3}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1c

    if-ne v7, v0, :cond_1d

    :cond_1c
    const/16 v16, 0x11

    new-instance v7, LX/GVK;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    move-object v14, v1

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v10}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1e

    if-ne v12, v0, :cond_1f

    :cond_1e
    const/16 v3, 0x2a

    new-instance v12, LX/VVJ;

    invoke-direct {v12, v10, v6, v3}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v10}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_20

    if-ne v3, v0, :cond_21

    :cond_20
    const/16 v0, 0xa

    new-instance v3, LX/GVN;

    invoke-direct {v3, v1, v6, v10, v0}, LX/GVN;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    move-object v13, v5

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v21}, LX/FB5;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x14cc8b00

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FDC;->A00:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENx;

    iget-object v1, v0, LX/ENx;->A00:LX/E1U;

    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    :cond_0
    const/16 v0, 0x2c

    new-instance v7, LX/Sgw;

    invoke-direct {v7, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/j4H;

    and-int/lit8 p0, v3, 0xe

    const/4 p1, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/Ebg;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, v6, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method
