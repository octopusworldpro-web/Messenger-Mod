.class public final LX/Lv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/MeZ;

.field public final synthetic A07:LX/LFA;

.field public final synthetic A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/MeZ;LX/LFA;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/Lv2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Lv2;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/Lv2;->A00:J

    iput-object p1, p0, LX/Lv2;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/Lv2;->A02:LX/0Wk;

    iput-object p8, p0, LX/Lv2;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/Lv2;->A03:Landroidx/lifecycle/Lifecycle;

    iput-object p7, p0, LX/Lv2;->A07:LX/LFA;

    iput-object p6, p0, LX/Lv2;->A06:LX/MeZ;

    iput-object p5, p0, LX/Lv2;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Lv2;->A05:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LsZ;

    iget-object v2, v3, LX/Lv2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Lv2;->A09:Ljava/lang/String;

    iget-wide v0, v3, LX/Lv2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v4, LX/LsZ;->A00:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    new-array v4, v6, [LX/0Cn;

    invoke-static {v7, v4}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v21

    const/4 v10, 0x0

    const-string v16, "report_and_leave"

    const-string v17, "leave_community_dialog"

    const-string v18, "report_and_leave_community"

    const-string v19, "direct_add_disclosure_bottom_sheet"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v2, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v9, v3, LX/Lv2;->A01:Landroid/content/Context;

    iget-object v5, v3, LX/Lv2;->A02:LX/0Wk;

    iget-object v11, v3, LX/Lv2;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v3, LX/Lv2;->A03:Landroidx/lifecycle/Lifecycle;

    iget-object v8, v3, LX/Lv2;->A07:LX/LFA;

    iget-object v7, v3, LX/Lv2;->A06:LX/MeZ;

    if-eqz v11, :cond_0

    new-instance v4, LX/Lhm;

    invoke-direct {v4, v9}, LX/Lhm;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v11}, LX/Lhm;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    new-instance v3, LX/MZp;

    move-wide v13, v0

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object v11, v3

    move v12, v6

    invoke-direct/range {v11 .. v18}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Lzj;

    invoke-direct {v0, v10, v3}, LX/Lzj;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v8

    const/16 v3, 0x44bc

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v9}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    new-instance v3, LX/2UJ;

    invoke-direct {v3}, LX/2UJ;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    iput-object v0, v3, LX/2UJ;->A11:LX/1Cr;

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v0, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v13

    sget-object v11, LX/9zE;->A06:LX/9zE;

    sget-object v14, LX/9zB;->A0L:LX/9zB;

    move-object v15, v12

    move-object v9, v5

    move-object v10, v2

    move-object v12, v1

    invoke-interface/range {v8 .. v15}, LX/Mfz;->GbQ(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V

    return-void
.end method
