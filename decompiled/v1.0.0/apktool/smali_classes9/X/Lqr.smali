.class public final LX/Lqr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lqr;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lqr;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;)V
    .locals 12

    const/4 v9, 0x0

    move-object/from16 v7, p7

    iget-object v1, v7, LX/ALu;->A00:LX/24p;

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v1, v0, :cond_3

    iget-object v8, v7, LX/ALu;->A01:LX/4wT;

    if-nez v8, :cond_0

    sget-object v8, LX/4wT;->A0a:LX/4wT;

    :cond_0
    const-string v11, "messenger_inbox"

    move-object v10, v11

    :goto_0
    move-object/from16 v6, p6

    if-eqz p6, :cond_2

    iget-object v0, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A02:LX/2u4;

    if-ne v1, v0, :cond_1

    sget-object v8, LX/4wT;->A0Z:LX/4wT;

    :cond_1
    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v11}, LX/Lqr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    sget-object v8, LX/4wT;->A0V:LX/4wT;

    const-string v10, "channel_open_channel_list"

    const-string v11, "messenger"

    goto :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p7

    move-object/from16 v16, p11

    iget-object v0, v5, LX/ALu;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    sget-object v2, LX/4wT;->A0c:LX/4wT;

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object/from16 v6, p8

    if-eq v6, v2, :cond_1

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v4, "left_nav"

    const-string v2, "2"

    invoke-static {v4, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v20

    move-object/from16 v2, p0

    iget-object v2, v2, LX/Lqr;->A00:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    if-nez p11, :cond_0

    const-string v16, "messenger"

    :cond_0
    const-string v17, "thread_open"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v15, p10

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    move-object/from16 v7, p6

    if-eqz p6, :cond_3

    const-string v2, "community_list"

    invoke-static {v7, v9, v2}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    iget-object v2, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    iput-object v3, v4, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v4, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/AFF;->A0H:LX/4wT;

    iput-wide v0, v4, LX/AFF;->A05:J

    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    iput-object v9, v4, LX/AFF;->A0L:Ljava/lang/Long;

    iput-object v2, v4, LX/AFF;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    move-object/from16 v2, p2

    move-object/from16 v1, p5

    if-nez p5, :cond_6

    invoke-interface {v2, v7, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_3
    move-object v8, v9

    :cond_4
    iget-object v2, v5, LX/ALu;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v11, v9

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2, v1, v5, v0}, LX/4KR;->Ft9(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/ALu;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;J)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    invoke-static {v1, v2, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, LX/2TL;->A03:LX/24p;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v6}, LX/3An;->Cyu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v7, LX/ALu;

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v7 .. v15}, LX/ALu;-><init>(LX/24p;LX/4wT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v10, "channel_open_channel_list"

    move-object/from16 v0, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v11}, LX/Lqr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
