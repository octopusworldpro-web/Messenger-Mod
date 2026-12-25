.class public final LX/Kks;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/UHh;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x375ecdb0    # -330130.5f

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/VVl;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v9, v8, v8, v3, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v0, LX/MaK;

    invoke-direct {v0, v12, v13}, LX/MaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, v12, LX/Kks;->A07:Z

    if-eqz v0, :cond_5

    iget-object v6, v12, LX/Kks;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v2

    iget-object v0, v12, LX/Kks;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1418ca

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    iget v0, v12, LX/Kks;->A00:I

    if-le v0, v13, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/9nn;->A01:LX/9nm;

    iput-boolean v1, v0, LX/9nm;->A08:Z

    const v0, 0x7f145331

    invoke-virtual {v2, v0}, LX/9nn;->A28(I)V

    const/16 v0, 0x48

    new-instance v1, LX/UfS;

    invoke-direct {v1, v12, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/9nn;->A01:LX/9nm;

    iput-object v1, v0, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-virtual {v2}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/Kks;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v12, LX/Kks;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x13

    new-instance v2, LX/SgK;

    invoke-direct {v2, v12, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Kma;

    invoke-direct {v0, v4, v2, v1}, LX/Kma;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v12, LX/Kks;->A00:I

    if-lez v0, :cond_3

    invoke-static {v9, v8, v8, v3, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v12, LX/Kks;->A05:Ljava/util/List;

    invoke-static {v0, v13}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget-object v3, v12, LX/Kks;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "view-album-button"

    invoke-static {v9, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/Kkr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/Kkr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, v0, LX/Kkr;->A00:I

    iput-object v3, v0, LX/Kkr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/Kkr;->A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iput-object v8, v0, LX/Kkr;->A02:LX/1HM;

    iput-object v15, v0, LX/Kkr;->A06:LX/j4H;

    iput-object v2, v0, LX/Kkr;->A03:LX/1Yw;

    iput-boolean v1, v0, LX/Kkr;->A07:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto :goto_0

    :cond_3
    invoke-static {v9, v8, v8, v3, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v12, LX/Kks;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "empty-row-button"

    invoke-static {v9, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/SgK;

    invoke-direct {v2, v12, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kj4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kj4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Kj4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kj4;->A01:LX/1Yw;

    iput-object v2, v1, LX/Kj4;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/Kj4;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move/from16 v27, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/Kks;->A06:Z

    if-eqz v0, :cond_6

    invoke-static/range {v29 .. v29}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v1

    iget-object v0, v12, LX/Kks;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145a9d

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v27, LX/2Ky;

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move/from16 v37, v10

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_6
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
