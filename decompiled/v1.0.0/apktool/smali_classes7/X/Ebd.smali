.class public abstract LX/Ebd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 48

    move-object/from16 v22, p1

    move-object/from16 v5, p3

    move-object/from16 p3, p5

    move/from16 v20, p11

    move/from16 v18, p12

    move-object/from16 v17, p4

    const/16 v19, 0x2

    move-object/from16 p4, p2

    move/from16 v1, v19

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4c2ef176

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 p1, p9

    if-nez v1, :cond_37

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v21, p10

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v11, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v0, v5}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v3, v11, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v4, v11, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_a

    and-int v2, p7, v2

    if-nez v2, :cond_b

    const/4 v4, 0x0

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x30000000

    and-int v2, p7, v2

    if-nez v2, :cond_e

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_c

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x20000000

    if-nez v6, :cond_d

    :cond_c
    const/high16 v2, 0x10000000

    :cond_d
    or-int/2addr v1, v2

    :cond_e
    invoke-static {v1}, LX/Dw4;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_30

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    and-int/lit16 v2, v11, 0x200

    if-eqz v2, :cond_f

    const v2, -0x70000001

    and-int/2addr v1, v2

    :cond_f
    move-object/from16 v23, v5

    :cond_10
    :goto_2
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v31

    sget-object v2, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v3}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    const v4, 0x7f1420d3

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1420f4

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1420f8

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1420ea

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f1420ec

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f1420ed

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-static/range {v17 .. v17}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v4, v1, 0x70

    invoke-static {v4}, LX/Dw2;->A1G(I)Z

    move-result v5

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v4

    invoke-static {v0, v5, v4, v8}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v15

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    const/high16 v4, 0x800000

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v4, v15

    invoke-static {v0, v6, v10, v9, v4}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v16

    invoke-static {v0, v13, v14, v4, v5}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_12

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_18

    :cond_12
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    if-eqz p10, :cond_13

    const v5, 0x7f1c02f3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    new-instance v5, LX/F75;

    move-object/from16 v33, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v34

    move/from16 v40, v38

    invoke-direct/range {v33 .. v40}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v2, :cond_14

    const v5, 0x7f1c02e7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    xor-int/lit8 v39, v18, 0x1

    const/16 v34, 0x0

    const/16 v38, 0x4

    const/16 v40, 0x0

    new-instance v5, LX/F75;

    move-object/from16 v33, v5

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    invoke-direct/range {v33 .. v40}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez p10, :cond_15

    if-eqz v2, :cond_16

    :cond_15
    const/16 v34, 0x0

    const-string v36, ""

    const/16 v40, 0x0

    const/16 v39, 0x1

    new-instance v2, LX/F75;

    move-object/from16 v33, v2

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    move/from16 v38, v12

    invoke-direct/range {v33 .. v40}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const v2, 0x7f1c02f2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v34, 0x0

    const/16 v38, 0x1

    const/16 v40, 0x0

    const/16 v47, 0x1

    new-instance v2, LX/F75;

    move-object/from16 v33, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v34

    move/from16 v39, v38

    invoke-direct/range {v33 .. v40}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1c02f1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v2, LX/F75;

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    move-object/from16 v44, v14

    move-object/from16 v45, v34

    move/from16 v46, v19

    move/from16 p0, v40

    invoke-direct/range {v41 .. v48}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_17

    const-string v36, ""

    const/16 v38, 0x5

    new-instance v2, LX/F75;

    move-object/from16 v33, v2

    move-object/from16 v35, v34

    invoke-direct/range {v33 .. v40}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v36, LX/EIF;->A0n:LX/EIF;

    const/16 v40, 0x6

    new-instance v2, LX/F75;

    move-object/from16 v35, v2

    move-object/from16 v38, v16

    move-object/from16 v39, v34

    move/from16 v41, v47

    move/from16 v42, v47

    invoke-direct/range {v35 .. v42}, LX/F75;-><init>(LX/EIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-static {v2}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v15

    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_19

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v9, LX/fi4;

    invoke-direct {v9, v2}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/fi4;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/fi4;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v9}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v29, 0x0

    new-instance v0, LX/GbK;

    move/from16 v28, v11

    move/from16 v30, p1

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v18

    move-object/from16 v21, v22

    move-object/from16 v22, p4

    move-object/from16 v24, v17

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move/from16 v27, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, LX/GbK;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1e

    sget-wide v5, LX/UYx;->A01:J

    new-instance v2, LX/UYx;

    invoke-direct {v2, v5, v6}, LX/UYx;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :goto_4
    const/16 v6, 0x30

    const-string v5, "IdeaContextMenu"

    const/4 v2, 0x0

    invoke-static {v9, v0, v5, v6, v2}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v5

    sget-object v26, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v5}, LX/hZY;->A0H()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-static {v0, v5}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1c

    if-ne v6, v4, :cond_20

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :cond_1d
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    goto :goto_5

    :cond_1e
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v5, v3, v9, v6, v8}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    invoke-static {v5, v0, v3}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_20
    :goto_6
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const v8, -0x4492e512

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw0;->A00(I)F

    move-result v6

    invoke-static {v3, v6, v2}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v28

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_21

    if-ne v6, v4, :cond_22

    :cond_21
    const/16 v6, 0x39

    invoke-static {v5, v3, v6}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_22
    invoke-static {v0, v6, v8}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/Dw0;->A00(I)F

    move-result v6

    invoke-static {v3, v6, v2}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v29

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_23

    if-ne v6, v4, :cond_24

    :cond_23
    const/16 v6, 0x3a

    invoke-static {v5, v3, v6}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_24
    invoke-static {v6}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v8

    const v6, -0x317d930d

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v8, v13, v12}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    sget-object v9, LX/EgB;->A02:LX/GjU;

    const/16 v8, 0xc8

    invoke-static {v9, v8, v2}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v9

    :goto_8
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v27

    invoke-virtual {v5}, LX/hZY;->A0H()Z

    move-result v9

    if-nez v9, :cond_29

    invoke-static {v0, v5}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_25

    if-ne v9, v4, :cond_28

    :cond_25
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :cond_26
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_9

    :cond_27
    sget-object v8, LX/EgB;->A00:LX/GjU;

    new-instance v9, LX/hkt;

    invoke-direct {v9, v8, v2, v2}, LX/hkt;-><init>(LX/GjU;II)V

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static {v5, v3, v10, v9, v8}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_28
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_29
    invoke-static {v5, v0, v3}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    :goto_a
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x4d9ad5a

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/Dw1;->A00(I)F

    move-result v8

    invoke-static {v3, v8, v2}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v37

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2a

    if-ne v8, v4, :cond_2b

    :cond_2a
    const/16 v8, 0x3b

    invoke-static {v5, v3, v8}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v8

    :cond_2b
    invoke-static {v0, v8, v9}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/Dw1;->A00(I)F

    move-result v8

    invoke-static {v3, v8, v2}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v38

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2c

    if-ne v8, v4, :cond_2d

    :cond_2c
    const/16 v8, 0x3c

    invoke-static {v5, v3, v8}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v8

    :cond_2d
    invoke-static {v8}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v9

    const v8, 0x17eeff5f

    invoke-static {v9, v0, v13, v12, v8}, LX/Dw6;->A03(LX/imP;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v8

    invoke-static {v8, v2}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v33

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v34, v5

    move-object/from16 v36, v0

    move-object/from16 v35, v26

    invoke-static/range {v33 .. v38}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v28

    invoke-static {v3}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v8

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v8, v5}, LX/irY;->GBX(F)I

    move-result v10

    const/high16 v5, 0x70000

    invoke-static {v1, v5}, LX/Dw3;->A1P(II)Z

    move-result v5

    invoke-interface {v0, v10}, LX/0Qg;->AbM(I)Z

    move-result v8

    or-int/2addr v8, v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    const/16 v5, 0x19

    new-instance v9, LX/bzl;

    invoke-direct {v9, v14, v5}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Fd4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v8, v20

    iput-boolean v8, v5, LX/Fd4;->A02:Z

    iput v10, v5, LX/Fd4;->A00:I

    iput-object v9, v5, LX/Fd4;->A01:LX/j4H;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/Fd4;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v4, v8}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v2}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_35

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    if-eqz v10, :cond_31

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_31
    if-eqz v9, :cond_32

    const/16 v20, 0x1

    :cond_32
    if-eqz v8, :cond_33

    const/4 v5, 0x0

    :cond_33
    move/from16 v2, v18

    invoke-static {v3, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v18

    move-object/from16 v2, v17

    invoke-static {v2, v4}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    and-int/lit16 v2, v11, 0x200

    move-object/from16 v23, v5

    if-eqz v2, :cond_10

    const v2, -0x70000001

    and-int/2addr v1, v2

    move-object/from16 p3, p4

    goto/16 :goto_2

    :cond_34
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    move-object/from16 v23, v5

    goto :goto_b

    :cond_35
    invoke-static {v0, v3, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/F6S;

    invoke-direct {v4, v6, v6, v6}, LX/F6S;-><init>(ZZZ)V

    new-instance v8, LX/GbJ;

    move-object/from16 v24, v8

    move/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v33, p4

    move-object/from16 v34, v23

    move-object/from16 v35, v17

    move-object/from16 v36, p2

    move-object/from16 v37, v15

    invoke-direct/range {v24 .. v37}, LX/GbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x60a1852e

    invoke-static {v0, v8, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v28

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd80

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, p3

    move/from16 v29, v1

    move/from16 v30, v2

    invoke-static/range {v24 .. v30}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v33, 0x1

    new-instance v0, LX/GbK;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v26, p4

    move-object/from16 v27, v23

    move-object/from16 v28, v17

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move/from16 v31, v7

    move/from16 v32, v11

    move/from16 v34, p1

    move/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v18

    invoke-direct/range {v24 .. v37}, LX/GbK;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_37
    move v1, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
