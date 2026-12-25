.class public final LX/M7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/content/Intent;

.field public final synthetic A05:LX/0Wk;

.field public final synthetic A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A07:LX/Mea;

.field public final synthetic A08:LX/Lu5;

.field public final synthetic A09:LX/2u4;

.field public final synthetic A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJZ)V
    .locals 2

    iput-object p10, p0, LX/M7X;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/M7X;->A08:LX/Lu5;

    iput-object p4, p0, LX/M7X;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/M7X;->A04:Landroid/content/Intent;

    iput-object p8, p0, LX/M7X;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/M7X;->A02:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/M7X;->A01:J

    iput-object p1, p0, LX/M7X;->A03:Landroid/content/Context;

    iput-object p11, p0, LX/M7X;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/M7X;->A0G:Z

    iput-object p3, p0, LX/M7X;->A05:LX/0Wk;

    iput-object p13, p0, LX/M7X;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/M7X;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/M7X;->A07:LX/Mea;

    iput-object p7, p0, LX/M7X;->A09:LX/2u4;

    iput-object p9, p0, LX/M7X;->A0B:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/M7X;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, LX/M7X;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v9, p1

    if-eqz p1, :cond_4

    iget-boolean v13, v4, LX/M7X;->A0G:Z

    iget-object v8, v4, LX/M7X;->A08:LX/Lu5;

    iget-object v7, v4, LX/M7X;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/M7X;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/M7X;->A05:LX/0Wk;

    move-object/from16 v31, v0

    iget-object v12, v4, LX/M7X;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/M7X;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v11, v4, LX/M7X;->A04:Landroid/content/Intent;

    iget-wide v2, v4, LX/M7X;->A02:J

    iget-wide v0, v4, LX/M7X;->A01:J

    iget-object v10, v4, LX/M7X;->A07:LX/Mea;

    iget-object v5, v4, LX/M7X;->A09:LX/2u4;

    iget-object v14, v4, LX/M7X;->A0B:Ljava/lang/String;

    iget v4, v4, LX/M7X;->A00:I

    iget-boolean v15, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v15, :cond_0

    if-eqz v13, :cond_3

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_0
    invoke-static {v9}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/Lu5;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIP;

    invoke-virtual {v0, v6, v7, v9}, LX/DIP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v8, LX/Lu5;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgL;

    const/16 v22, 0x0

    new-instance v12, LX/Ma6;

    move-object v13, v5

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-direct/range {v12 .. v26}, LX/Ma6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJ)V

    move-object v5, v6

    move-object/from16 v6, v31

    move-object v8, v9

    move-object v9, v12

    invoke-virtual/range {v4 .. v9}, LX/LgL;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance v13, LX/Ma8;

    move-object/from16 v22, v9

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move/from16 v26, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v31

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v30}, LX/Ma8;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJ)V

    if-eqz v12, :cond_6

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v8, v4, LX/M7X;->A08:LX/Lu5;

    const-string v0, "community_channel_not_found"

    invoke-static {v0}, LX/Lu5;->A0L(Ljava/lang/String;)V

    iget-object v6, v4, LX/M7X;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/M7X;->A04:Landroid/content/Intent;

    invoke-static {v11, v6, v0}, LX/Lu5;->A0F(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v10, v4, LX/M7X;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v4, LX/M7X;->A02:J

    iget-wide v0, v4, LX/M7X;->A01:J

    iget-object v5, v4, LX/M7X;->A03:Landroid/content/Context;

    const-string v9, "from_notification"

    const/4 v7, 0x0

    invoke-virtual {v11, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v11, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v15

    const-string v17, "join_group_chat_access_error"

    const-string v18, "thread_invitation"

    const-string v19, "thread_join_access_error"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_5
    iget-object v13, v4, LX/M7X;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_6

    move-wide v9, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-wide v7, v2

    invoke-static/range {v4 .. v10}, LX/Lu5;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V

    return-void

    :cond_6
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
