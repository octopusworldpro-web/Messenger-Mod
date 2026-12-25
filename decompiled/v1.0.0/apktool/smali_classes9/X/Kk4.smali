.class public final LX/Kk4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1We;

.field public A02:LX/1We;

.field public A03:LX/1We;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3119124e

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A1F:LX/1y3;

    const/16 v19, 0x0

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3119124d

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/1y3;->A1n:LX/1y3;

    invoke-static {v1, v3, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x3119124c

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v33, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x30

    new-instance v1, LX/Moc;

    invoke-direct {v1, v5, v3}, LX/Moc;-><init>(II)V

    invoke-static {v2, v1, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v3, p0

    iget-object v7, v3, LX/Kk4;->A02:LX/1We;

    iget-object v4, v3, LX/Kk4;->A01:LX/1We;

    move-object/from16 v20, v4

    iget-object v11, v3, LX/Kk4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v3, LX/Kk4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/Kk4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    const/16 v6, 0x4c3

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v1, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v7, v6}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v7, v6}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v23, LX/gdG;->ALi:LX/gdG;

    sget-object v24, LX/TuQ;->A02:LX/TuQ;

    sget-object v26, LX/L5X;->A03:LX/L5X;

    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    const v6, 0x7f14572d

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x1c2

    invoke-static {v6}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v6

    new-instance v10, LX/LoD;

    invoke-direct {v10, v7, v6}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v25, LX/L3c;->A04:LX/L3c;

    new-instance v6, LX/KPe;

    move-object/from16 v27, v19

    move-object/from16 v28, v10

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v31}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v6, v7}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v0, v11, v14, v13}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/KqE;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v11, v5, LX/KqE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v4, v18

    iput v4, v5, LX/KqE;->A00:I

    iput-object v14, v5, LX/KqE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/KqE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/KqE;->A02:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v34, v4

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v7

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v39

    move-object/from16 v26, v40

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v44, v4

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v39

    move-object/from16 v50, v40

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v16

    move/from16 v54, v0

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/Kk4;->A03:LX/1We;

    invoke-static {v1, v8, v9}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f14572e

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/Lde;

    move-object/from16 v1, v19

    invoke-direct {v2, v4, v1}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v30, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/L3f;->A04:LX/L3f;

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPq;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v2

    move-object/from16 v26, v19

    move-object/from16 v29, v19

    move/from16 v32, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v19

    invoke-direct/range {v16 .. v33}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v1

    move-object/from16 v6, v19

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v39

    move-object/from16 v60, v40

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v15

    move/from16 v64, v0

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
