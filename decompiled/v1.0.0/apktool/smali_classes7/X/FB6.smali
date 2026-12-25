.class public abstract LX/FB6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/EVH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FFFFFIIIZ)V
    .locals 82

    move-object/from16 v60, p2

    move-object/from16 v61, p3

    move-object/from16 v62, p4

    move-object/from16 p4, p6

    move-object/from16 v46, p8

    move-object/from16 v45, p9

    move-object/from16 v30, p10

    move-object/from16 v42, p11

    move-object/from16 v49, p12

    move-object/from16 v47, p13

    move-object/from16 v44, p1

    move/from16 v31, p22

    move-object/from16 v43, p7

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    const v1, -0x36625c75

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v20, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_ab

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p19

    :goto_0
    and-int/lit8 v1, p19, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v21, p21

    and-int/lit8 v17, p21, 0x4

    if-eqz v17, :cond_aa

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    const/16 v6, 0x400

    move/from16 p3, p14

    if-nez v1, :cond_2

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    const/16 v13, 0x2000

    move/from16 p2, p15

    if-nez v1, :cond_3

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    and-int/lit8 v12, p21, 0x20

    const/high16 v4, 0x30000

    if-eqz v12, :cond_a9

    or-int/2addr v5, v4

    :cond_4
    const/high16 v24, 0x20000

    :goto_2
    const/high16 v1, 0x180000

    and-int v1, p19, v1

    move/from16 p1, p16

    if-nez v1, :cond_5

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p19, v1

    move/from16 p0, p17

    if-nez v1, :cond_6

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p19, v1

    move/from16 v81, p18

    if-nez v1, :cond_7

    move/from16 v1, v81

    invoke-static {v0, v1}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    move/from16 v1, v21

    and-int/lit16 v11, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_8

    and-int v1, p19, v1

    if-nez v1, :cond_9

    const/high16 v2, 0x40000000    # 2.0f

    move-object/from16 v1, v43

    move/from16 v3, v20

    invoke-static {v0, v1, v3, v2}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A03(I)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    move/from16 v1, v21

    and-int/lit16 v10, v1, 0x400

    move/from16 v19, p20

    if-eqz v10, :cond_a7

    or-int/lit8 v3, p20, 0x6

    :goto_3
    move/from16 v1, v21

    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_a5

    or-int/lit8 v3, v3, 0x30

    :cond_a
    :goto_4
    move/from16 v1, v21

    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_a4

    or-int/lit16 v3, v3, 0x180

    :cond_b
    :goto_5
    move/from16 v1, v21

    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_a2

    or-int/lit16 v3, v3, 0xc00

    :cond_c
    :goto_6
    move/from16 v1, v21

    and-int/lit16 v6, v1, 0x4000

    or-int/lit16 v2, v3, 0x6000

    if-nez v6, :cond_e

    move v2, v3

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v13, 0x4000

    :cond_d
    or-int/2addr v3, v13

    move v2, v3

    :cond_e
    const v1, 0x8000

    and-int v16, p21, v1

    if-nez v16, :cond_f

    and-int v1, p20, v4

    if-nez v1, :cond_10

    const/high16 v3, 0x40000

    move-object/from16 v1, v47

    move/from16 v4, v19

    invoke-static {v0, v1, v4, v3}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A04(I)I

    move-result v4

    :cond_f
    or-int/2addr v2, v4

    :cond_10
    const/high16 v1, 0x10000

    and-int v15, p21, v1

    const/high16 v1, 0x180000

    if-nez v15, :cond_11

    and-int v1, p20, v1

    if-nez v1, :cond_12

    invoke-static/range {v62 .. v62}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v1

    :cond_11
    or-int/2addr v2, v1

    :cond_12
    and-int v14, p21, v24

    const/high16 v1, 0xc00000

    if-nez v14, :cond_13

    and-int v1, p20, v1

    if-nez v1, :cond_14

    if-nez v61, :cond_a1

    const/4 v14, 0x0

    const/4 v1, -0x1

    :goto_7
    invoke-static {v0, v1}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v1

    :cond_13
    or-int/2addr v2, v1

    :cond_14
    const/high16 v13, 0x40000

    and-int v13, v13, p21

    const/high16 v1, 0x6000000

    if-nez v13, :cond_15

    and-int v1, p20, v1

    if-nez v1, :cond_16

    if-nez v60, :cond_a0

    const/4 v13, 0x0

    const/4 v1, -0x1

    :goto_8
    invoke-static {v0, v1}, LX/Dw6;->A0A(LX/0Qg;I)I

    move-result v1

    :cond_15
    or-int/2addr v2, v1

    :cond_16
    const v1, 0x12492493

    and-int v3, v5, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_17

    const v4, 0x2492493

    and-int/2addr v4, v2

    const v3, 0x2492492

    const/4 v1, 0x0

    if-eq v4, v3, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8e

    if-eqz v17, :cond_19

    sget-object v44, LX/ipr;->A00:LX/hoA;

    :cond_19
    move/from16 v1, v31

    invoke-static {v12, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v31

    if-eqz v11, :cond_1a

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v43

    :cond_1a
    if-eqz v10, :cond_1b

    const/16 v46, 0x0

    :cond_1b
    if-eqz v9, :cond_1c

    const/16 v45, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v49, 0x0

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v42, 0x0

    :cond_1e
    if-eqz v6, :cond_1f

    const/16 v30, 0x0

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v47, 0x0

    :cond_20
    if-eqz v15, :cond_21

    const/16 v62, 0x0

    :cond_21
    if-eqz v14, :cond_22

    const/16 v61, 0x0

    :cond_22
    if-eqz v13, :cond_23

    const/16 v60, 0x0

    :cond_23
    move-object/from16 v1, p5

    iget-object v1, v1, LX/EVH;->A02:LX/F5E;

    if-eqz v1, :cond_8d

    iget-object v3, v1, LX/F5E;->A01:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v11, v1, LX/F5E;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/F5E;->A00:Ljava/lang/Long;

    move-object/from16 v39, v1

    :goto_9
    sget-object v1, LX/Edz;->A00:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/GnR;

    invoke-interface {v0, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_24

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_25

    :cond_24
    move/from16 v1, v41

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v6, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    const/16 v4, 0x10

    new-instance v1, LX/Dwg;

    invoke-direct {v1, v14, v4}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6, v1}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    sget-object v33, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object/from16 v1, v33

    invoke-static {v3, v1}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v36

    sget-object v32, LX/Eeb;->A00:LX/fiu;

    move-object/from16 v1, v32

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v34

    sget-object v1, LX/gyy;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/app/Activity;

    if-nez v26, :cond_27

    if-nez v11, :cond_27

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/Gcc;

    move-object/from16 v58, v1

    move-object/from16 v59, v44

    move-object/from16 v63, p5

    move-object/from16 v64, p4

    move-object/from16 v65, v43

    move-object/from16 v66, v46

    move-object/from16 v67, v45

    move-object/from16 v68, v30

    move-object/from16 v69, v42

    move-object/from16 v70, v49

    move-object/from16 v71, v47

    move/from16 v72, p3

    move/from16 v73, p2

    move/from16 v74, p1

    move/from16 v75, p0

    move/from16 v76, v81

    move/from16 v77, v20

    move/from16 v78, v19

    move/from16 v79, v21

    move/from16 v80, v41

    move/from16 v81, v31

    invoke-direct/range {v58 .. v81}, LX/Gcc;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/EVH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FFFFFIIIIZ)V

    :goto_a
    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_26
    return-void

    :cond_27
    move-object/from16 v1, p5

    iget-object v1, v1, LX/EVH;->A0G:Ljava/lang/String;

    move-object/from16 v28, v1

    if-eqz v1, :cond_29

    const/16 v17, 0x1

    const-string v4, "saved-space:"

    move-object/from16 v1, p4

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_b
    invoke-interface {v0, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_28

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2b

    :cond_28
    move/from16 v1, v41

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v4, LX/FpR;

    const/16 v1, 0x5ed

    invoke-static {v14, v4, v1}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FpR;

    const/16 v4, 0x22

    new-instance v6, LX/Skk;

    invoke-direct {v6, v14, v4}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    monitor-enter v1

    goto :goto_c

    :cond_29
    const/16 v17, 0x0

    move-object/from16 v38, p4

    goto :goto_b

    :goto_c
    :try_start_0
    iget-object v4, v1, LX/FpR;->A0A:LX/j4H;

    if-nez v4, :cond_2a

    iput-object v6, v1, LX/FpR;->A0A:LX/j4H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2a
    monitor-exit v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/FpR;

    and-int/lit8 v15, v5, 0xe

    invoke-static {v15}, LX/Dw2;->A1F(I)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v50

    if-nez v4, :cond_2c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v50

    if-ne v4, v6, :cond_2d

    :cond_2c
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v50

    :cond_2d
    check-cast v50, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/Dw2;->A1F(I)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    if-nez v4, :cond_2e

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v29

    if-ne v4, v6, :cond_2f

    :cond_2e
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_2f
    invoke-static/range {v50 .. v50}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    move/from16 v4, v41

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0, v6}, LX/0Qg;->AbM(I)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v9, 0x1

    :cond_30
    or-int/2addr v8, v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_32

    :cond_31
    new-instance v9, LX/Fbz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_1
    move-object/from16 v6, v36

    move-object/from16 v4, v38

    invoke-virtual {v1, v6, v4}, LX/FpR;->A08(Landroid/content/Context;Ljava/lang/String;)LX/G0C;

    move-result-object v4

    goto :goto_d
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    const-string v6, "WebView provider unavailable"

    const-string v4, "RememberSpacesWebView"

    invoke-static {v4, v6, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_d
    iput-object v4, v9, LX/Fbz;->A00:LX/G0C;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v9, LX/Fbz;

    iget-object v4, v9, LX/Fbz;->A00:LX/G0C;

    if-eqz v4, :cond_8c

    iget-object v6, v4, LX/G0C;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v6, :cond_8c

    const v4, -0x273bff9d

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move/from16 v4, v41

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession"

    invoke-static {v4, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/ElA;

    move-object/from16 v8, v25

    invoke-static {v0, v6, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_33

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_34

    :cond_33
    const/16 v9, 0x23

    new-instance v10, LX/SjD;

    move-object/from16 v8, v25

    invoke-direct {v10, v8, v6, v9}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v8, v25

    invoke-static {v0, v10, v6, v8}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_35

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_36

    :cond_35
    const/16 v8, 0x38

    new-instance v9, LX/YYc;

    invoke-direct {v9, v6, v8}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v9, v6}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/gzv;->A00:LX/fiu;

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    invoke-static {v0, v10, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_37

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_38

    :cond_37
    const/16 v8, 0x41

    invoke-static {v3, v10, v6, v8}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v9

    :cond_38
    invoke-static {v0, v9, v6, v10}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, p3

    float-to-int v8, v8

    move/from16 v77, v8

    move/from16 v8, p2

    float-to-int v8, v8

    move/from16 v78, v8

    move/from16 v8, v77

    invoke-interface {v0, v8}, LX/0Qg;->AbM(I)Z

    move-result v9

    move/from16 v8, v78

    invoke-static {v0, v8, v9}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    if-nez v8, :cond_39

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v22

    if-ne v8, v9, :cond_3a

    :cond_39
    const-string v13, "<style>:root{--header-height:"

    const-string v12, "px;--bottom-padding:"

    const-string v10, "px}body{padding-top:var(--header-height,0)}</style><script>!function(){var r=document.getElementById(\'root\');if(!r)return;new MutationObserver(function(m,o){if(r.children.length>0){document.body.style.paddingTop=\'0\';o.disconnect()}}).observe(r,{childList:true})}()</script>"

    move/from16 v9, v77

    move/from16 v8, v78

    invoke-static {v13, v12, v10, v9, v8}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v8, v22

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v22, Ljava/lang/String;

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    if-nez v8, :cond_3b

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v9, v18

    if-ne v9, v8, :cond_3c

    :cond_3b
    if-eqz v11, :cond_8b

    invoke-static {v11}, LX/FVp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_e
    move-object/from16 v8, v18

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3c
    check-cast v18, Ljava/lang/String;

    iput-object v7, v4, LX/ElA;->A0J:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    if-eqz v17, :cond_3d

    iget-object v8, v4, LX/ElA;->A0P:Ljava/lang/String;

    if-nez v8, :cond_3e

    :cond_3d
    move-object/from16 v8, v18

    iput-object v8, v4, LX/ElA;->A0R:Ljava/lang/String;

    :cond_3e
    move-object/from16 v53, v14

    check-cast v53, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v8, v53

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    if-nez v17, :cond_8a

    if-eqz v18, :cond_8a

    move-object/from16 v9, v18

    invoke-static {v8, v9}, LX/FQY;->A02(Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8a

    :goto_f
    iput-object v8, v4, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v9, v22

    move/from16 v8, v41

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/ElA;->A0O:Ljava/lang/String;

    move-object/from16 v8, p5

    iget-boolean v8, v8, LX/EVH;->A0J:Z

    move/from16 v40, v8

    iput-boolean v8, v4, LX/ElA;->A0X:Z

    move-object/from16 v8, v46

    iput-object v8, v4, LX/ElA;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v45

    iput-object v8, v4, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v30

    invoke-static {v0, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v30 .. v30}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, LX/Dw4;->A1F(I)Z

    move-result v8

    invoke-static {v0, v11, v4, v8}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3f

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_40

    :cond_3f
    const/16 v9, 0x26

    move-object/from16 v8, v30

    invoke-static {v3, v11, v8, v4, v9}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v9

    :cond_40
    invoke-static {v0, v9, v4, v10}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    if-nez v8, :cond_41

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v16

    if-ne v8, v9, :cond_42

    :cond_41
    iget-object v8, v4, LX/ElA;->A0M:Ljava/lang/Integer;

    invoke-static {v3, v8}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    :cond_42
    check-cast v16, Landroidx/compose/runtime/MutableState;

    if-eqz v30, :cond_89

    const v8, 0x3fe9d2b9

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    move-object/from16 v9, v26

    move-object/from16 v8, v39

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    move-object/from16 v9, v18

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    iget-wide v8, v8, LX/FZH;->A03:J

    invoke-static {v8, v9}, LX/hbb;->A02(J)I

    move-result v68

    invoke-static {v0, v4, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_43

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_44

    :cond_43
    const/16 v8, 0x31

    new-instance v10, LX/YYU;

    invoke-direct {v10, v4, v6, v8}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v16

    invoke-static {v0, v4, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_45

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_46

    :cond_45
    const/16 v11, 0x19

    new-instance v9, LX/iav;

    move-object/from16 v8, v16

    invoke-direct {v9, v4, v8, v11}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v63, v6

    move-object/from16 v64, v0

    move-object/from16 v66, v10

    move-object/from16 v67, v9

    move/from16 v69, v41

    invoke-static/range {v63 .. v69}, LX/Ecj;->A00(Landroid/webkit/WebView;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_10
    move/from16 v8, v41

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v15}, LX/Dw2;->A1F(I)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_47

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_4a

    :cond_47
    const-string v9, "space:modal:"

    const/4 v15, 0x0

    move-object/from16 v8, p4

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_48

    const-string v9, "space:"

    move-object/from16 v8, p4

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_49

    :cond_48
    move-object/from16 v8, p4

    invoke-static {v9, v8}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_49
    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4a
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_88

    const v8, 0x3ffa4f72

    invoke-static {v0, v14, v8}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4b

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_4c

    :cond_4b
    invoke-static {v14}, LX/Ebn;->A00(LX/GnR;)LX/ENY;

    move-result-object v10

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v0, v10, v15, v6}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4d

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_4e

    :cond_4d
    const/4 v9, 0x0

    const/16 v8, 0x2e

    invoke-static {v10, v6, v15, v9, v8}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v9

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v9, v15, v10, v6}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move/from16 v8, v41

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v8, p1

    iput v8, v4, LX/ElA;->A0D:F

    move/from16 v8, p0

    iput v8, v4, LX/ElA;->A0C:F

    move/from16 v8, v81

    iput v8, v4, LX/ElA;->A0B:F

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4f

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_50

    :cond_4f
    const/16 v8, 0x6c

    new-instance v9, LX/VUT;

    invoke-direct {v9, v4, v8}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_50
    invoke-static {v0, v9, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/ElA;->A0A:LX/BqS;

    const/16 v37, 0x0

    invoke-static {v0, v8}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v35

    const-string v9, "space-load-recovery:"

    move-object/from16 v8, v38

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/EAb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/EAb;->A00:LX/GnR;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v59, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    if-eqz v9, :cond_ac

    invoke-static {v9}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v11

    const-class v8, LX/E0a;

    invoke-static {v10, v9, v11, v8, v12}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v23

    check-cast v23, LX/E0a;

    move-object/from16 v8, v38

    invoke-static {v0, v4, v1, v8}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v50

    invoke-static {v0, v6, v8, v9}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v27

    if-nez v8, :cond_51

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v27

    if-ne v8, v9, :cond_52

    :cond_51
    const/16 v69, 0x1a

    new-instance v27, LX/VQp;

    move-object/from16 v63, v27

    move-object/from16 v64, v1

    move-object/from16 v65, v50

    move-object/from16 v66, v4

    move-object/from16 v67, v6

    move-object/from16 v68, v38

    invoke-direct/range {v63 .. v69}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v8, v27

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface/range {v35 .. v35}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v48

    iget-object v8, v4, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v9, v35

    move-object/from16 v8, v23

    invoke-static {v0, v8, v9, v4}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_53

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_54

    :cond_53
    const/16 v12, 0xe

    new-instance v9, LX/VSI;

    move-object/from16 v10, v35

    move-object/from16 v8, v23

    invoke-direct {v9, v12, v8, v10, v4}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v10, v48

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8, v10, v13}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_55

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_56

    :cond_55
    const/16 v9, 0x3f

    move-object/from16 v8, v23

    invoke-static {v3, v8, v4, v9}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v9

    :cond_56
    move-object/from16 v8, v23

    invoke-static {v0, v9, v8, v4}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v4, v11}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_57

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_58

    :cond_57
    const/16 v10, 0x14

    move-object/from16 v9, v37

    move-object/from16 v8, v23

    invoke-static {v11, v8, v4, v9, v10}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v9

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_58
    move-object/from16 v8, v23

    invoke-static {v0, v9, v8, v6}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/ElA;->A07:LX/BqS;

    invoke-static {v0, v8}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    iget-object v9, v4, LX/ElA;->A09:LX/BqS;

    invoke-static {v0, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, v29

    invoke-static {v0, v4, v9, v10}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v38

    move-object/from16 v9, v23

    invoke-static {v0, v9, v1, v10, v11}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v50

    invoke-static {v0, v6, v9, v10}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_59

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5a

    :cond_59
    const/16 v72, 0x7

    new-instance v9, LX/Dwt;

    move-object/from16 v63, v9

    move-object/from16 v64, v1

    move-object/from16 v65, v23

    move-object/from16 v66, v50

    move-object/from16 v67, v6

    move-object/from16 v68, v4

    move-object/from16 v69, v13

    move-object/from16 v70, v29

    move-object/from16 v71, v38

    invoke-direct/range {v63 .. v72}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v0, v9, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f1422c5

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v48

    const v9, 0x7f1422c1

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v48

    invoke-static {v0, v4, v9}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v34

    move-object/from16 v9, v36

    invoke-static {v0, v10, v9, v12, v11}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5b

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5c

    :cond_5b
    const/16 v70, 0xf

    new-instance v9, LX/GSR;

    move-object/from16 v63, v9

    move-object/from16 v64, v36

    move-object/from16 v65, v34

    move-object/from16 v66, v4

    move-object/from16 v67, v48

    move-object/from16 v68, v13

    move-object/from16 v69, v37

    invoke-direct/range {v63 .. v70}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v0, v9, v4}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x12

    new-instance v10, LX/VVx;

    invoke-direct {v10, v8, v6, v9}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x303202f7

    invoke-static {v0, v10, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    move/from16 v9, v59

    invoke-static {v0, v10, v9}, LX/Ebx;->A00(LX/0Qg;LX/j4H;I)V

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v9

    invoke-static {v0, v8, v6, v9}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5d

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5e

    :cond_5d
    const/16 v11, 0x15

    move-object/from16 v10, v42

    move-object/from16 v9, v37

    invoke-static {v8, v10, v6, v9, v11}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v9

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v8, v42

    invoke-static {v0, v9, v12, v6, v8}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v17

    invoke-static {v0, v6, v8}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v48

    if-nez v8, :cond_5f

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v48

    if-ne v8, v9, :cond_60

    :cond_5f
    new-instance v48, LX/DyM;

    move-object/from16 v9, v48

    move-object/from16 v8, v36

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v9, v17

    move-object/from16 v8, v48

    iput-boolean v9, v8, LX/DyM;->A01:Z

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v48

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_60
    check-cast v48, LX/DyM;

    invoke-static {v0, v7, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v50

    if-nez v8, :cond_61

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v50

    if-ne v8, v9, :cond_62

    :cond_61
    const/16 v8, 0x79

    invoke-static {v4, v8}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v9

    move/from16 v8, v41

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v50, LX/FM4;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v50

    iput-object v7, v8, LX/FM4;->A00:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iput-object v9, v8, LX/FM4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_62
    check-cast v50, LX/FM4;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v51

    if-nez v7, :cond_63

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v7, v51

    if-ne v7, v8, :cond_64

    :cond_63
    sget-object v7, LX/FKv;->A07:LX/1IL;

    const/16 v7, 0x78

    invoke-static {v4, v7}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    new-instance v51, LX/FKv;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v51

    iput-object v14, v7, LX/FKv;->A00:LX/GnR;

    iput-object v8, v7, LX/FKv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v53 .. v53}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v8

    iput-object v8, v7, LX/FKv;->A03:LX/DxS;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iput-object v8, v7, LX/FKv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v51

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_64
    check-cast v51, LX/FKv;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v52

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v52

    if-ne v8, v7, :cond_65

    new-instance v52, LX/atp;

    invoke-direct/range {v52 .. v52}, LX/atp;-><init>()V

    move-object/from16 v8, v52

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_65
    check-cast v52, LX/atp;

    move-object/from16 v8, v36

    invoke-static {v0, v8, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_66

    if-ne v13, v7, :cond_67

    :cond_66
    new-instance v13, LX/an6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/an6;->A02:LX/GnR;

    invoke-static/range {v36 .. v36}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    iput-object v8, v13, LX/an6;->A01:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iput-object v8, v13, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v13, LX/an6;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_67
    check-cast v13, LX/an6;

    move-object/from16 v8, v53

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v8, :cond_87

    check-cast v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v8, v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0E:LX/Gkj;

    move-object/from16 v58, v8

    :goto_12
    sget-object v8, LX/FXf;->A00:LX/fiu;

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    move-object/from16 v8, v33

    invoke-static {v3, v8}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v57

    move-object/from16 v8, v32

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/Gnf;

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v55

    const v8, 0x7f14205a

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v54

    const v8, 0x7f142059

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v53

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_68

    new-instance v12, LX/EjQ;

    invoke-direct {v12}, LX/EjQ;-><init>()V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_68
    check-cast v12, LX/EjQ;

    const-string v8, "application/octet-stream"

    new-instance v10, LX/0Pr;

    invoke-direct {v10, v8}, LX/0Pr;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_69

    if-ne v8, v7, :cond_6a

    :cond_69
    const/16 v8, 0x3c

    invoke-static {v3, v12, v8}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v8

    :cond_6a
    invoke-static {v10, v0, v8}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v32

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6b

    if-ne v8, v7, :cond_6c

    :cond_6b
    const/16 v8, 0x3b

    invoke-static {v3, v12, v8}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v8

    :cond_6c
    invoke-static {v0, v8, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v57

    move-object/from16 v9, v56

    move-object/from16 v8, v55

    invoke-static {v0, v11, v10, v9, v8}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v54

    invoke-static {v0, v9, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v9, v53

    invoke-static {v0, v9, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v58

    invoke-static {v0, v8}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, v32

    invoke-static {v0, v10, v9, v8}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v33

    if-nez v8, :cond_6d

    move-object/from16 v8, v33

    if-ne v8, v7, :cond_6e

    :cond_6d
    new-instance v33, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;

    move-object/from16 v63, v33

    move-object/from16 v64, v57

    move-object/from16 v65, v10

    move-object/from16 v66, v55

    move-object/from16 v67, v58

    move-object/from16 v68, v56

    move-object/from16 v69, v11

    move-object/from16 v70, v12

    move-object/from16 v71, v54

    move-object/from16 v72, v53

    move-object/from16 v73, v37

    invoke-direct/range {v63 .. v73}, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;-><init>(Landroid/content/Context;LX/fhf;LX/Dwb;LX/Gkj;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/EjQ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    move-object/from16 v8, v33

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6e
    const v53, 0x7f1422c3

    move/from16 v8, v53

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v10, v36

    move-object/from16 v9, v34

    move-object/from16 v8, v32

    invoke-static {v0, v10, v9, v8}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_6f

    if-ne v12, v7, :cond_70

    :cond_6f
    new-instance v12, LX/VX7;

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v32

    move/from16 v8, v59

    invoke-direct {v12, v11, v10, v9, v8}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_70
    move-object/from16 v8, v33

    invoke-static {v0, v13, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v8

    invoke-static {v0, v12, v9, v8}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_71

    if-ne v8, v7, :cond_72

    :cond_71
    const/16 v55, 0x18

    new-instance v8, LX/VOL;

    move-object/from16 v54, v8

    move-object/from16 v56, v49

    move-object/from16 v57, v13

    move-object/from16 v58, v33

    move-object/from16 v59, v12

    invoke-direct/range {v54 .. v59}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_72
    invoke-static {v0, v8}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    move/from16 v8, v41

    invoke-static {v0, v6, v8}, LX/FB6;->A01(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;I)V

    if-eqz v15, :cond_73

    if-nez v17, :cond_73

    if-nez v40, :cond_73

    move-object/from16 v8, p5

    iget-boolean v8, v8, LX/EVH;->A0I:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_74

    :cond_73
    const/4 v9, 0x0

    :cond_74
    move/from16 v8, v41

    invoke-static {v0, v6, v8, v9}, LX/FRK;->A00(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;IZ)V

    sget-object v15, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v15}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/hbb;->A02(J)I

    move-result v40

    invoke-static {v3, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    iget-wide v8, v8, LX/FZH;->A0H:J

    invoke-static {v8, v9}, LX/hbb;->A02(J)I

    move-result v34

    const/high16 v9, 0x70000

    move/from16 v8, v24

    invoke-static {v5, v9, v8}, LX/Dw2;->A1O(III)Z

    move-result v10

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v17

    invoke-static {v0, v10, v9, v8}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_75

    if-ne v8, v7, :cond_76

    :cond_75
    if-eqz v31, :cond_86

    if-nez v17, :cond_86

    new-instance v8, LX/3G6;

    move-object/from16 v10, v36

    move-object/from16 v9, v37

    invoke-direct {v8, v10, v9}, LX/3G6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_13
    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_76
    check-cast v8, LX/3G6;

    iget-object v9, v4, LX/ElA;->A08:LX/BqS;

    invoke-static {v0, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, v33

    invoke-static {v0, v9, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_77

    if-ne v10, v7, :cond_78

    :cond_77
    const/16 v11, 0x40

    move-object/from16 v10, v33

    move-object/from16 v9, v37

    invoke-static {v10, v8, v9, v11}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v10

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_78
    invoke-static {v0, v10, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v48

    move-object/from16 v10, v50

    move-object/from16 v9, v51

    invoke-static {v0, v11, v10, v6, v9}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, v52

    invoke-static {v0, v9, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v13, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_79

    if-ne v11, v7, :cond_7a

    :cond_79
    const/16 v64, 0xd

    new-instance v11, LX/VVU;

    move-object/from16 v63, v11

    move-object/from16 v65, v51

    move-object/from16 v66, v13

    move-object/from16 v67, v6

    move-object/from16 v68, v48

    move-object/from16 v69, v52

    move-object/from16 v70, v50

    invoke-direct/range {v63 .. v70}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7a
    move-object/from16 v10, v48

    move-object/from16 v9, v50

    invoke-static {v0, v11, v6, v10, v9}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_7b

    if-ne v9, v7, :cond_7c

    :cond_7b
    const/16 v9, 0x90

    invoke-static {v3, v8, v9}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v9

    :cond_7c
    invoke-static {v0, v9, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v51

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7d

    if-ne v10, v7, :cond_7e

    :cond_7d
    const/16 v10, 0x91

    move-object/from16 v9, v51

    invoke-static {v3, v9, v10}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v10

    :cond_7e
    move-object/from16 v9, v51

    invoke-static {v0, v10, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v52

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7f

    if-ne v10, v7, :cond_80

    :cond_7f
    const/16 v10, 0x92

    move-object/from16 v9, v52

    invoke-static {v3, v9, v10}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v10

    :cond_80
    move-object/from16 v9, v52

    invoke-static {v0, v10, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_81

    if-ne v9, v7, :cond_82

    :cond_81
    const/16 v9, 0x93

    invoke-static {v3, v13, v9}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v9

    :cond_82
    invoke-static {v0, v9, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v32, v2, 0x6

    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v59, v2, 0x40

    move-object/from16 v54, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v1

    move-object/from16 v57, v38

    move-object/from16 v58, v47

    invoke-static/range {v54 .. v59}, LX/Ebr;->A00(LX/0Qg;LX/ElA;LX/FpR;Ljava/lang/String;LX/4aF;I)V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/Dw4;->A0F(J)J

    move-result-wide v15

    const v1, -0x27362f33

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_14
    move/from16 v1, v41

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v10, v18

    if-nez v18, :cond_84

    move-object/from16 v10, v26

    if-nez v26, :cond_84

    const/16 v24, 0x0

    :goto_15
    if-eqz v28, :cond_83

    if-eqz v18, :cond_83

    if-eqz v24, :cond_83

    const v1, 0x4073f0a5

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, p5

    iget-object v1, v1, LX/EVH;->A0F:Ljava/lang/String;

    move-object/from16 v63, v0

    move-object/from16 v64, v6

    move-object/from16 v65, v14

    move-object/from16 v66, v28

    move-object/from16 v67, v1

    move-object/from16 v68, v18

    move-object/from16 v69, v24

    move/from16 v70, v41

    invoke-static/range {v63 .. v70}, LX/Ebq;->A00(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_16
    move/from16 v1, v41

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v1, v44

    invoke-interface {v1, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    move-wide v1, v15

    invoke-static {v9, v1, v2}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static/range {v41 .. v41}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_8f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_83
    const v1, 0x40768cd7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_16

    :cond_84
    invoke-static/range {v39 .. v39}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    const-string v9, ":"

    invoke-static {v10, v11, v12, v9}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_15

    :cond_85
    const v1, -0x2736286b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v15, v1, LX/FZH;->A03:J

    goto :goto_14

    :cond_86
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_87
    const/16 v58, 0x0

    goto/16 :goto_12

    :cond_88
    const v8, 0x4001e437

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_11

    :cond_89
    const v8, 0x3ff2b597

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_10

    :cond_8a
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_8b
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_8c
    const v1, 0x3fbd348e

    invoke-static {v0, v1, v5}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v2

    move-object/from16 v4, v44

    move/from16 v1, v41

    invoke-static {v0, v4, v2, v1}, LX/Ebs;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v0, v3, v1}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v80, 0x2

    new-instance v1, LX/Gcc;

    move-object/from16 v58, v1

    move-object/from16 v59, v4

    move-object/from16 v63, p5

    move-object/from16 v64, p4

    move-object/from16 v65, v43

    move-object/from16 v66, v46

    move-object/from16 v67, v45

    move-object/from16 v68, v30

    move-object/from16 v69, v42

    move-object/from16 v70, v49

    move-object/from16 v71, v47

    move/from16 v72, p3

    move/from16 v73, p2

    move/from16 v74, p1

    move/from16 v75, p0

    move/from16 v76, v81

    move/from16 v77, v20

    move/from16 v78, v19

    move/from16 v79, v21

    move/from16 v81, v31

    invoke-direct/range {v58 .. v81}, LX/Gcc;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/EVH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FFFFFIIIIZ)V

    goto/16 :goto_a

    :cond_8d
    const/16 v26, 0x0

    const/4 v11, 0x0

    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_8e
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_1b

    :cond_8f
    invoke-static {v0, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v12, v10, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/FbU;->A00:LX/FbU;

    const v1, -0x659bcd38

    invoke-interface {v0, v1, v6}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v17, :cond_90

    move/from16 v1, p2

    :cond_90
    const/4 v9, 0x0

    invoke-static {v11, v9, v9, v9, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_91

    if-eqz v17, :cond_9f

    invoke-static/range {v33 .. v33}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_9f

    :cond_91
    const/4 v1, 0x0

    :goto_17
    invoke-static {v2, v1}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v14

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v33

    move/from16 v1, v17

    invoke-static {v0, v2, v1, v10}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_92

    if-ne v2, v7, :cond_93

    :cond_92
    const/16 v12, 0x1f

    move-object/from16 v10, v33

    move-object/from16 v2, v35

    move/from16 v1, v17

    invoke-static {v3, v10, v2, v12, v1}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v2

    :cond_93
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v41

    invoke-static {v14, v2, v1}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v55

    move-object/from16 v2, v25

    move-object/from16 v1, v48

    invoke-static {v0, v6, v2, v1, v4}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v1, v52

    invoke-static {v0, v10, v2, v1, v12}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v13, v8, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v1, v40

    invoke-static {v0, v1, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    move/from16 v1, v34

    invoke-static {v0, v1, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_94

    if-ne v10, v7, :cond_95

    :cond_94
    new-instance v10, LX/GW5;

    move-object/from16 v63, v10

    move-object/from16 v64, v25

    move-object/from16 v65, v8

    move-object/from16 v66, v6

    move-object/from16 v67, v51

    move-object/from16 v68, v13

    move-object/from16 v69, v50

    move-object/from16 v70, v52

    move-object/from16 v71, v48

    move-object/from16 v72, v4

    move/from16 v73, v40

    move/from16 v74, v34

    invoke-direct/range {v63 .. v74}, LX/GW5;-><init>(Landroid/app/Activity;LX/3G6;Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;LX/an6;LX/FM4;LX/atp;LX/DyM;LX/ElA;II)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_95
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v48

    move-object/from16 v1, v50

    invoke-static {v0, v2, v4, v6, v1}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v51

    invoke-static {v0, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v2, v24

    move-object/from16 v1, v52

    invoke-static {v0, v1, v13, v2, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v1, v77

    invoke-static {v0, v1, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    move/from16 v1, v78

    invoke-interface {v0, v1}, LX/0Qg;->AbM(I)Z

    move-result v2

    move/from16 v1, v17

    invoke-static {v0, v8, v2, v1}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v12

    move-object/from16 v8, v26

    move-object/from16 v2, v22

    move-object/from16 v1, v18

    invoke-static {v0, v8, v2, v1, v12}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    const/high16 v1, 0x70000000

    and-int v2, v5, v1

    const/high16 v1, 0x20000000

    if-eq v2, v1, :cond_96

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v5, v1

    if-eqz v5, :cond_9e

    move-object/from16 v1, v43

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    :cond_96
    const/4 v5, 0x1

    :goto_18
    move-object/from16 v2, v39

    invoke-static {v0, v2, v5, v8}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_97

    if-ne v1, v7, :cond_98

    :cond_97
    new-instance v1, LX/GWG;

    move-object/from16 v63, v1

    move-object/from16 v64, v6

    move-object/from16 v65, v51

    move-object/from16 v66, v13

    move-object/from16 v67, v50

    move-object/from16 v68, v52

    move-object/from16 v69, v48

    move-object/from16 v70, v4

    move-object/from16 v71, v39

    move-object/from16 v72, v24

    move-object/from16 v73, v26

    move-object/from16 v74, v22

    move-object/from16 v75, v18

    move-object/from16 v76, v43

    move/from16 v79, v17

    invoke-direct/range {v63 .. v79}, LX/GWG;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;LX/an6;LX/FM4;LX/atp;LX/DyM;LX/ElA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_98
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v56, v10

    move-object/from16 v57, v1

    move/from16 v58, v41

    move/from16 v59, v41

    invoke-static/range {v54 .. v59}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v41

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v17, :cond_9d

    invoke-static/range {v33 .. v33}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static/range {v35 .. v35}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_9d

    const v1, -0x4d9d1d20

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move/from16 v1, p2

    invoke-static {v11, v9, v9, v9, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    move/from16 v2, v41

    invoke-static {v0, v4, v2, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_19
    move/from16 v1, v41

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v35 .. v35}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_9c

    const v1, -0x4d9b1f71

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, v23

    iget-object v1, v1, LX/E0a;->A09:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_99

    const v53, 0x7f1422c4

    :cond_99
    move/from16 v1, v53

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v29

    move-object/from16 v1, v27

    invoke-static {v0, v4, v1, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9a

    if-ne v1, v7, :cond_9b

    :cond_9a
    const/16 v2, 0x18

    new-instance v1, LX/VQx;

    move-object/from16 v5, v27

    move-object/from16 v6, v23

    invoke-direct {v1, v2, v4, v6, v5}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v15, v4, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v5

    const v2, 0x3fe000

    and-int v32, v32, v2

    const/16 v15, 0x188

    move-object v4, v0

    move-object/from16 v6, v37

    move-object/from16 v7, v60

    move-object/from16 v8, v61

    move-object/from16 v9, v62

    move-object v11, v6

    move-object v12, v1

    move-object v13, v6

    move/from16 v14, v32

    invoke-static/range {v4 .. v15}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :goto_1a
    move/from16 v1, v41

    invoke-static {v3, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_1b
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v80, 0x1

    new-instance v1, LX/Gcc;

    move-object/from16 v58, v1

    move-object/from16 v59, v44

    move-object/from16 v63, p5

    move-object/from16 v64, p4

    move-object/from16 v65, v43

    move-object/from16 v66, v46

    move-object/from16 v67, v45

    move-object/from16 v68, v30

    move-object/from16 v69, v42

    move-object/from16 v70, v49

    move-object/from16 v71, v47

    move/from16 v72, p3

    move/from16 v73, p2

    move/from16 v74, p1

    move/from16 v75, p0

    move/from16 v76, v81

    move/from16 v77, v20

    move/from16 v78, v19

    move/from16 v79, v21

    move/from16 v81, v31

    invoke-direct/range {v58 .. v81}, LX/Gcc;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/EVH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FFFFFIIIIZ)V

    goto/16 :goto_a

    :cond_9c
    const v1, -0x4d918863

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1a

    :cond_9d
    const v1, -0x4d9bc003

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_19

    :cond_9e
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_9f
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_17

    :cond_a0
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_a1
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_a2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_c

    move-object/from16 v1, v42

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    const/16 v6, 0x800

    :cond_a3
    or-int/2addr v3, v6

    goto/16 :goto_6

    :cond_a4
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_b

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_a5
    and-int/lit8 v1, p20, 0x30

    const/4 v9, 0x0

    if-nez v1, :cond_a

    move-object/from16 v1, v45

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    const/16 v7, 0x10

    :cond_a6
    or-int/2addr v3, v7

    goto/16 :goto_4

    :cond_a7
    and-int/lit8 v1, p20, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_a8

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p20, v1

    goto/16 :goto_3

    :cond_a8
    move/from16 v3, v19

    goto/16 :goto_3

    :cond_a9
    and-int v1, p19, v4

    if-nez v1, :cond_4

    const/high16 v24, 0x20000

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_aa
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_ab
    move/from16 v5, v20

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_ac
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;I)V
    .locals 15

    const v0, 0x694a7175

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v8}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GnR;

    invoke-static {p0, v11, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v6, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    const/16 v4, 0x9

    new-instance v0, LX/cIW;

    invoke-direct {v0, v7, v4}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/FL5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/FL5;->A06:LX/3F1;

    iput-object v5, v13, LX/FL5;->A05:LX/3F1;

    iput-object v0, v13, LX/FL5;->A03:LX/j4H;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v13, LX/FL5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v4, LX/1EW;

    invoke-direct {v4, v0}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v4, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v13, LX/FL5;->A07:LX/DxS;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v13, LX/FL5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/ElA;

    invoke-static {p0, v13, v14, v11, v12}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v9, 0x16

    new-instance v8, LX/GUq;

    invoke-direct/range {v8 .. v14}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v8}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    iget-object v0, v5, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0, v5, v13, v11}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x27

    invoke-static {v3, v5, v13, v11, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v1

    :cond_6
    invoke-static {p0, v1, v13, v5, v4}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x94

    invoke-static {v3, v13, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    :cond_8
    invoke-static {p0, v1, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x39

    invoke-static {v2, v0, v11, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v3, v2

    goto/16 :goto_0
.end method
