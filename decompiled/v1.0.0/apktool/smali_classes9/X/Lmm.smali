.class public final LX/Lmm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTJ;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;
    .locals 2

    invoke-static {p0, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A08:Ljava/util/List;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A02:LX/13Y;

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A03:LX/13Y;

    new-instance v0, LX/M7a;

    invoke-direct {v0, v1}, LX/M7a;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A04:LX/Dvc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;
    .locals 3

    invoke-static {p0, p2, p3, p5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p5, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A0B:Ljava/util/List;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A02:LX/0Wk;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A04:LX/13Y;

    const v0, 0x20159

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A05:LX/13Y;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A06:LX/13Y;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/M7b;

    invoke-direct {v0, v2}, LX/M7b;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A07:LX/Dvc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Z)LX/1Rh;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Lmm;->A00:LX/LTJ;

    iget-object v0, v0, LX/LTJ;->A00:LX/LHA;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v5, v0, LX/LHA;->A09:LX/1lm;

    const-string v1, "messaging.groups.memberlistheader.MemberListHeaderInterfaceSpec"

    const-string v2, "getMemberListHeaderComponent"

    invoke-virtual {v5, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, v0, LX/LHA;->A0D:Ljava/lang/Object;

    if-nez v3, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v0, LX/LHA;->A09:LX/1lm;

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation"

    const-string v3, "messaging.communitymessaging.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v3, v0, LX/LHA;->A08:LX/1ll;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v10, v0, LX/LHA;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/LHA;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v0, LX/LHA;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v15, v0, LX/LHA;->A0G:Ljava/util/List;

    invoke-static/range {v10 .. v15}, LX/Lmm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    move-result-object v3

    iput-object v3, v0, LX/LHA;->A04:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v3, v0, LX/LHA;->A03:LX/Dr9;

    if-eqz v3, :cond_2

    invoke-interface {v3, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_2
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/LS9;->A00:I

    if-ne v3, v4, :cond_3

    sget-object v3, LX/LS9;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v9, v4}, LX/LS9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_4

    iget-object v6, v0, LX/LHA;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/LHA;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v4, v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_4

    if-eqz v12, :cond_4

    iget-object v10, v0, LX/LHA;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v0, LX/LHA;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v15, v0, LX/LHA;->A0G:Ljava/util/List;

    invoke-static/range {v10 .. v15}, LX/Lmm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    move-result-object v3

    iput-object v3, v0, LX/LHA;->A04:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/LHA;->A0D:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_9

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v3, v0, LX/LHA;->A0D:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v8, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v13, v0, LX/LHA;->A04:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    iget-object v12, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20035

    const/4 v11, 0x1

    invoke-static {v12, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ldq;

    iget-object v10, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A04:LX/Dvc;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_5
    iget-object v2, v3, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_6
    const/4 v4, 0x0

    iget-object v14, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v0, v6, LX/Ldq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UP;

    invoke-virtual {v0, v11, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v2, :cond_6

    const-class v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-static {v2, v0, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    :cond_6
    sget-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A02:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    if-eq v1, v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {v6, v15}, LX/Ldq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-eqz v14, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v3, v6, LX/Ldq;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    invoke-virtual {v3, v11, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    :goto_3
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/CLi;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v12, v6, LX/CLi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v6, LX/CLi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/CLi;->A01:LX/Dvc;

    iput-boolean v8, v6, LX/CLi;->A07:Z

    iput-boolean v7, v6, LX/CLi;->A03:Z

    iput-boolean v9, v6, LX/CLi;->A0A:Z

    iput-boolean v11, v6, LX/CLi;->A04:Z

    iput-boolean v4, v6, LX/CLi;->A08:Z

    iput-boolean v2, v6, LX/CLi;->A09:Z

    iput-boolean v1, v6, LX/CLi;->A0B:Z

    iput-boolean v4, v6, LX/CLi;->A06:Z

    iput-boolean v4, v6, LX/CLi;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_c
    :try_start_7
    iget-object v3, v0, LX/LHA;->A0E:Ljava/lang/Object;

    if-nez v3, :cond_12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v0, LX/LHA;->A09:LX/1lm;

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation"

    const-string v3, "messaging.communitymessaging.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v3, v0, LX/LHA;->A08:LX/1ll;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v10, v0, LX/LHA;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v0, LX/LHA;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v15, v0, LX/LHA;->A0G:Ljava/util/List;

    iget-object v11, v0, LX/LHA;->A01:LX/0Wk;

    invoke-static/range {v10 .. v15}, LX/Lmm;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    move-result-object v3

    iput-object v3, v0, LX/LHA;->A05:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0E:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    iput-object v8, v0, LX/LHA;->A0E:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_e
    iget-object v3, v0, LX/LHA;->A03:LX/Dr9;

    if-eqz v3, :cond_f

    invoke-interface {v3, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_f
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/LS9;->A00:I

    if-ne v3, v4, :cond_10

    sget-object v3, LX/LS9;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_10
    invoke-static {v6, v9, v4}, LX/LS9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_11

    iget-object v12, v0, LX/LHA;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/LHA;->A0C:Ljava/lang/Integer;

    iget-object v10, v0, LX/LHA;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v10, :cond_11

    const-class v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v10, v3, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v10}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v6, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v4, v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_11

    iget-object v6, v0, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/LHA;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/LHA;->A01:LX/0Wk;

    move-object v13, v3

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/Lmm;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    move-result-object v3

    iput-object v3, v0, LX/LHA;->A05:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0E:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    iput-object v8, v0, LX/LHA;->A0E:Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v1

    :try_start_9
    iput-object v8, v0, LX/LHA;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_9

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v3, v0, LX/LHA;->A0E:Ljava/lang/Object;

    if-eq v3, v8, :cond_17

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v6, v0, LX/LHA;->A05:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448d

    const/4 v9, 0x1

    invoke-static {v10, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2UP;

    iget-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v3

    :goto_6
    const-string v14, "Required value was null."

    if-eqz v3, :cond_16

    const v0, 0x20035

    invoke-static {v10, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ldq;

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A07:LX/Dvc;

    const-class v11, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v13, v11, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_7
    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_c
    invoke-static {v13, v11, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_d
    iget-wide v0, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v2, v2, LX/Ldq;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2UP;

    invoke-virtual {v2, v9, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v3

    const/16 v2, 0x9

    invoke-virtual {v12, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v2

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/CLi;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v10, v6, LX/CLi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, LX/CLi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v6, LX/CLi;->A01:LX/Dvc;

    iput-boolean v4, v6, LX/CLi;->A07:Z

    iput-boolean v11, v6, LX/CLi;->A03:Z

    iput-boolean v3, v6, LX/CLi;->A0A:Z

    iput-boolean v2, v6, LX/CLi;->A04:Z

    iput-boolean v1, v6, LX/CLi;->A08:Z

    iput-boolean v1, v6, LX/CLi;->A09:Z

    iput-boolean v0, v6, LX/CLi;->A0B:Z

    iput-boolean v9, v6, LX/CLi;->A06:Z

    iput-boolean v9, v6, LX/CLi;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_14
    :try_start_f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_17
    :try_start_10
    iget-object v3, v0, LX/LHA;->A0F:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v3, :cond_1f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v0, LX/LHA;->A09:LX/1lm;

    const-string v7, "com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.Inbox2ActivenowUpsellGroupmembershipKillSwitch"

    const-string v4, "com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation"

    const-string v3, "messaging.inbox2.activenow.upsell.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v3, v0, LX/LHA;->A08:LX/1ll;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v10, v0, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/LHA;->A01:LX/0Wk;

    iget-boolean v4, v0, LX/LHA;->A0I:Z

    new-instance v3, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-direct {v3, v6, v10, v7, v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iput-object v3, v0, LX/LHA;->A06:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0F:Ljava/lang/Object;

    goto :goto_a

    :cond_18
    iput-object v8, v0, LX/LHA;->A0F:Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget-object v3, v0, LX/LHA;->A03:LX/Dr9;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_1a
    sget v7, LX/1lZ;->A00:I

    sget v4, LX/L91;->A00:I

    if-ne v4, v7, :cond_1b

    sget-object v3, LX/L91;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_1b
    sget-object v3, LX/L91;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    if-eq v4, v7, :cond_1d

    :cond_1c
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.inbox2.activenow.upsell.groupmembership.Inbox2ActivenowUpsellGroupmembershipKillSwitch"

    invoke-virtual {v6, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/L91;->A01:Ljava/lang/Boolean;

    sput v7, LX/L91;->A00:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_1d
    sget-object v3, LX/L91;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_1e

    iget-boolean v3, v0, LX/LHA;->A0H:Z

    iget-object v10, v0, LX/LHA;->A01:LX/0Wk;

    if-eqz v3, :cond_1e

    if-eqz v10, :cond_1e

    iget-object v7, v0, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v0, LX/LHA;->A0I:Z

    new-instance v3, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-direct {v3, v10, v7, v6, v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iput-object v3, v0, LX/LHA;->A06:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LHA;->A0F:Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    iput-object v8, v0, LX/LHA;->A0F:Ljava/lang/Object;

    goto :goto_a
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_2
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_15
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_3
    move-exception v1

    :try_start_16
    iput-object v8, v0, LX/LHA;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    :try_start_17
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_9
    const v0, -0x692188b8

    goto :goto_d

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v3, v0, LX/LHA;->A0F:Ljava/lang/Object;

    if-eq v3, v8, :cond_22

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.inbox2.activenow.upsell.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation"

    invoke-virtual {v5, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v6, v0, LX/LHA;->A06:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    iget-object v4, v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A04:Z

    const/4 v0, 0x2

    new-instance v2, LX/PtH;

    invoke-direct {v2, v6, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/Sih;

    invoke-direct {v0, v6, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Khu;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/Khu;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v6, LX/Khu;->A03:Z

    iput-object v2, v6, LX/Khu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/Khu;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_c

    :goto_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_c
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v6

    :catch_4
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x30e3d3dc

    :goto_d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_22
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v1

    :catchall_5
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
