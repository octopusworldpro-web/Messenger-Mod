.class public final LX/Kj5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x73fe3548

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x5c

    new-instance v0, LX/VVE;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v2, LX/Kj5;->A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget-wide v3, v8, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    iget-wide v0, v8, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    const/16 v16, 0x1

    cmp-long v7, v3, v0

    if-lez v7, :cond_4

    const/4 v11, 0x1

    :goto_0
    sget-object v1, LX/RPT;->A00:LX/RPT;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v9, v3, v4}, LX/RPT;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120016

    if-eqz v11, :cond_1

    const v3, 0x7f120017

    :cond_1
    iget v1, v8, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v34, 0x2

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/1pt;->A1t:LX/1pt;

    :goto_1
    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v45

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "standalone_album_row"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1456ee

    iget-object v11, v8, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    invoke-static {v6, v11, v15, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v23, LX/2LP;->A02:LX/2LP;

    const/16 v0, 0x40

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v3, v3, v6, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v8, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v13, v2, LX/Kj5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/Kj5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v8, v8, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    sget-object v27, LX/BwN;->A04:LX/BwN;

    new-instance v1, LX/COf;

    move-object/from16 v29, v14

    move/from16 v30, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    invoke-direct/range {v24 .. v30}, LX/COf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BwN;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v49

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v27, v10

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v13

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v26, LX/23I;->A03:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v2, LX/Kj5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v36, v10

    move/from16 v37, v16

    move/from16 v38, v10

    move/from16 v39, v16

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/23I;->A0A:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v29, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v3, v6, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/234;->A07:LX/234;

    invoke-static {v7, v0, v1, v8, v2}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2LR;

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v5

    move/from16 v54, v10

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_3
    sget-object v7, LX/1pt;->A1u:LX/1pt;

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    move-wide v3, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
