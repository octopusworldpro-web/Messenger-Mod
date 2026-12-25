.class public final LX/Klx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2b223901

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x2b223902

    invoke-virtual {v5, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/Klx;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    iget-object v1, v0, LX/Klx;->A04:Ljava/util/List;

    const/4 v15, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xd3

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v0, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v25, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v25 .. v25}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget-object v4, v0, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    sget v4, LX/9aV;->A00:I

    iget-object v12, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v12, LX/1Wa;->A0B:Landroid/content/Context;

    const v7, 0x7f14487b

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v29, LX/23I;->A03:LX/23I;

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    iget-boolean v9, v0, LX/Klx;->A0D:Z

    iget-object v7, v0, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x1a

    invoke-static {v0, v8}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v30

    new-instance v27, LX/KFf;

    move-object/from16 v28, v3

    move-object/from16 v31, v7

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    move/from16 v36, v9

    invoke-direct/range {v27 .. v36}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const v8, 0x7f1447a9

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    sget-object v30, LX/1pr;->A03:LX/1pr;

    const/16 v4, 0x47

    invoke-static {v0, v4}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v31

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    sget v38, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object/from16 v27, v4

    move-object/from16 v29, v7

    move-object/from16 v34, v51

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v15

    invoke-direct/range {v27 .. v42}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v25

    invoke-static {v4, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v23, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v1, v23

    invoke-static {v4, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v33

    const/4 v7, 0x3

    new-instance v22, LX/VXH;

    move-object/from16 v4, v22

    move-object/from16 v1, v26

    invoke-direct {v4, v7, v1, v0, v10}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    iget-object v1, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v29, v1

    iget-boolean v1, v4, LX/04Z;->A0U:Z

    move/from16 v28, v1

    iget-boolean v1, v4, LX/04Z;->A0r:Z

    move/from16 v27, v1

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v1, v0, LX/Klx;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v14, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iget-object v2, v0, LX/Klx;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v25 .. v25}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const-string v1, "moment_edit_title_field"

    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v0, LX/Klx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/6jP;->A00:LX/1Wa;

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f144833

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const/16 v7, 0x32

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v21, 0x40

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v1

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v25 .. v25}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v45

    const/16 v54, 0x4001

    invoke-virtual/range {v23 .. v23}, LX/2ZY;->A00()I

    move-result v56

    sget-object v46, LX/23I;->A09:LX/23I;

    new-instance v1, LX/Kok;

    move-object/from16 v38, v1

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v47, v9

    move-object/from16 v49, v16

    move-object/from16 v50, v51

    move/from16 v53, v7

    move/from16 v55, v13

    move/from16 v57, v14

    move/from16 v58, v15

    move/from16 v59, v13

    invoke-direct/range {v38 .. v59}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v43, v8

    move/from16 v44, v13

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v2, "title_section"

    invoke-virtual {v4, v1, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Ljava/util/List;

    const/16 v1, 0x463

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v25 .. v25}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/McX;

    instance-of v1, v2, LX/MBR;

    if-eqz v1, :cond_3

    sget-object v1, LX/KnD;->A05:Landroid/view/ViewOutlineProvider;

    iget-object v6, v0, LX/Klx;->A05:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, LX/MBR;

    iget-object v10, v1, LX/MBR;->A00:Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v1, v10, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xc

    new-instance v7, LX/Mo2;

    invoke-direct {v7, v2, v0, v1}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v6, v10, Lcom/facebook/messaging/photobucket/data/MomentImage;->A01:I

    if-lez v6, :cond_1

    iget v2, v10, Lcom/facebook/messaging/photobucket/data/MomentImage;->A00:I

    if-lez v2, :cond_1

    const/4 v1, 0x1

    if-gt v6, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v6, v10, Lcom/facebook/messaging/photobucket/data/MomentImage;->A06:Z

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KnD;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/KnD;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/KnD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v2, LX/KnD;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/KnD;->A04:Z

    iput-boolean v6, v2, LX/KnD;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v1, v2, LX/MBS;

    if-eqz v1, :cond_5

    sget-object v1, LX/KnD;->A05:Landroid/view/ViewOutlineProvider;

    move-object v1, v2

    check-cast v1, LX/MBS;

    iget-object v1, v1, LX/MBS;->A00:LX/LJ5;

    iget-object v1, v1, LX/LJ5;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v6, 0xd

    new-instance v1, LX/Mo2;

    invoke-direct {v1, v2, v0, v6}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KnD;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/KnD;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/KnD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/KnD;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v2, LX/KnD;->A04:Z

    iput-boolean v15, v2, LX/KnD;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v43, v3

    move-object/from16 v44, v11

    move/from16 v45, v13

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1, v14}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    move-wide/from16 v1, v18

    invoke-static {v12, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v6, v29

    move/from16 v2, v28

    move/from16 v1, v27

    invoke-static {v12, v6, v7, v2, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v36

    iget-object v1, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v2, LX/6jW;

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v26

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v22

    move/from16 v57, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v13

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/Klx;->A0G:Z

    if-eqz v1, :cond_7

    invoke-static/range {v25 .. v25}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static/range {v23 .. v23}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v11, v6, v4, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f14479d

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/Klx;->A0E:Z

    xor-int/lit8 v22, v1, 0x1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v25 .. v25}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/9q9;->A03:LX/9q9;

    sget-object v18, LX/8UT;->A02:LX/8UT;

    new-instance v14, LX/CPS;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v22}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v13

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v61, LX/2Ky;

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v24

    move/from16 v71, v13

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
