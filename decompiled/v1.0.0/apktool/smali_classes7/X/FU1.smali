.class public abstract LX/FU1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    invoke-static {p0, p1}, LX/FAo;->A01(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-eqz p2, :cond_1

    const v0, 0x1360c192

    :goto_1
    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    if-nez v4, :cond_7

    return-object v2

    :cond_1
    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v1

    sget-object v0, LX/EG6;->A06:LX/EG6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/EG6;->A07:LX/EG6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/EG6;->A0A:LX/EG6;

    if-ne v1, v0, :cond_3

    :cond_2
    const v0, 0x1360ca51

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v6

    :cond_3
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1360cf12

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    const v0, 0x1360d2cf

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    return-object v3

    :cond_5
    const v0, 0x1360d6b8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f19

    invoke-static {p0, v3, v4, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 61

    move-object/from16 v35, p1

    move-object/from16 v34, p10

    move-object/from16 v33, p11

    move-object/from16 v32, p12

    move-object/from16 v31, p13

    move/from16 v30, p20

    const/4 v4, 0x0

    move-object/from16 v60, p2

    move-object/from16 v59, p3

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v4, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v58, p4

    move-object/from16 v57, p5

    move-object/from16 v56, p6

    move-object/from16 v2, v58

    move-object/from16 v1, v57

    move-object/from16 v0, v56

    invoke-static {v2, v1, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, p8

    invoke-static/range {v54 .. v54}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v53, p9

    invoke-static/range {v53 .. v53}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v52, p14

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3456a1e2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v36, p18

    if-nez v2, :cond_1

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    const/16 v3, 0x800

    move/from16 v51, p19

    if-nez v2, :cond_2

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    const/16 v15, 0x4000

    if-nez v2, :cond_3

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    if-nez v2, :cond_4

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move-object/from16 v55, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const/high16 v14, 0x30000

    move/from16 v38, p17

    move/from16 v2, v38

    and-int/lit16 v9, v2, 0x400

    move/from16 v7, p16

    if-eqz v9, :cond_1c

    or-int/lit8 v13, p16, 0x6

    :goto_1
    move/from16 v2, v38

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_1b

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_2
    move/from16 v2, v38

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1a

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_3
    move/from16 v2, v38

    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_18

    or-int/lit16 v13, v13, 0xc00

    :cond_b
    :goto_4
    move/from16 v2, v38

    and-int/lit16 v11, v2, 0x4000

    or-int/lit16 v3, v13, 0x6000

    if-nez v11, :cond_d

    move v3, v13

    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_d

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v15, 0x2000

    :cond_c
    or-int v3, v13, v15

    :cond_d
    const v2, 0x8000

    and-int v15, p17, v2

    if-eqz v15, :cond_17

    or-int/2addr v3, v14

    :cond_e
    :goto_5
    const/high16 v2, 0x180000

    and-int v2, p16, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_f
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_10

    const v14, 0x92493

    and-int/2addr v14, v3

    const v13, 0x92492

    const/4 v2, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v9, :cond_12

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_12
    move/from16 v2, v30

    invoke-static {v8, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v30

    move-object/from16 v2, v34

    invoke-static {v2, v5}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    if-eqz v10, :cond_13

    const/16 v33, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v32, 0x0

    :cond_14
    if-eqz v15, :cond_15

    const/16 v31, 0x0

    :cond_15
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v37, v1, 0x6

    and-int/lit8 v2, v37, 0xe

    or-int/lit8 v5, v2, 0x30

    const-string v2, "browserTakeover"

    invoke-static {v0, v9, v2, v5, v4}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object v8

    sget-object v11, LX/G6e;->A00:LX/G6e;

    sget-object v15, LX/h2O;->A01:LX/Ggk;

    invoke-virtual {v8}, LX/hZY;->A0H()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v0, v8}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_16

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_20

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_6

    :cond_17
    and-int v2, p16, v14

    if-nez v2, :cond_e

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const/16 v3, 0x400

    :cond_19
    or-int/2addr v13, v3

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_3

    :cond_1b
    and-int/lit8 v2, p16, 0x30

    const/4 v8, 0x0

    if-nez v2, :cond_9

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v13, p16, v2

    goto/16 :goto_1

    :cond_1d
    move v13, v7

    goto/16 :goto_1

    :cond_1e
    move v1, v6

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v8, v2, v13, v5, v10}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v5, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1f
    const v2, 0x6359c50d

    invoke-static {v0, v2, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    iget-object v5, v8, LX/hZY;->A02:LX/hET;

    invoke-virtual {v5}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_20
    :goto_7
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const v10, 0x3d0f5ecd

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v13, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-static {v2, v5}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v17

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_22

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_23

    :cond_22
    const/16 v5, 0x1e

    invoke-static {v8, v2, v5}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v13

    :cond_23
    invoke-static {v0, v13, v10}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v10, :cond_24

    const/4 v5, 0x0

    :cond_24
    invoke-static {v2, v5}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v18

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_25

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_26

    :cond_25
    const/16 v5, 0x1f

    invoke-static {v8, v2, v5}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v10

    :cond_26
    invoke-static {v10}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v10, v0, v5}, LX/G6e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/iqM;

    move-object v14, v8

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v16

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-nez v5, :cond_27

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_28

    :cond_27
    const-string v5, "accessibility"

    invoke-virtual {v13, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v5, v11, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v5, :cond_34

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    :goto_9
    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_29

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_2a

    :cond_29
    invoke-static {v11}, LX/FW3;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v5

    invoke-static {v2, v5}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_2a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_2c

    :cond_2b
    const/16 v5, 0xe

    new-instance v10, LX/Vmy;

    invoke-direct {v10, v11, v13, v5}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v10, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const/4 v11, 0x1

    if-nez v5, :cond_2d

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_2e

    :cond_2d
    invoke-static {v2, v12}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_2e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2f

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_30

    :cond_2f
    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EOs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/EOs;->A00:Landroidx/compose/runtime/MutableState;

    iput-object v10, v5, LX/EOs;->A01:LX/igj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v5, LX/EOs;

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_31

    if-nez v30, :cond_31

    const/4 v11, 0x0

    :cond_31
    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_32

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_33

    :cond_32
    const/16 v9, 0x8a

    invoke-static {v2, v13, v9}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v10, v4, v11}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A01(LX/0Qg;LX/EOs;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v29, LX/FYz;->A06:LX/ikx;

    sget-object v17, LX/FDd;->A02:LX/igq;

    move-object/from16 v10, v29

    move-object/from16 v9, v17

    invoke-static {v10, v0, v9, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    iget-wide v9, v2, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    move-object/from16 v9, v35

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v28, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_35

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    move-object v11, v10

    goto/16 :goto_9

    :cond_35
    move-object/from16 v9, v28

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v27

    sget-object v26, LX/FDW;->A06:LX/j4H;

    move-object/from16 v9, v26

    invoke-static {v0, v11, v9, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v25

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v24

    sget-object v23, LX/FbW;->A00:LX/FbW;

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v42, 0x0

    if-lez v9, :cond_36

    move-object/from16 v42, v59

    :cond_36
    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v14, v21

    move/from16 v13, v20

    invoke-static {v9, v13, v13, v13, v14}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v40

    new-instance v11, LX/Geb;

    move-object/from16 v43, v11

    move/from16 v44, v12

    move-object/from16 v45, v55

    move-object/from16 v46, v53

    move-object/from16 v47, v34

    move-object/from16 v48, v54

    move-object/from16 v49, v57

    move/from16 v50, v36

    invoke-direct/range {v43 .. v50}, LX/Geb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v10, 0x629828a1

    invoke-static {v0, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v44

    and-int/lit8 v10, v1, 0xe

    or-int/lit16 v11, v10, 0x6c00

    move/from16 v10, v37

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v11, v10

    shl-int/lit8 v10, v1, 0x9

    invoke-static {v10, v11}, LX/Dvy;->A03(II)I

    move-result v45

    move-object/from16 v39, v0

    move-object/from16 v41, v60

    move-object/from16 v43, v58

    move/from16 v46, v4

    move/from16 v47, v36

    invoke-static/range {v39 .. v47}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual/range {v16 .. v16}, LX/hnq;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/G0H;

    iget v10, v10, LX/G0H;->A00:F

    invoke-static {v0, v9, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    sget-object v19, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v11, v19

    move-object/from16 v10, v23

    invoke-virtual {v10, v11, v12}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v28

    invoke-static {v0, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v27

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v26

    invoke-static {v0, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v13, v16

    move-object/from16 v10, v25

    invoke-static {v0, v15, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v24

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v18, LX/FbU;->A00:LX/FbU;

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v10}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    const/16 v48, 0x0

    move-object/from16 v11, v29

    move-object/from16 v10, v17

    invoke-static {v11, v0, v10, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v17

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v28

    invoke-static {v0, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move-object/from16 v10, v27

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v26

    invoke-static {v0, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v25

    move/from16 v10, v16

    invoke-static {v0, v15, v13, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v24

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v9, v12}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v19

    invoke-interface {v11, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/EOs;->A01:LX/igj;

    invoke-static {v10}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_37

    iget-object v14, v5, LX/EOs;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v11, 0x8

    new-instance v10, LX/FcD;

    invoke-direct {v10, v14, v11}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10, v14}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    :cond_37
    shr-int/lit8 v10, v3, 0xf

    and-int/lit8 v11, v10, 0x70

    move-object/from16 v10, v52

    invoke-static {v13, v0, v10, v11}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v31, :cond_3b

    const v10, -0x2438a2f5

    invoke-static {v0, v2, v10}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_38

    const/16 v10, 0x244

    invoke-static {v2, v10}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v10

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/FDd;->A00:LX/igq;

    move-object/from16 v11, v23

    invoke-virtual {v11, v13, v9}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v43

    const/16 v13, 0xf

    move-object/from16 v11, v22

    invoke-static {v11, v13}, LX/hdQ;->A05(LX/igr;I)LX/Sw5;

    move-result-object v14

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v39

    move-object/from16 v11, v22

    invoke-static {v11, v13}, LX/hdQ;->A06(LX/igr;I)LX/aej;

    move-result-object v13

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v40

    const/16 v14, 0xa

    new-instance v13, LX/Gdo;

    move-object/from16 v11, v31

    invoke-direct {v13, v11, v14}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v11, -0x37ebc8c2

    invoke-static {v0, v13, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v45

    const v46, 0x36c30

    move-object/from16 v41, v8

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move/from16 v47, v4

    invoke-static/range {v39 .. v47}, LX/FXp;->A05(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    :goto_a
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v5}, LX/EOs;->A00()Z

    move-result v5

    if-eqz v5, :cond_39

    if-nez p18, :cond_39

    const/16 v48, 0x1

    :cond_39
    sget-object v8, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v18

    invoke-virtual {v5, v8, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v43

    and-int/lit8 v46, v37, 0x70

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v46, v46, v1

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v46, v46, v1

    move-object/from16 v42, v0

    move-object/from16 v44, v56

    move-object/from16 v45, v32

    move/from16 v47, v4

    move/from16 v49, v51

    invoke-static/range {v42 .. v49}, LX/FU1;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    if-nez v33, :cond_3a

    const v1, 0x3bb103e0

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v2, v4, v12}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_c

    :cond_3a
    const v1, 0x4c3f8441    # 5.0204932E7f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v18

    invoke-virtual {v1, v5, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v1, v19

    invoke-interface {v5, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v5, v21

    move/from16 v1, v20

    invoke-static {v9, v8, v1, v5}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v5

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v3, v1, 0x70

    move-object/from16 v1, v33

    invoke-static {v5, v0, v1, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_b

    :cond_3b
    const v8, -0x24335f4e

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_3c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_c
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/GcT;

    move-object v8, v0

    move-object/from16 v9, v35

    move-object/from16 v10, v60

    move-object/from16 v11, v59

    move-object/from16 v12, v58

    move-object/from16 v13, v57

    move-object/from16 v14, v56

    move-object/from16 v15, v55

    move-object/from16 v16, v54

    move-object/from16 v17, v53

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v52

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v38

    move/from16 v26, v36

    move/from16 v27, v51

    move/from16 v28, v30

    invoke-direct/range {v8 .. v28}, LX/GcT;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3d
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0xf90419f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_6

    invoke-static {p0, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 p0, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EeF;->A00:LX/fiu;

    invoke-static {v0, v8}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v0}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v6

    const v5, 0x7f141de2

    invoke-static {v7}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x32

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v5, LX/VVx;

    invoke-direct {v5, v7, v6, v0}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6195a926

    invoke-static {v8, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/4 v0, 0x7

    new-instance v5, LX/Mom;

    invoke-direct {v5, v0, v3, v1}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x341f4949    # -2.9453678E7f

    invoke-static {v8, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    and-int/lit16 v0, v4, 0x380

    or-int/lit16 v0, v0, 0x6030

    const/16 p2, 0x48

    move/from16 p1, v0

    invoke-static/range {v8 .. v17}, LX/FCT;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x2

    new-instance v14, LX/Gdd;

    move-object p0, v9

    move-object/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0x5c6ed50d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_6

    invoke-static {v13, v15}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v11, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v8

    goto :goto_0

    :cond_7
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    invoke-static {v13, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/Ge3;

    invoke-direct {v2, v1, v10, v9, v7}, LX/Ge3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x78a079b1

    invoke-static {v13, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move/from16 p5, v0

    move/from16 p6, v1

    move/from16 p7, v15

    invoke-static/range {p2 .. p7}, LX/EZd;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v5, v11}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v11

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x2

    new-instance v12, LX/Gcv;

    move/from16 p3, v15

    move/from16 p4, v7

    move/from16 p0, v8

    move-object v15, v9

    move-object v14, v10

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/Gcv;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
