.class public final LX/M3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

.field public A0R:Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 10

    iget-object v0, p0, LX/M3M;->A0S:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3M;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3M;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/M3M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M3M;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M3M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M3M;->A0J:LX/1tz;

    iget-object v1, p0, LX/M3M;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M3M;->A0D:LX/Mew;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00:Landroid/content/Context;

    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A06:LX/1tz;

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A04:LX/Mew;

    const v0, 0x200cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/M3M;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3M;->A0S:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LX/M3M;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v5, p0, LX/M3M;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M3M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M3M;->A0J:LX/1tz;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_5
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v1

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    iget-object v2, p0, LX/M3M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3M;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M3M;->A0D:LX/Mew;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00:Landroid/content/Context;

    iput-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A06:LX/1tz;

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A04:LX/Mew;

    const v0, 0x200cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3M;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/M3M;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v9

    :cond_8
    return v8
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M3M;->A0T:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3M;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.reporting.CommunitymessagingReportingKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation"

    const-string v0, "messaging.communitymessaging.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3M;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M3M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M3M;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3M;->A02:LX/0Wk;

    iget-object v0, p0, LX/M3M;->A0J:LX/1tz;

    invoke-static {v4, v3, v1, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A00:Landroid/content/Context;

    iput-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A01:LX/0Wk;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A04:LX/1tz;

    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A05:LX/0T4;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/M3M;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3M;->A0T:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/M3M;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L8r;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L8r;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L8r;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.reporting.CommunitymessagingReportingKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8r;->A01:Ljava/lang/Boolean;

    sput v2, LX/L8r;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8r;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M3M;->A0J:LX/1tz;

    iget-object v3, p0, LX/M3M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v4, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M3M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3M;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M3M;->A02:LX/0Wk;

    invoke-static {v2, v1, v0, v4}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A00:Landroid/content/Context;

    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A01:LX/0Wk;

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A04:LX/1tz;

    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A05:LX/0T4;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3M;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M3M;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/M3M;->A0U:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3M;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/M3M;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M3M;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, p0, LX/M3M;->A00:I

    :cond_2
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3M;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "report_community"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M3M;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "leave_community_row"

    aput-object v0, v2, v1

    :cond_4
    iput-object v2, p0, LX/M3M;->A0U:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/M3M;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "report_community"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v5}, LX/M3M;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v5, LX/M3M;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A04:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144ede

    invoke-static {v3, v4, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1y:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A06:J

    iput-wide v0, v4, LX/Ltu;->A00:J

    const v0, 0x7f144edd

    invoke-static {v3, v4, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/1qG;->A0Z:LX/1qG;

    invoke-static {v0, v8, v4}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v10, LX/1pt;->A1h:LX/1pt;

    new-instance v7, LX/LoN;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v7, v4, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x16

    invoke-static {v4, v5, v6, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v1

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string v0, "leave_community_row"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v5}, LX/M3M;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v14, v5, LX/M3M;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A06:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2UP;

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    const/16 v3, 0x2f

    invoke-virtual {v4, v3, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v3

    iget-object v0, v14, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140c4e

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    const v0, 0x7f140c52

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f140c4d

    if-eqz v3, :cond_5

    const v0, 0x7f140c51

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1414dd

    if-eqz v3, :cond_6

    const v0, 0x7f1428d2

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v3

    sget-object v0, LX/L6q;->A1K:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x114073a

    iput-wide v0, v3, LX/Ltu;->A00:J

    sget-object v0, LX/1qG;->A1b:LX/1qG;

    sget-object v11, LX/2Km;->A0F:LX/2Km;

    invoke-static {v0, v11, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v10, LX/1pt;->A4J:LX/1pt;

    new-instance v7, LX/LoN;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v7, v3, LX/Ltu;->A06:LX/LoN;

    new-instance v12, LX/Lyh;

    invoke-direct/range {v12 .. v17}, LX/Lyh;-><init>(Lcom/facebook/messaging/communitymessaging/model/Community;Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    sget-object v0, LX/L3W;->A02:LX/L3W;

    iput-object v0, v3, LX/Ltu;->A0B:LX/L3W;

    new-instance v1, LX/MDN;

    invoke-direct {v1, v3}, LX/MDN;-><init>(LX/Ltu;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3M;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3M;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
