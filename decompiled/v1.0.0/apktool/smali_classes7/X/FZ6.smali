.class public abstract LX/FZ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/hEf;
    .locals 7

    const/16 v6, 0x20

    shr-long v1, p0, v6

    long-to-int v0, v1

    if-lez v0, :cond_0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int v3, p0

    if-lez v3, :cond_0

    const/16 v2, 0x800

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, LX/19w;->A09(J)J

    move-result-wide p0

    const-wide/16 v3, 0x3c

    div-long v0, p0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;LX/0Qg;LX/ipr;LX/Gmd;LX/GiR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZ)V
    .locals 67

    move-object/from16 v50, p2

    move-object/from16 v27, p3

    move-object/from16 v49, p4

    move-object/from16 v35, p5

    move-object/from16 v43, p6

    move-object/from16 v39, p7

    move-object/from16 v48, p8

    move-object/from16 v47, p9

    move-object/from16 v42, p10

    move-object/from16 v23, p11

    move/from16 v41, p12

    move/from16 v46, p17

    move/from16 v45, p18

    move/from16 v31, p19

    move/from16 v51, p20

    move/from16 v34, p21

    move/from16 v33, p22

    move/from16 v30, p23

    move/from16 p17, p24

    move/from16 v44, p25

    move/from16 v29, p26

    move/from16 v32, p27

    const/4 v15, 0x0

    move-object/from16 p27, p0

    move-object/from16 v0, p27

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x6efcf243

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v17, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_9e

    move-object/from16 v1, p27

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    move/from16 v7, p16

    and-int/lit8 v60, p16, 0x2

    if-eqz v60, :cond_9d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v59, p16, 0x4

    if-eqz v59, :cond_9c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v58, p16, 0x8

    if-eqz v58, :cond_9b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v57, p16, 0x10

    if-eqz v57, :cond_9a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v56, p16, 0x20

    const/high16 v55, 0x10000

    const/high16 v25, 0x30000

    if-eqz v56, :cond_99

    or-int v3, v3, v25

    :cond_4
    const/high16 v24, 0x20000

    :goto_5
    and-int/lit8 v54, p16, 0x40

    const/high16 v52, 0x180000

    if-eqz v54, :cond_98

    or-int v3, v3, v52

    :cond_5
    const/high16 v26, 0x100000

    :goto_6
    and-int/lit16 v12, v7, 0x80

    const/high16 v1, 0xc00000

    if-nez v12, :cond_6

    and-int v1, p13, v1

    if-nez v1, :cond_7

    const/4 v12, 0x0

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v11, v7, 0x100

    const/high16 v1, 0x6000000

    if-nez v11, :cond_8

    and-int v1, p13, v1

    if-nez v1, :cond_9

    const/4 v11, 0x0

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v10, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_a

    and-int v1, p13, v1

    if-nez v1, :cond_b

    const/4 v10, 0x0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v9, v7, 0x400

    move/from16 v16, p14

    if-eqz v9, :cond_96

    or-int/lit8 v5, p14, 0x6

    :goto_7
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_95

    or-int/lit8 v5, v5, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v1, v7, 0x1000

    move/from16 v53, v1

    if-eqz v1, :cond_94

    or-int/lit16 v5, v5, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v6, v7, 0x2000

    if-eqz v6, :cond_93

    or-int/lit16 v5, v5, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v4, v7, 0x4000

    if-eqz v4, :cond_92

    or-int/lit16 v5, v5, 0x6000

    :cond_f
    :goto_b
    const v1, 0x8000

    and-int v40, p16, v1

    if-eqz v40, :cond_91

    or-int v5, v5, v25

    :cond_10
    :goto_c
    and-int v1, p14, v52

    if-nez v1, :cond_13

    and-int v1, p16, v55

    if-nez v1, :cond_11

    move/from16 v1, p17

    invoke-interface {v0, v1}, LX/0Qg;->AbP(Z)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_12

    :cond_11
    const/high16 v1, 0x80000

    :cond_12
    or-int/2addr v5, v1

    :cond_13
    and-int v37, p16, v24

    const/high16 v1, 0xc00000

    if-nez v37, :cond_14

    and-int v1, p14, v1

    if-nez v1, :cond_15

    move/from16 v1, v44

    invoke-static {v0, v1}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v1

    :cond_14
    or-int/2addr v5, v1

    :cond_15
    const/high16 v1, 0x40000

    and-int v36, p16, v1

    const/high16 v1, 0x6000000

    if-nez v36, :cond_16

    and-int v1, p14, v1

    if-nez v1, :cond_17

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_16
    or-int/2addr v5, v1

    :cond_17
    const/high16 v1, 0x80000

    and-int v28, p16, v1

    const/high16 v1, 0x30000000

    if-nez v28, :cond_18

    and-int v1, p14, v1

    if-nez v1, :cond_19

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v1

    :cond_18
    or-int/2addr v5, v1

    :cond_19
    and-int v20, p16, v26

    move/from16 v22, p15

    if-eqz v20, :cond_8f

    or-int/lit8 v13, p15, 0x6

    :goto_d
    const/high16 v1, 0x200000

    and-int v19, p16, v1

    if-eqz v19, :cond_8e

    or-int/lit8 v13, v13, 0x30

    :cond_1a
    :goto_e
    const/high16 v1, 0x400000

    and-int v18, p16, v1

    if-eqz v18, :cond_8d

    or-int/lit16 v13, v13, 0x180

    :cond_1b
    :goto_f
    const v14, 0x12492493

    and-int v1, v3, v14

    const v2, 0x12492492

    const/16 v38, 0x1

    if-ne v1, v2, :cond_1c

    and-int v1, v5, v14

    if-ne v1, v2, :cond_1c

    and-int/lit16 v1, v13, 0x93

    move v2, v1

    const/16 v1, 0x92

    const/4 v14, 0x0

    if-eq v2, v1, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    invoke-static {v0, v3, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p13, 0x1

    const/16 v21, 0x0

    if-eqz v1, :cond_7e

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    and-int v1, p16, v55

    if-eqz v1, :cond_1e

    const v1, -0x380001

    and-int/2addr v5, v1

    :cond_1e
    :goto_10
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v8

    sget-object v9, LX/gzv;->A00:LX/fiu;

    invoke-static {v1, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v62

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v1, v2}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 p3, v2

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v37

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Ee8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v2}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EKc;

    if-eqz v2, :cond_7d

    iget-object v6, v2, LX/EKc;->A00:LX/F2L;

    if-nez v6, :cond_21

    :goto_11
    if-nez v27, :cond_21

    const v2, 0x326ea714

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    if-eqz v30, :cond_20

    const v2, 0x5c773260

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14230a

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v55

    and-int/lit8 v56, v3, 0x70

    const/16 v54, 0x0

    const-wide/16 v58, 0x0

    const/16 v57, 0x3c

    move-object/from16 v52, v0

    move-object/from16 v53, v50

    invoke-static/range {v52 .. v59}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_12
    invoke-static {v0, v1, v15}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/GdH;

    move-object/from16 v52, v0

    move-object/from16 v53, p27

    move-object/from16 v54, v50

    move-object/from16 v55, v49

    move-object/from16 v56, v35

    move-object/from16 v57, v43

    move-object/from16 v58, v39

    move-object/from16 v59, v48

    move-object/from16 v60, v47

    move-object/from16 v61, v42

    move-object/from16 v62, v23

    move/from16 v63, v41

    move/from16 v64, v17

    move/from16 v65, v16

    move/from16 v66, v22

    move/from16 p0, v7

    move/from16 p1, v46

    move/from16 p2, v45

    move/from16 p3, v31

    move/from16 p4, v51

    move/from16 p5, v34

    move/from16 p6, v33

    move/from16 p7, v30

    move/from16 p8, p17

    move/from16 p9, v44

    move/from16 p10, v29

    move/from16 p11, v32

    invoke-direct/range {v52 .. v78}, LX/GdH;-><init>(Landroid/net/Uri;LX/ipr;LX/GiR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZ)V

    :goto_13
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    const v2, 0x32701525

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_12

    :cond_21
    const v2, 0x32704f45

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v2, p27

    invoke-static {v0, v2, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v4, v13, 0x70

    const/16 v2, 0x20

    if-eq v4, v2, :cond_22

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_5d

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_22
    const/4 v2, 0x1

    :goto_14
    or-int/2addr v10, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_23

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_24

    :cond_23
    if-nez v27, :cond_5c

    if-eqz v6, :cond_9f

    invoke-virtual {v6, v8}, LX/F2L;->A00(Landroid/content/Context;)LX/elm;

    move-result-object v2

    :goto_15
    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/Gmd;

    invoke-static {v0, v2, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_25

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_26

    :cond_25
    const/4 v4, 0x0

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/SvQ;

    invoke-direct {v6, v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, LX/VBN;

    invoke-direct {v4, v6}, LX/VBN;-><init>(LX/SvQ;)V

    iput-object v4, v6, LX/SvQ;->A02:LX/VBN;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/SvQ;

    move-object/from16 v4, p27

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v4, :cond_27

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v28

    if-ne v4, v8, :cond_28

    :cond_27
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_28
    check-cast v28, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v62

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_29

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_2a

    :cond_29
    invoke-virtual/range {v62 .. v62}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v8, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_2a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_2b

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v8, v18

    if-ne v8, v4, :cond_2c

    :cond_2b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_2c
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    if-nez v4, :cond_2d

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v8, :cond_2e

    :cond_2d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_2e
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_2f

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v8, :cond_30

    :cond_2f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_30
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v61

    if-nez v4, :cond_31

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v61

    if-ne v4, v8, :cond_32

    :cond_31
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v61

    :cond_32
    check-cast v61, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p27

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v40

    if-nez v4, :cond_33

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v40

    if-ne v4, v8, :cond_34

    :cond_33
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_34
    check-cast v40, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p27

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v36

    if-nez v4, :cond_35

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v36

    if-ne v4, v8, :cond_36

    :cond_35
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_36
    check-cast v36, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p27

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_37

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_38

    :cond_37
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_38
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v48

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v4, v43

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move-object/from16 v4, v47

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    if-eqz v29, :cond_3a

    invoke-static/range {v28 .. v28}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v14}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_3a

    if-eqz v35, :cond_39

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_3a

    :cond_39
    invoke-static/range {v19 .. v19}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_3b

    :cond_3a
    const/4 v11, 0x0

    :cond_3b
    sget-boolean v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A00:Z

    const/16 v53, 0x2

    move/from16 v4, v53

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p27

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    const/16 v56, 0x1

    invoke-static {v0, v2}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_3c

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_3d

    :cond_3c
    new-instance v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    invoke-direct {v4}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;-><init>()V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    invoke-static {v1, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v55

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_3e

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_3f

    :cond_3e
    const/16 v10, 0x5a

    new-instance v9, LX/Shg;

    invoke-direct {v9, v4, v10}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p19, 0x0

    move-object/from16 p18, v0

    move-object/from16 p20, v4

    move-object/from16 p21, v9

    move/from16 p22, v15

    move/from16 p23, v53

    invoke-static/range {p18 .. p23}, LX/FZ2;->A08(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_40

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_41

    :cond_40
    const/16 v9, 0x5b

    new-instance v10, LX/Shg;

    invoke-direct {v10, v4, v9}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v10, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_42

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_42

    sget-boolean v9, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A00:Z

    const/16 v54, 0x1

    if-nez v9, :cond_43

    :cond_42
    const/16 v54, 0x0

    :cond_43
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 p1, 0x3

    move-object v12, v11

    move-object/from16 v11, v55

    filled-new-array {v4, v12, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v54

    invoke-static {v0, v4, v9, v10}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    const/16 v56, 0x0

    :cond_44
    or-int v11, v11, v56

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_45

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_46

    :cond_45
    new-instance v10, LX/GRz;

    move-object/from16 v63, v10

    move-object/from16 v64, v55

    move-object/from16 v65, v4

    move-object/from16 v66, v2

    move-object/from16 p0, p19

    move/from16 p2, v54

    invoke-direct/range {v63 .. v69}, LX/GRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_46
    invoke-static {v0, v10, v12}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v32, :cond_47

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/EG0;->A06:LX/EG0;

    if-eq v10, v9, :cond_47

    invoke-static {v14}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_5b

    if-eqz v29, :cond_5b

    sget-boolean v9, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A00:Z

    if-eqz v9, :cond_5b

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_5b

    :cond_47
    const/16 v56, 0x1

    :goto_16
    invoke-static/range {v28 .. v28}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-static {v14}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_48

    const/16 v55, 0x1

    if-eqz v56, :cond_49

    :cond_48
    const/16 v55, 0x0

    :cond_49
    invoke-static {v13}, LX/Dw3;->A1L(I)Z

    move-result v9

    invoke-static {v0, v6, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4a

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_4b

    :cond_4a
    const/16 v10, 0x2a

    new-instance v11, LX/VUW;

    move-object/from16 v9, v42

    invoke-direct {v11, v6, v9, v10}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v9, v42

    invoke-static {v0, v11, v2, v6, v9}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v62

    invoke-static {v0, v2, v14, v9}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, p3

    invoke-static {v0, v9, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4c

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_4d

    :cond_4c
    const/16 v64, 0x9

    new-instance v11, LX/GVg;

    move-object/from16 v63, v11

    move-object/from16 v65, v62

    move-object/from16 v66, v2

    move-object/from16 p0, v14

    move-object/from16 p1, p3

    invoke-direct/range {v63 .. v68}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v10, v62

    move-object/from16 v9, p3

    invoke-static {v0, v11, v2, v10, v9}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object/from16 v62, v2

    move-object/from16 v63, v6

    move-object/from16 v64, v35

    filled-new-array/range {v62 .. v67}, [Ljava/lang/Object;

    move-result-object v13

    move/from16 v9, v56

    invoke-interface {v0, v9}, LX/0Qg;->AbP(Z)Z

    move-result v10

    move-object/from16 v9, v61

    invoke-static {v0, v9, v10}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v20

    invoke-static {v0, v2, v9, v10}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v5}, LX/Dw4;->A1D(I)Z

    move-result v9

    or-int/2addr v11, v9

    move-object/from16 v10, v19

    move-object/from16 v9, v18

    invoke-static {v0, v10, v4, v9, v11}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v60

    move-object/from16 v9, v57

    invoke-static {v0, v10, v8, v9, v11}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v58

    move-object/from16 v10, v59

    move-object/from16 v9, v28

    invoke-static {v0, v11, v10, v9, v12}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v14, v9}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v63, 0x70000

    move/from16 v10, v63

    move/from16 v9, v24

    invoke-static {v3, v10, v9}, LX/Dw2;->A1O(III)Z

    move-result v10

    move-object/from16 v9, p27

    invoke-static {v0, v9, v6, v11, v10}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v3}, LX/Dw4;->A1F(I)Z

    move-result v9

    or-int/2addr v12, v9

    const/high16 v54, 0x380000

    and-int v10, v5, v54

    xor-int v10, v10, v52

    move/from16 v9, v26

    if-le v10, v9, :cond_4e

    move/from16 v9, p17

    invoke-interface {v0, v9}, LX/0Qg;->AbP(Z)Z

    move-result v9

    if-nez v9, :cond_4f

    :cond_4e
    and-int v10, v5, v52

    const/4 v11, 0x0

    move/from16 v9, v26

    if-ne v10, v9, :cond_50

    :cond_4f
    const/4 v11, 0x1

    :cond_50
    or-int/2addr v12, v11

    and-int/lit16 v10, v5, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_51

    and-int/lit16 v9, v5, 0x200

    if-eqz v9, :cond_5a

    move-object/from16 v9, v49

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    :cond_51
    const/4 v9, 0x1

    :goto_17
    or-int/2addr v12, v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_52

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_53

    :cond_52
    new-instance v10, LX/GWI;

    move-object/from16 v64, v10

    move-object/from16 v65, p27

    move-object/from16 v66, v61

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, v8

    move-object/from16 p4, v28

    move-object/from16 p5, v14

    move-object/from16 p6, v60

    move-object/from16 p7, v57

    move-object/from16 p8, v58

    move-object/from16 p9, v59

    move-object/from16 p10, v6

    move-object/from16 p11, v2

    move-object/from16 p12, v49

    move-object/from16 p13, v4

    move/from16 p14, v56

    move/from16 p15, v51

    move/from16 p16, v31

    move/from16 p18, v44

    invoke-direct/range {v64 .. v85}, LX/GWI;-><init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/SvQ;LX/Gmd;LX/GiR;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;ZZZZZ)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_53
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/FYw;->A07(LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v9, v28

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/Dw2;->A1L(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_54

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_55

    :cond_54
    const/16 v11, 0x9

    new-instance v12, LX/VVF;

    move/from16 v10, v46

    move-object/from16 v9, v28

    invoke-direct {v12, v9, v11, v10}, LX/VVF;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_55
    invoke-static {v0, v12, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v9, v55

    invoke-static {v0, v2, v9}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_56

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_57

    :cond_56
    const/16 v11, 0xd

    new-instance v12, LX/Sjg;

    move/from16 v10, v55

    move/from16 v9, v45

    invoke-direct {v12, v2, v11, v10, v9}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_57
    invoke-static {v0, v12}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v9, v23

    filled-new-array {v2, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    and-int v62, v3, v54

    move/from16 v12, v62

    move/from16 v9, v26

    invoke-static {v12, v9}, LX/002;->A0y(II)Z

    move-result v9

    or-int/2addr v11, v9

    and-int/lit8 v61, v5, 0x70

    invoke-static/range {v61 .. v61}, LX/Dw2;->A1G(I)Z

    move-result v12

    move-object/from16 v9, v40

    invoke-static {v0, v9, v2, v11, v12}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v9, v36

    invoke-static {v0, v9, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_58

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_59

    :cond_58
    new-instance v9, LX/Dwo;

    move-object/from16 v64, v9

    move-object/from16 v65, v14

    move-object/from16 v66, v40

    move-object/from16 p0, v36

    move-object/from16 p1, v2

    move-object/from16 p2, p19

    move-object/from16 p3, v23

    move/from16 p4, v34

    invoke-direct/range {v64 .. v71}, LX/Dwo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Gmd;LX/4I3;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_59
    invoke-static {v0, v9, v10}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    iget-wide v9, v1, LX/0Qn;->A04:J

    const/16 v60, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    move-object/from16 v9, v50

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v59, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_5e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5a
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_5b
    const/16 v56, 0x0

    goto/16 :goto_16

    :cond_5c
    move-object/from16 v2, v27

    goto/16 :goto_15

    :cond_5d
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_5e
    move-object/from16 v9, v59

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v58

    sget-object v57, LX/FDW;->A06:LX/j4H;

    move-object/from16 v9, v57

    invoke-static {v0, v11, v9, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v56

    sget-object v55, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v55

    invoke-static {v0, v10, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v54

    if-eqz v23, :cond_7b

    if-nez v31, :cond_7b

    if-nez v33, :cond_7b

    const v9, -0x40eab7f8

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/FYP;->A00:LX/fiu;

    invoke-static {v1, v9}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_7c

    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    cmpl-float v10, v13, v21

    if-gtz v10, :cond_5f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v10, v13, v21

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v10, :cond_60

    :cond_5f
    move v12, v13

    :cond_60
    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Eac;->A00(F)F

    move-result v10

    invoke-static {v11, v10}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v10

    :goto_18
    invoke-static {v15}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v52

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    move-object/from16 v10, v59

    invoke-static {v0, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v58

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v57

    invoke-static {v0, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v55

    move-object/from16 v11, v56

    move/from16 v10, v52

    invoke-static {v0, v12, v11, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v54

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v52, LX/FbU;->A00:LX/FbU;

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/EG0;->A04:LX/EG0;

    if-eq v11, v10, :cond_7a

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/EG0;->A07:LX/EG0;

    if-eq v11, v10, :cond_7a

    const v10, 0x38c3ed7e

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p2

    cmpl-float v10, p2, v21

    if-gtz v10, :cond_61

    move/from16 p2, v41

    :cond_61
    invoke-static/range {v28 .. v28}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v14}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const/16 p5, 0x1

    if-nez v10, :cond_63

    :cond_62
    const/16 p5, 0x0

    :cond_63
    sget-object v66, LX/Dxe;->A01:LX/Dzx;

    shl-int/lit8 v10, v3, 0x3

    and-int/lit8 p3, v10, 0x70

    or-int p3, p3, v25

    move-object/from16 v64, p27

    move-object/from16 v65, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 p4, v15

    invoke-static/range {v64 .. v72}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A02(Landroid/net/Uri;LX/0Qg;LX/ipr;LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;FIIZ)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_19
    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    const/16 v25, 0x30

    move/from16 v10, v25

    invoke-static {v0, v12, v4, v10}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;I)V

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v10, v5, 0x1c00

    move/from16 v64, v10

    const/16 v14, 0x800

    invoke-static {v10, v14}, LX/002;->A0y(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_64

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_65

    :cond_64
    new-instance v11, LX/VQd;

    move/from16 v13, v41

    move/from16 v10, v60

    invoke-direct {v11, v8, v13, v10}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_65
    const/16 v10, 0x22

    new-instance v13, LX/Gdn;

    invoke-direct {v13, v11, v10}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v11

    if-eqz v31, :cond_66

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    :cond_66
    invoke-interface {v11, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    move/from16 v11, v63

    move/from16 v10, v24

    invoke-static {v5, v11, v10}, LX/Dw2;->A1O(III)Z

    move-result v10

    move-object/from16 v5, v20

    invoke-static {v0, v5, v4, v10}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_67

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_68

    :cond_67
    const/16 v11, 0xc

    new-instance v12, LX/GWT;

    move-object/from16 v10, v35

    move-object/from16 v5, v20

    invoke-direct {v12, v11, v4, v10, v5}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_68
    invoke-static {v13, v12}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_69

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6a

    :cond_69
    const/16 v4, 0x84

    invoke-static {v1, v6, v4}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    :cond_6a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v4, v64

    invoke-static {v4, v14}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static {v3}, LX/Dw4;->A1D(I)Z

    move-result v3

    invoke-static {v0, v2, v6, v3}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6b

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_6c

    :cond_6b
    new-instance v6, LX/VSC;

    move/from16 v4, v41

    move/from16 v3, v33

    invoke-direct {v6, v8, v2, v4, v3}, LX/VSC;-><init>(Landroidx/compose/runtime/MutableState;LX/Gmd;FZ)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object v12, v5

    move-object v13, v6

    move v14, v15

    invoke-static/range {v10 .. v15}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v34, :cond_79

    if-nez v23, :cond_79

    invoke-static/range {v18 .. v18}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_79

    const v3, 0x38da0f78

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v52

    invoke-virtual {v3, v4, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v0}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v8

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v3, v59

    invoke-static {v0, v1, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v58

    invoke-static {v0, v8, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v57

    invoke-static {v0, v4, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v55

    move-object/from16 v3, v56

    invoke-static {v0, v4, v3, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v54

    invoke-static {v0, v5, v3}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_78

    sget-object p20, LX/EIF;->A14:LX/EIF;

    :goto_1a
    invoke-static/range {v28 .. v28}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const v3, 0x7f1421d9

    if-eqz v5, :cond_6d

    const v3, 0x7f1421a5

    :cond_6d
    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p21

    move-object/from16 v5, v37

    move-object/from16 v3, v28

    invoke-static {v0, v5, v3, v2}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6e

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6f

    :cond_6e
    move-object/from16 v6, v37

    move/from16 v5, v53

    move-object/from16 v3, v28

    invoke-static {v1, v6, v2, v3, v5}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v5

    :cond_6f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p24, 0x38

    move-object/from16 p18, v0

    move-object/from16 p22, v5

    move/from16 p23, v15

    move/from16 p25, v15

    move/from16 p26, v15

    invoke-static/range {p18 .. p26}, LX/Dxc;->A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/FZ6;->A01(J)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v3}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v5

    iget-object v5, v5, LX/FXl;->A01:LX/Dxi;

    invoke-static {v0, v5, v6}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v58

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v60

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_70

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_71

    :cond_70
    const/16 v5, 0x40

    invoke-static {v1, v2, v5}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v5

    :cond_71
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v54

    move-object/from16 v53, v0

    move-object/from16 v55, v5

    move/from16 v56, v15

    move/from16 v57, v15

    invoke-static/range {v53 .. v61}, LX/FZ6;->A0B(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/FZ6;->A01(J)Ljava/lang/String;

    move-result-object v56

    const/high16 v6, 0x41400000    # 12.0f

    move/from16 v5, v21

    invoke-static {v9, v5, v5, v6, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v54

    invoke-static {v1, v3}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v2

    iget-object v2, v2, LX/FXl;->A01:LX/Dxi;

    const-wide/16 v59, 0x0

    move-object/from16 v55, v2

    move/from16 v57, v25

    move/from16 v58, p24

    invoke-static/range {v53 .. v60}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    move/from16 v2, v38

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_72
    const v2, 0x38efec8a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_1b
    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v30, :cond_77

    const v2, 0x38f0f639

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static/range {v18 .. v18}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, 0x38f13d2f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14224d

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v2, v62

    move/from16 v3, v26

    invoke-static {v2, v3}, LX/002;->A0y(II)Z

    move-result v4

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    invoke-static {v0, v5, v2, v3, v4}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_73

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_74

    :cond_73
    const/16 v53, 0xf

    new-instance v2, LX/Sjz;

    move-object/from16 v52, v2

    move-object/from16 v54, v5

    move-object/from16 v55, v19

    move-object/from16 v56, v37

    move/from16 v57, v34

    invoke-direct/range {v52 .. v57}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1c

    move-object v8, v0

    move-object/from16 v9, p19

    move-object v11, v2

    move v12, v15

    invoke-static/range {v8 .. v15}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1c
    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1d
    move/from16 v2, v38

    invoke-static {v1, v15, v2}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_1e

    :cond_75
    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_76

    const v2, 0x38faa696

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v2, v52

    invoke-virtual {v2, v9}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v15, v15}, LX/FAa;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_1c

    :cond_76
    const v2, 0x38fba219

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1c

    :cond_77
    const v2, 0x38fbc119

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1d

    :cond_78
    sget-object p20, LX/EIF;->A1B:LX/EIF;

    goto/16 :goto_1a

    :cond_79
    const v3, 0x38efa8f9

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v23, :cond_72

    const v3, -0x277421a9

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move/from16 v3, v61

    move-object/from16 v4, v23

    invoke-static {v2, v0, v4, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1b

    :cond_7a
    const v10, 0x38c88bf9

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_19

    :cond_7b
    const v9, 0x2393bdcd

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_7c
    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    goto/16 :goto_18

    :cond_7d
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_7e
    if-eqz v60, :cond_7f

    sget-object v50, LX/ipr;->A00:LX/hoA;

    :cond_7f
    if-eqz v59, :cond_80

    const/16 v46, 0x0

    :cond_80
    if-eqz v58, :cond_81

    const/16 v45, 0x0

    :cond_81
    if-eqz v57, :cond_82

    const/16 v31, 0x0

    :cond_82
    if-eqz v56, :cond_83

    const/16 v51, 0x0

    :cond_83
    move/from16 v2, v54

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v34

    move/from16 v1, v33

    invoke-static {v12, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v33

    if-eqz v11, :cond_84

    const/16 v48, 0x0

    :cond_84
    move/from16 v1, v30

    invoke-static {v10, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v30

    move-object/from16 v1, v43

    invoke-static {v1, v9}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v43

    if-eqz v8, :cond_85

    const/16 v23, 0x0

    :cond_85
    if-eqz v53, :cond_86

    const/16 v49, 0x0

    :cond_86
    if-eqz v6, :cond_87

    const/16 v41, 0x0

    :cond_87
    if-eqz v4, :cond_88

    const/16 v47, 0x0

    :cond_88
    if-eqz v40, :cond_89

    const/16 v35, 0x0

    :cond_89
    and-int v1, p16, v55

    if-eqz v1, :cond_8a

    const v1, -0x380001

    and-int/2addr v5, v1

    move/from16 p17, v45

    :cond_8a
    move/from16 v2, v37

    move/from16 v1, v44

    invoke-static {v2, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v44

    move-object/from16 v2, v39

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    move/from16 v2, v28

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v29

    move/from16 v2, v20

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v32

    if-eqz v19, :cond_8b

    const/16 v27, 0x0

    :cond_8b
    if-eqz v18, :cond_1e

    const/16 v42, 0x0

    goto/16 :goto_10

    :cond_8c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_1e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/GdH;

    move-object/from16 v52, v0

    move-object/from16 v53, p27

    move-object/from16 v54, v50

    move-object/from16 v55, v27

    move-object/from16 v56, v49

    move-object/from16 v57, v35

    move-object/from16 v58, v43

    move-object/from16 v59, v39

    move-object/from16 v60, v48

    move-object/from16 v61, v47

    move-object/from16 v62, v42

    move-object/from16 v63, v23

    move/from16 v64, v41

    move/from16 v65, v17

    move/from16 v66, v16

    move/from16 p0, v22

    move/from16 p1, v7

    move/from16 p2, v46

    move/from16 p3, v45

    move/from16 p4, v31

    move/from16 p5, v51

    move/from16 p6, v34

    move/from16 p7, v33

    move/from16 p8, v30

    move/from16 p9, p17

    move/from16 p10, v44

    move/from16 p11, v29

    move/from16 p12, v32

    invoke-direct/range {v52 .. v79}, LX/GdH;-><init>(Landroid/net/Uri;LX/ipr;LX/Gmd;LX/GiR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZ)V

    goto/16 :goto_13

    :cond_8d
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_f

    :cond_8e
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_1a

    move-object/from16 v2, v27

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_e

    :cond_8f
    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_90

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v13, p15, v1

    goto/16 :goto_d

    :cond_90
    move/from16 v13, v22

    goto/16 :goto_d

    :cond_91
    and-int v1, p14, v25

    if-nez v1, :cond_10

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_c

    :cond_92
    const/4 v4, 0x0

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_f

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_b

    :cond_93
    const/4 v6, 0x0

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_e

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_a

    :cond_94
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v2, v49

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A07(I)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_9

    :cond_95
    and-int/lit8 v1, p14, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_8

    :cond_96
    and-int/lit8 v1, p14, 0x6

    const/4 v9, 0x0

    if-nez v1, :cond_97

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p14, v1

    goto/16 :goto_7

    :cond_97
    move/from16 v5, v16

    goto/16 :goto_7

    :cond_98
    and-int v1, p13, v52

    if-nez v1, :cond_5

    const/high16 v26, 0x100000

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_99
    and-int v1, p13, v25

    if-nez v1, :cond_4

    const/high16 v24, 0x20000

    move/from16 v1, v51

    invoke-static {v0, v1}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_9a
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_9b
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v45

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_9c
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_9d
    and-int/lit8 v1, p13, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9e
    move/from16 v3, v17

    goto/16 :goto_0

    :cond_9f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 45

    move-object/from16 v39, p1

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p6

    move-object/from16 v35, p9

    move-object/from16 v34, p10

    move-object/from16 v33, p11

    move/from16 v32, p15

    move/from16 v31, p16

    move-object/from16 v30, p7

    move/from16 v29, p17

    move/from16 v28, p18

    move/from16 v27, p19

    move-object/from16 v26, p8

    const/4 v7, 0x0

    move-object/from16 v4, p4

    move-object/from16 p19, p5

    move-object/from16 v0, p19

    invoke-static {v7, v0, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const v0, -0x426173a6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_4e

    move-object/from16 v0, p19

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v3, p14

    and-int/lit8 v24, p14, 0x4

    if-eqz v24, :cond_4d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p14, 0x8

    const/16 v9, 0x800

    if-eqz v23, :cond_4c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p14, 0x10

    const/16 v16, 0x4000

    if-eqz v22, :cond_4b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p14, 0x20

    const/high16 v2, 0x30000

    if-eqz v21, :cond_4a

    or-int/2addr v6, v2

    :cond_4
    const/16 v20, 0x20

    :goto_4
    and-int/lit8 v19, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v3, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v14, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v13, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v12, v3, 0x400

    move/from16 v42, p13

    if-eqz v12, :cond_48

    or-int/lit8 v1, p13, 0x6

    :goto_5
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_47

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v15, v3, 0x1000

    if-eqz v15, :cond_46

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v0, v3, 0x4000

    move/from16 v17, v0

    or-int/lit16 v9, v1, 0x6000

    if-nez v0, :cond_11

    move v9, v1

    move/from16 v0, v42

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v16, 0x2000

    :cond_10
    or-int v9, v1, v16

    :cond_11
    const v0, 0x8000

    and-int v16, p14, v0

    if-eqz v16, :cond_43

    or-int/2addr v9, v2

    :cond_12
    :goto_9
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v2, 0x12493

    and-int/2addr v2, v9

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v5, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v24, :cond_15

    sget-object v39, LX/ipr;->A00:LX/hoA;

    :cond_15
    if-eqz v23, :cond_16

    const/16 v36, 0x0

    :cond_16
    if-eqz v22, :cond_17

    sget-object v38, LX/FDV;->A00:LX/GnU;

    :cond_17
    if-eqz v21, :cond_18

    const/16 v32, 0x0

    :cond_18
    if-eqz v19, :cond_19

    const/16 v35, 0x0

    :cond_19
    if-eqz v18, :cond_1a

    const/16 v31, 0x0

    :cond_1a
    move-object/from16 v0, v30

    invoke-static {v0, v14}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    if-eqz v13, :cond_1b

    const/16 v34, 0x0

    :cond_1b
    move/from16 v0, v29

    invoke-static {v12, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v29

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v15, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v27

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    const/16 p10, 0x0

    if-eqz v17, :cond_1c

    const/16 v33, 0x0

    :cond_1c
    if-eqz v16, :cond_1d

    const/16 v37, 0x0

    :cond_1d
    and-int/lit8 v41, v6, 0xe

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v40

    if-nez v0, :cond_1e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_1f
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_20

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    :cond_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_21
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_22

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_23

    :cond_22
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_23
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_24

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_25

    :cond_24
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_25
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_26

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_27

    :cond_26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_27
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_28

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_29

    :cond_28
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v23

    :cond_29
    check-cast v23, LX/Go7;

    if-eqz v32, :cond_41

    invoke-interface/range {v23 .. v23}, LX/Go7;->Byp()F

    move-result v1

    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Eac;->A00(F)F

    move-result v1

    invoke-static {v0, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v22

    :goto_a
    const/4 v1, 0x1

    if-nez v33, :cond_2a

    const/4 v1, 0x0

    sget-object v12, LX/FDV;->A02:LX/GnU;

    move-object/from16 v0, v38

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v13, 0x1

    :cond_2b
    invoke-interface {v5, v13}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v14

    const/high16 v0, 0x70000

    invoke-static {v9, v0}, LX/Dw3;->A1P(II)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2c

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2e

    :cond_2c
    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v12

    if-eqz v13, :cond_40

    sget-object v0, LX/2jp;->A05:LX/2jp;

    :goto_b
    invoke-virtual {v12, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/1BY;->A02:LX/1BY;

    iput-object v0, v12, LX/2jo;->A0P:LX/1BY;

    if-eqz v1, :cond_2d

    sget-object v0, LX/9lq;->A02:LX/9lq;

    iput-object v0, v12, LX/2jo;->A0J:LX/9lq;

    :cond_2d
    if-eqz v37, :cond_3f

    move-object/from16 v0, v37

    iget-wide v0, v0, LX/hEf;->A00:J

    move-wide v14, v0

    shr-long v0, v0, v20

    long-to-int v13, v0

    invoke-static {v14, v15}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v13, v1}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    :goto_c
    iput-object v0, v12, LX/2jo;->A0O:LX/6gu;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v12}, LX/2jn;-><init>(LX/2jo;)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, LX/2jn;

    move-object/from16 v1, v35

    invoke-static {v5, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p18

    move-object/from16 v1, v30

    invoke-static {v5, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v1, v26

    invoke-static {v5, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p17

    move-object/from16 v1, v33

    invoke-static {v5, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p16

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_30

    :cond_2f
    new-instance v14, LX/E7c;

    move-object/from16 p11, v14

    move-object/from16 p12, v23

    move-object/from16 p13, v11

    move-object/from16 p14, v25

    move-object/from16 p15, v10

    invoke-direct/range {p11 .. p18}, LX/E7c;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v14, LX/E7c;

    invoke-static/range {v24 .. v24}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v18, 0x4

    const/16 p11, 0x2

    move-object/from16 v12, p19

    move-object/from16 v1, v19

    filled-new-array {v12, v4, v13, v1}, [Ljava/lang/Object;

    move-result-object v15

    const/high16 v1, 0x1c00000

    and-int v17, v6, v1

    const/high16 v16, 0x800000

    move/from16 v12, v17

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/002;->A0y(II)Z

    move-result v12

    move-object/from16 v1, v40

    invoke-static {v5, v1, v4, v12}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v41

    move/from16 v1, v18

    invoke-static {v12, v1}, LX/002;->A0y(II)Z

    move-result v12

    invoke-static {v5, v10, v11, v13, v12}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_31

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_32

    :cond_31
    const/16 p4, 0x0

    new-instance v1, LX/GRP;

    move-object/from16 v43, v1

    move-object/from16 v44, v40

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move-object/from16 p3, p19

    move/from16 p6, v31

    invoke-direct/range {v43 .. v51}, LX/GRP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    invoke-static {v5, v1, v15}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v1, v19

    filled-new-array {v13, v12, v1, v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v17

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/002;->A0y(II)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-static {v9}, LX/Dw2;->A1K(I)Z

    move-result v9

    move-object/from16 v1, v24

    invoke-static {v5, v10, v1, v12, v9}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v9, v41

    move/from16 v1, v18

    invoke-static {v9, v1}, LX/002;->A0y(II)Z

    move-result v13

    or-int/2addr v13, v12

    move-object/from16 v12, v25

    move-object/from16 v9, v21

    move-object/from16 v1, v20

    invoke-static {v5, v12, v9, v1, v13}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_33

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_34

    :cond_33
    const/16 p7, 0x0

    new-instance v9, LX/GSE;

    move-object/from16 v44, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v24

    move-object/from16 p2, v12

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    move-object/from16 p5, v4

    move-object/from16 p6, p19

    move/from16 p8, v31

    move/from16 p9, v28

    move-object/from16 v43, v9

    invoke-direct/range {v43 .. v54}, LX/GSE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;ZZ)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    invoke-static {v5, v9, v15}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    if-nez v31, :cond_35

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v28, :cond_35

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static/range {v24 .. v24}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    const/4 v1, 0x6

    if-lt v9, v1, :cond_38

    :cond_35
    const v0, -0x2fd0f0d4

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v27, :cond_37

    const v0, -0x2fd0edc6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v22

    invoke-static {v5, v0, v7, v7}, LX/FAa;->A01(LX/0Qg;LX/ipr;II)V

    :goto_d
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/GcM;

    move-object/from16 v43, v0

    move-object/from16 v44, v39

    move-object/from16 p0, v38

    move-object/from16 p1, v37

    move-object/from16 p2, v4

    move-object/from16 p3, p19

    move-object/from16 p4, v36

    move-object/from16 p5, v30

    move-object/from16 p6, v26

    move-object/from16 p7, v35

    move-object/from16 p8, v34

    move-object/from16 p9, v33

    move/from16 p10, v8

    move/from16 p11, v42

    move/from16 p12, v3

    move/from16 p13, v32

    move/from16 p14, v31

    move/from16 p15, v29

    move/from16 p16, v28

    move/from16 p17, v27

    invoke-direct/range {v43 .. v62}, LX/GcM;-><init>(LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_36
    return-void

    :cond_37
    const v0, -0x2fd0e914

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v22

    invoke-static {v5, v0, v7}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_d

    :cond_38
    if-eqz v12, :cond_3d

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_3d

    const v1, 0x3531f468

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, p19

    invoke-interface {v5, v1, v4}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v9, v1}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v1, -0x2fd0d8ca

    invoke-interface {v5, v1, v9}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v5, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_39

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3a

    :cond_39
    invoke-static {v12}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, LX/GkY;

    invoke-static/range {v25 .. v25}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_3b

    if-eqz v29, :cond_3b

    const/16 p10, 0x1

    :cond_3b
    if-eqz v37, :cond_3c

    const v1, 0x35b869ab

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x1f80

    move-object/from16 p1, v5

    move-object/from16 p2, v22

    move-object/from16 p3, v38

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    move-object/from16 p6, v9

    move-object/from16 p7, v36

    move/from16 p8, v1

    move/from16 p9, v7

    invoke-static/range {p1 .. p10}, LX/FZ6;->A04(LX/0Qg;LX/ipr;LX/GnU;LX/Shq;LX/2jn;LX/GkY;Ljava/lang/String;IIZ)V

    :goto_f
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_3c
    const v1, 0x35bca66d

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    new-instance v1, LX/Gee;

    move-object/from16 p2, v1

    move-object/from16 p3, v23

    move-object/from16 p4, v38

    move-object/from16 p5, v0

    move-object/from16 p6, v9

    move-object/from16 p7, v14

    move-object/from16 p8, v36

    move/from16 p9, v32

    invoke-direct/range {p2 .. p10}, LX/Gee;-><init>(LX/Go7;LX/GnU;LX/2jn;LX/GkY;LX/E7c;Ljava/lang/String;ZZ)V

    const v0, -0x416a6500

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p9

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    const/16 p7, 0x0

    move-object/from16 p6, v5

    move-object/from16 p8, v39

    move/from16 p10, v1

    move/from16 p12, v32

    invoke-static/range {p6 .. p12}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_f

    :cond_3d
    const v0, -0x2fd02cea

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v29, :cond_3e

    const v0, -0x2fd02986

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v22

    invoke-static {v5, v0, v7, v7}, LX/FAa;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_d

    :cond_3e
    const v0, 0x35cb70e8

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_d

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_40
    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto/16 :goto_b

    :cond_41
    move-object/from16 v22, v39

    goto/16 :goto_a

    :cond_42
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_e

    :cond_43
    and-int v0, p13, v2

    if-nez v0, :cond_12

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_44
    move/from16 v0, v42

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const/16 v9, 0x400

    :cond_45
    or-int/2addr v1, v9

    goto/16 :goto_8

    :cond_46
    move/from16 v0, v42

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_47
    and-int/lit8 v0, p13, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_48
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_49

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int v1, p13, v0

    goto/16 :goto_5

    :cond_49
    move/from16 v1, v42

    goto/16 :goto_5

    :cond_4a
    and-int v0, p12, v2

    if-nez v0, :cond_4

    const/16 v20, 0x20

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_4b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_4c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_4d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_4e
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/GnU;LX/Shq;LX/2jn;LX/GkY;Ljava/lang/String;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0x387cf5ae

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_8

    invoke-static {v9, v7, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v19, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v4, p9

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v9, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v17

    shl-int/lit8 v10, v11, 0x3

    and-int/lit8 v12, v10, 0x70

    or-int/lit16 v12, v12, 0xc00

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v12

    shl-int/lit8 v12, v11, 0x6

    invoke-static {v12, v10}, LX/Dvy;->A05(II)I

    move-result v10

    invoke-static {v12, v10}, LX/Dw4;->A04(II)I

    move-result v12

    shl-int/lit8 v10, v11, 0xc

    invoke-static {v10, v12}, LX/Dvy;->A07(II)I

    move-result p2

    const/16 p3, 0x320

    const-string p0, "HatchChat"

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 p1, v6

    move/from16 p4, v3

    move-object/from16 v21, p7

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v28}, LX/hIH;->A00(LX/0Qg;LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    if-eqz p9, :cond_a

    const v10, -0x12f6776b

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v3, v3}, LX/FAa;->A00(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_a
    const v0, -0x4bd7cd06

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x3

    new-instance v0, LX/GaG;

    move-object/from16 v21, v0

    move-object/from16 v22, p7

    move-object/from16 v23, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v19

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p7, v4

    invoke-direct/range {v21 .. v31}, LX/GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V
    .locals 16

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v19}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p6

    move/from16 p0, p7

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    invoke-static/range {v0 .. v19}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 16

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v19}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZZ)V
    .locals 84

    move-object/from16 v42, p1

    move-object/from16 v83, p2

    move-object/from16 v41, p3

    move-object/from16 v82, p4

    move-object/from16 v40, p8

    move-object/from16 v39, p9

    move-object/from16 v38, p10

    move/from16 v37, p11

    move/from16 v36, p16

    move/from16 v35, p17

    move/from16 v34, p18

    move/from16 v33, p19

    move/from16 v32, p20

    move/from16 v81, p24

    move/from16 v31, p21

    move/from16 v30, p22

    move/from16 v29, p23

    move-object/from16 v28, p5

    move/from16 v27, p25

    move-object/from16 v26, p6

    move/from16 v25, p26

    move/from16 v24, p27

    move-object/from16 v22, p7

    move-object/from16 v1, v82

    move-object/from16 v0, v83

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    const v1, 0x3cbb9ac7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_52

    move-object/from16 v1, v82

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v83

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, p15

    and-int/lit8 v51, p15, 0x4

    if-eqz v51, :cond_51

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v50, p15, 0x8

    if-eqz v50, :cond_50

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v49, p15, 0x10

    if-eqz v49, :cond_4f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v48, p15, 0x20

    const/high16 v15, 0x30000

    if-eqz v48, :cond_4e

    or-int/2addr v5, v15

    :cond_4
    :goto_4
    and-int/lit8 v47, p15, 0x40

    const/high16 v46, 0x20000

    const/high16 v9, 0x180000

    if-eqz v47, :cond_4d

    or-int/2addr v5, v9

    :cond_5
    const/high16 v14, 0x100000

    :goto_5
    and-int/lit16 v2, v1, 0x80

    move/from16 v45, v2

    const/high16 v2, 0xc00000

    if-nez v45, :cond_6

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    and-int/lit16 v6, v1, 0x100

    const/high16 v13, 0x6000000

    if-eqz v6, :cond_4c

    or-int/2addr v5, v13

    :cond_8
    :goto_6
    and-int/lit16 v8, v1, 0x200

    const/high16 v12, 0x30000000

    if-eqz v8, :cond_4b

    or-int/2addr v5, v12

    :cond_9
    :goto_7
    and-int/lit16 v10, v1, 0x400

    move/from16 v2, p13

    if-eqz v10, :cond_49

    or-int/lit8 v7, p13, 0x6

    :goto_8
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_48

    or-int/lit8 v7, v7, 0x30

    :cond_a
    :goto_9
    and-int/lit16 v3, v1, 0x1000

    move/from16 v44, v3

    if-eqz v3, :cond_47

    or-int/lit16 v7, v7, 0x180

    :cond_b
    :goto_a
    and-int/lit16 v3, v1, 0x2000

    move/from16 v23, v3

    if-eqz v3, :cond_46

    or-int/lit16 v7, v7, 0xc00

    :cond_c
    :goto_b
    and-int/lit16 v3, v1, 0x4000

    move/from16 v21, v3

    if-eqz v3, :cond_45

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    :goto_c
    const v3, 0x8000

    and-int v20, p15, v3

    if-nez v20, :cond_e

    and-int v3, p13, v15

    if-nez v3, :cond_f

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v15

    :cond_e
    or-int/2addr v7, v15

    :cond_f
    const/high16 v3, 0x10000

    and-int v19, p15, v3

    if-nez v19, :cond_10

    and-int v3, p13, v9

    if-nez v3, :cond_11

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_10
    or-int/2addr v7, v9

    :cond_11
    const/high16 v3, 0xc00000

    and-int v3, p13, v3

    if-nez v3, :cond_14

    and-int v3, p15, v46

    if-nez v3, :cond_12

    move/from16 v3, v81

    invoke-interface {v0, v3}, LX/0Qg;->AbP(Z)Z

    move-result v9

    const/high16 v3, 0x800000

    if-nez v9, :cond_13

    :cond_12
    const/high16 v3, 0x400000

    :cond_13
    or-int/2addr v7, v3

    :cond_14
    const/high16 v3, 0x40000

    and-int v18, p15, v3

    if-nez v18, :cond_15

    and-int v3, p13, v13

    if-nez v3, :cond_16

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v13

    :cond_15
    or-int/2addr v7, v13

    :cond_16
    const/high16 v3, 0x80000

    and-int v17, p15, v3

    if-nez v17, :cond_17

    and-int v3, p13, v12

    if-nez v3, :cond_18

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    :cond_17
    or-int/2addr v7, v12

    :cond_18
    and-int v16, p15, v14

    move/from16 v52, p14

    if-eqz v16, :cond_43

    or-int/lit8 v9, p14, 0x6

    :goto_d
    const/high16 v3, 0x200000

    and-int v12, p15, v3

    if-eqz v12, :cond_42

    or-int/lit8 v9, v9, 0x30

    :cond_19
    :goto_e
    const/high16 v3, 0x400000

    and-int v15, p15, v3

    if-eqz v15, :cond_41

    or-int/lit16 v9, v9, 0x180

    :cond_1a
    :goto_f
    const v14, 0x12492493

    and-int v3, v5, v14

    const v13, 0x12492492

    if-ne v3, v13, :cond_1b

    and-int v3, v7, v14

    if-ne v3, v13, :cond_1b

    and-int/lit16 v3, v9, 0x93

    move v13, v3

    const/16 v3, 0x92

    const/4 v14, 0x0

    if-eq v13, v3, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v0, v5, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v3, p12, 0x1

    if-eqz v3, :cond_1f

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    and-int v3, p15, v46

    if-eqz v3, :cond_1d

    const v3, -0x1c00001

    and-int/2addr v7, v3

    :cond_1d
    const/16 v23, 0x1

    :goto_10
    invoke-interface {v0}, LX/0Qg;->At7()V

    if-eqz v34, :cond_2d

    if-eqz v32, :cond_2d

    const v3, -0x742cd69b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    move-object/from16 v6, v82

    invoke-static {v6, v6}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v3}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v11, v82

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v43

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v12, v3, 0x8

    const-wide/16 v14, 0x0

    const/16 v13, 0xc

    move-object v8, v0

    move-object/from16 v9, v42

    move-object v10, v6

    move-object v11, v7

    invoke-static/range {v8 .. v15}, LX/FYP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    move/from16 v3, v43

    invoke-static {v0, v0, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v3, LX/Gce;

    move-object/from16 v53, v3

    move-object/from16 v54, v9

    move-object/from16 v55, v83

    move-object/from16 v56, v41

    move-object/from16 v57, v82

    move-object/from16 v58, v28

    move-object/from16 v59, v26

    move-object/from16 v60, v22

    move-object/from16 v61, v40

    move-object/from16 v62, v39

    move-object/from16 v63, v38

    move/from16 v64, v37

    move/from16 v65, v4

    move/from16 v66, v2

    move/from16 v67, v52

    move/from16 v68, v1

    move/from16 v69, v43

    move/from16 v70, v36

    move/from16 v71, v35

    move/from16 v72, v34

    move/from16 v73, v33

    move/from16 v74, v32

    move/from16 v75, v31

    move/from16 v76, v30

    move/from16 v77, v29

    move/from16 v78, v81

    move/from16 v79, v27

    move/from16 v80, v25

    move/from16 v81, v24

    invoke-direct/range {v53 .. v81}, LX/Gce;-><init>(LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZZZZZZ)V

    :goto_11
    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    if-eqz v51, :cond_20

    sget-object v42, LX/ipr;->A00:LX/hoA;

    :cond_20
    if-eqz v50, :cond_21

    const/16 v36, 0x0

    :cond_21
    if-eqz v49, :cond_22

    const/16 v35, 0x0

    :cond_22
    if-eqz v48, :cond_23

    const/16 v34, 0x0

    :cond_23
    if-eqz v47, :cond_24

    const/16 v33, 0x0

    :cond_24
    if-eqz v45, :cond_25

    const/16 v32, 0x1

    :cond_25
    move/from16 v3, v31

    invoke-static {v6, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v31

    if-eqz v8, :cond_26

    const/16 v40, 0x0

    :cond_26
    move/from16 v3, v30

    invoke-static {v10, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v30

    move/from16 v3, v29

    invoke-static {v11, v3}, LX/Dvy;->A1V(IZ)Z

    move-result v29

    move-object/from16 v6, v28

    move/from16 v3, v44

    invoke-static {v6, v3}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v23, :cond_27

    const/16 v38, 0x0

    :cond_27
    if-eqz v21, :cond_28

    const/16 v37, 0x0

    :cond_28
    if-eqz v20, :cond_29

    const/16 v39, 0x0

    :cond_29
    if-eqz v19, :cond_2a

    const/16 v41, 0x0

    :cond_2a
    and-int v3, p15, v46

    if-eqz v3, :cond_2b

    const v3, -0x1c00001

    and-int/2addr v7, v3

    move/from16 v81, v35

    :cond_2b
    move/from16 v6, v18

    move/from16 v3, v27

    invoke-static {v6, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v27

    move-object/from16 v6, v26

    move/from16 v3, v17

    invoke-static {v6, v3}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move/from16 v6, v16

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v25

    move/from16 v3, v24

    invoke-static {v12, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v24

    const/16 v23, 0x1

    move-object/from16 v3, v22

    invoke-static {v3, v15}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    goto/16 :goto_10

    :cond_2c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_13

    :cond_2d
    const v6, -0x7429b345

    move/from16 v3, v43

    invoke-static {v0, v6, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v3

    and-int/lit8 v21, v5, 0xe

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_2e

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_2f

    :cond_2e
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_2f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_30

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_31

    :cond_30
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_31
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_32

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_33

    :cond_32
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_33
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_34

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_35

    :cond_34
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_35
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v22

    invoke-static {v0, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/FYP;->A00:LX/fiu;

    invoke-static {v3, v6}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v19

    invoke-static {v8}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/Dw3;->A1F(I)Z

    move-result v6

    or-int/2addr v14, v6

    const/high16 v6, 0x70000

    and-int v16, v5, v6

    move/from16 v11, v16

    move/from16 v6, v46

    invoke-static {v11, v6}, LX/002;->A0y(II)Z

    move-result v11

    move-object/from16 v6, v83

    invoke-static {v0, v6, v14, v11}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v11

    or-int/2addr v11, v6

    invoke-static {v0, v12, v13, v15, v11}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_36

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_37

    :cond_36
    const/16 v60, 0x0

    new-instance v14, LX/GSE;

    move-object/from16 v53, v14

    move-object/from16 v54, v10

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move-object/from16 v57, v15

    move-object/from16 v58, v83

    move-object/from16 v59, v82

    move/from16 v61, v30

    move/from16 v62, v34

    invoke-direct/range {v53 .. v62}, LX/GSE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;ZZ)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v15, v82

    move-object/from16 v11, v18

    move-object/from16 v6, v17

    invoke-static {v0, v14, v15, v11, v6}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x380000

    invoke-static {v7, v11}, LX/Dw3;->A1Q(II)Z

    move-result v6

    invoke-static {v0, v13, v8, v6}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_38

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_39

    :cond_38
    const/4 v14, 0x5

    move-object/from16 v6, v41

    invoke-static {v3, v13, v8, v6, v14}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v15

    :cond_39
    move-object/from16 v14, v82

    move-object/from16 v6, v41

    invoke-static {v0, v15, v14, v6}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroid/net/Uri;

    if-eqz v53, :cond_3a

    const v6, -0x3beb32f

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/GiR;

    shr-int/lit8 v6, v5, 0x3

    const v5, 0xffffff0

    and-int/2addr v6, v5

    shl-int/lit8 v5, v7, 0x18

    invoke-static {v5, v6}, LX/Dvy;->A02(II)I

    move-result v66

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v8, v5, 0x7e

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v8, v5

    invoke-static {v6, v8}, LX/Dw3;->A00(II)I

    move-result v5

    and-int/2addr v11, v6

    or-int/2addr v5, v11

    invoke-static {v6, v5}, LX/Dw3;->A01(II)I

    move-result v6

    shl-int/lit8 v5, v9, 0x1b

    invoke-static {v5, v6}, LX/Dvy;->A02(II)I

    move-result v67

    shr-int/lit8 v5, v9, 0x3

    and-int/lit8 v68, v5, 0xe

    const/high16 v69, 0x600000

    const/16 v56, 0x0

    move-object/from16 v54, v0

    move-object/from16 v55, v42

    move-object/from16 v58, v41

    move-object/from16 v59, v28

    move-object/from16 v60, v26

    move-object/from16 v61, v40

    move-object/from16 v62, v39

    move-object/from16 v63, v56

    move-object/from16 v64, v38

    move/from16 v65, v37

    move/from16 v70, v36

    move/from16 v71, v35

    move/from16 v72, v34

    move/from16 v73, v33

    move/from16 v74, v32

    move/from16 v75, v31

    move/from16 v76, v29

    move/from16 v77, v81

    move/from16 v78, v27

    move/from16 v79, v25

    move/from16 v80, v24

    invoke-static/range {v53 .. v80}, LX/FZ6;->A02(Landroid/net/Uri;LX/0Qg;LX/ipr;LX/Gmd;LX/GiR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZ)V

    :goto_12
    move/from16 v5, v43

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_13
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v69, 0x1

    new-instance v3, LX/Gce;

    move-object/from16 v53, v3

    move-object/from16 v54, v42

    move-object/from16 v55, v83

    move-object/from16 v56, v41

    move-object/from16 v57, v82

    move-object/from16 v58, v28

    move-object/from16 v59, v26

    move-object/from16 v60, v22

    move-object/from16 v61, v40

    move-object/from16 v62, v39

    move-object/from16 v63, v38

    move/from16 v64, v37

    move/from16 v65, v4

    move/from16 v66, v2

    move/from16 v67, v52

    move/from16 v68, v1

    move/from16 v70, v36

    move/from16 v71, v35

    move/from16 v72, v34

    move/from16 v73, v33

    move/from16 v74, v32

    move/from16 v75, v31

    move/from16 v76, v30

    move/from16 v77, v29

    move/from16 v78, v81

    move/from16 v79, v27

    move/from16 v80, v25

    move/from16 v81, v24

    invoke-direct/range {v53 .. v81}, LX/Gce;-><init>(LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZZZZZZ)V

    goto/16 :goto_11

    :cond_3a
    if-nez v29, :cond_3b

    const v6, -0x3be5c4c

    invoke-static {v0, v6, v5}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v6

    move-object/from16 v5, v42

    invoke-static {v0, v5, v6}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_12

    :cond_3b
    const v6, -0x3be5418

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    iget-wide v6, v6, LX/FZH;->A05:J

    const/4 v14, 0x0

    move-object/from16 v9, v42

    invoke-static {v9, v6, v7}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v6

    invoke-static/range {v43 .. v43}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_3c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0, v3, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, -0x1f7b422b

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f14224d

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/Dw4;->A1D(I)Z

    move-result v7

    move-object/from16 v5, v20

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v19

    invoke-static {v0, v6, v7, v5}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v7

    move/from16 v6, v16

    move/from16 v5, v46

    if-eq v6, v5, :cond_3d

    const/16 v23, 0x0

    :cond_3d
    move/from16 v5, v23

    invoke-static {v0, v8, v7, v5}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3f

    :cond_3e
    const/4 v9, 0x5

    new-instance v6, LX/VQS;

    move-object v7, v8

    move-object/from16 v8, v20

    move/from16 v10, v32

    move/from16 v11, v19

    move/from16 v12, v34

    invoke-direct/range {v6 .. v12}, LX/VQS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1c

    move-object v13, v0

    move-object/from16 v16, v6

    move/from16 v17, v43

    move/from16 v19, v43

    move/from16 v20, v43

    invoke-static/range {v13 .. v20}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_14
    move/from16 v5, v43

    invoke-static {v3, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_12

    :cond_40
    const v5, -0x1f7ad008

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f14213d

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v5

    iget-object v5, v5, LX/FXl;->A01:LX/Dxi;

    invoke-static {v0, v5, v6}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_14

    :cond_41
    move/from16 v3, v52

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1a

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_f

    :cond_42
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_19

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_e

    :cond_43
    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_44

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v9, p14, v3

    goto/16 :goto_d

    :cond_44
    move/from16 v9, v52

    goto/16 :goto_d

    :cond_45
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_d

    move/from16 v3, v37

    invoke-static {v0, v3}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_c

    :cond_46
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_c

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_b

    :cond_47
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_b

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_a

    :cond_48
    and-int/lit8 v3, p13, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_a

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_9

    :cond_49
    and-int/lit8 v3, p13, 0x6

    const/4 v10, 0x0

    if-nez v3, :cond_4a

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v7, p13, v3

    goto/16 :goto_8

    :cond_4a
    move v7, v2

    goto/16 :goto_8

    :cond_4b
    and-int v2, p12, v12

    if-nez v2, :cond_9

    const/4 v8, 0x0

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_7

    :cond_4c
    and-int v2, p12, v13

    if-nez v2, :cond_8

    const/4 v6, 0x0

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_6

    :cond_4d
    and-int v2, p12, v9

    if-nez v2, :cond_5

    const/high16 v14, 0x100000

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_5

    :cond_4e
    and-int v2, p12, v15

    if-nez v2, :cond_4

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_4f
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_50
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_51
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_52
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const v14, 0xfff0

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v12, p5

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v19}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 p1, p12

    move/from16 p3, p13

    move/from16 p4, p14

    move/from16 p7, p15

    move-object v9, v3

    move-object v10, v3

    move/from16 p0, v14

    move/from16 p2, v14

    move/from16 p5, v14

    move/from16 p6, v14

    move/from16 p8, v14

    move/from16 p9, v14

    invoke-static/range {v0 .. v27}, LX/FZ6;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZZ)V

    return-void
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 24

    move-object/from16 v15, p1

    const v0, 0x134e7401

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 p0, p5

    if-nez v0, :cond_c

    move-wide/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {v10, v3, v4}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v5, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v0, 0x7f142252

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    const-wide/16 v13, 0x0

    cmp-long v0, p7, v13

    if-lez v0, :cond_a

    move-wide/from16 v0, p0

    long-to-float v13, v0

    long-to-float v0, v3

    div-float/2addr v13, v0

    invoke-static {v13}, LX/1IJ;->A02(F)F

    move-result v14

    :goto_2
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v15, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v10, v2, v14}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v16

    and-int/lit16 v13, v11, 0x380

    invoke-static {v13, v5}, LX/002;->A0y(II)Z

    move-result v1

    or-int v16, v16, v1

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, LX/Dw2;->A1G(I)Z

    move-result v1

    or-int v1, v1, v16

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, LX/VSB;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move/from16 v21, v14

    move-wide/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/VSB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v5, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13}, LX/Dw2;->A1I(I)Z

    move-result v16

    invoke-static {v11}, LX/Dw2;->A1G(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/FcE;

    invoke-direct {v1, v9, v7, v3, v4}, LX/FcE;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v1, v2}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {v13}, LX/Dw2;->A1I(I)Z

    move-result v13

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v5, LX/FcE;

    invoke-direct {v5, v9, v0, v3, v4}, LX/FcE;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v5, v2}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v0, v11}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v5

    iget-wide v0, v12, LX/FZH;->A04:J

    sget-object v2, LX/gzd;->A00:LX/igx;

    invoke-static {v5, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-static {v13, v14}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v5

    iget-wide v0, v12, LX/FZH;->A0V:J

    invoke-static {v5, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_e
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GXJ;

    move-wide/from16 v20, v3

    move/from16 v16, v8

    move-wide/from16 v18, p0

    move-object v13, v0

    move-object v14, v15

    move-object v15, v9

    invoke-direct/range {v13 .. v21}, LX/GXJ;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method
