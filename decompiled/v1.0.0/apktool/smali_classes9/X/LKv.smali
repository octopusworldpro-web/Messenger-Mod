.class public final LX/LKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/L4T;)LX/UQk;
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LX/LKv;->A00:Landroid/content/Context;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    const v4, 0x7f141988

    move-object/from16 v2, p2

    if-ne v2, v1, :cond_0

    const v4, 0x7f140fcc

    :cond_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v3, LX/LKv;->A07:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget v5, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    sget-object v4, LX/2u4;->A03:LX/2u4;

    iget v4, v4, LX/2u4;->value:I

    if-eq v5, v4, :cond_1

    sget-object v4, LX/2u4;->A05:LX/2u4;

    iget v4, v4, LX/2u4;->value:I

    if-eq v5, v4, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v7, v15

    :cond_3
    if-ne v2, v1, :cond_a

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v4, p1

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const v5, 0x7f140fcb

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f140fca

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x0

    new-instance v15, LX/Lyj;

    move-object v5, v15

    move-object v7, v2

    move-object/from16 v8, v16

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v3, LX/LKv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v14, :cond_d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object/from16 v11, p3

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/model/Community;

    const v5, 0x1036c

    invoke-static {v4, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-boolean v5, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    if-nez v5, :cond_4

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    sget-object v5, LX/2Ur;->A04:LX/2Ur;

    if-eq v7, v5, :cond_6

    sget-object v5, LX/2Ur;->A03:LX/2Ur;

    if-eq v7, v5, :cond_6

    invoke-static {v6}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8Rf;

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/model/Community;->A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v5

    invoke-static {v9, v5, v7, v6}, LX/8Rf;->A00(LX/8Rf;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    sget-object v6, LX/LR1;->A00:LX/LcO;

    if-eqz v5, :cond_5

    const v5, 0x7f1441e5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_5
    invoke-virtual {v6, v0, v4, v8, v11}, LX/LcO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/L4T;)LX/UQj;

    move-result-object v5

    :goto_5
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v23, LX/L4T;->A0F:LX/L4T;

    const/4 v11, 0x1

    invoke-static {v8}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v5

    new-instance v12, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;

    invoke-direct {v12, v5, v6}, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;-><init>(J)V

    sget-object v6, LX/1pt;->A29:LX/1pt;

    sget-object v5, LX/L5C;->A02:LX/L5C;

    iget-object v5, v5, LX/L5C;->iconColor:LX/kzS;

    const/4 v9, 0x0

    new-instance v8, LX/Tem;

    invoke-direct {v8, v6, v5, v9}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v5, :cond_7

    const v5, 0x7f14100e

    :goto_6
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x7f14108e

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v5, v11, v7, v6}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v26

    new-instance v5, LX/UQj;

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v29}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_7
    const v5, 0x7f14108f

    goto :goto_6

    :cond_8
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    move-object/from16 v19, v15

    move-object/from16 v20, v15

    goto/16 :goto_2

    :cond_a
    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7f141989

    if-ne v2, v1, :cond_c

    const v4, 0x7f1456e0

    :cond_c
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string v4, "communities"

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/PlaceholderDrawerFolderKey;

    invoke-direct {v5, v4}, Lcom/facebook/messaging/navigation/home/drawer/model/PlaceholderDrawerFolderKey;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v26

    new-instance v4, LX/UQj;

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v5

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    invoke-direct/range {v21 .. v29}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, v3, LX/LKv;->A02:LX/13Y;

    const/16 v22, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5pI;

    iget-object v3, v3, LX/5pI;->A01:LX/13X;

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x810583000a29b2L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    if-ne v2, v1, :cond_e

    const v1, 0x7f141298

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "communities"

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1pt;->A5U:LX/1pt;

    const/4 v2, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    sget-object v3, LX/L4T;->A0F:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    new-instance v1, LX/UQj;

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v14, LX/UQk;

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v22}, LX/UQk;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/fbt;)V
    .locals 3

    iget-object v2, p0, LX/LKv;->A05:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, p2, p3, p0}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/LKv;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v2

    iget-object v0, p0, LX/LKv;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0z:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/MHo;->A00:LX/MHo;

    invoke-virtual {v2, v0, v1}, LX/2fj;->A0N(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;)V
    .locals 4

    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/LKv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v0, LX/2nd;

    invoke-direct {v0}, LX/2nd;-><init>()V

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/M06;

    invoke-direct {v0, p1, v3, v1}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-static {v3}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/LKv;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
