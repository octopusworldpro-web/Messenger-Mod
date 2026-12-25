.class public final LX/KGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningThreadViewBanner$fetchBannerData$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:LX/Mg4;

.field public final synthetic A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;)V
    .locals 0

    iput-object p3, p0, LX/KGw;->A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iput-object p1, p0, LX/KGw;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/KGw;->A01:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/KGw;->A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iget-object v7, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A08:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    iget-object v8, p0, LX/KGw;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v8}, LX/ANF;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/ANG;

    move-result-object v6

    iget-object v5, p0, LX/KGw;->A01:LX/Mg4;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A05:Z

    if-eqz v0, :cond_4

    iget-wide v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0G:J

    const-wide/16 v11, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0E:LX/9y6;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, v10}, LX/9y6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/9y6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A00(Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;)V

    new-instance v1, LX/M4p;

    invoke-direct {v1, v8, v5, v4}, LX/M4p;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;)V

    iput-object v1, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A01:LX/M4p;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A07:LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A00:LX/ANG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    invoke-static {v0, v6, v3}, LX/ANF;->A03(LX/ANF;LX/ANG;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AMr;->A01()V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AMu;->A03()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/AMr;->A01()V

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/AMu;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
