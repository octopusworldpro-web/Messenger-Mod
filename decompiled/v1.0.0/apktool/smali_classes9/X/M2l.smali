.class public final LX/M2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfE;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/MfN;

.field public A0B:LX/Mew;

.field public A0C:LX/Mex;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:LX/1tz;

.field public A0G:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

.field public A0I:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

.field public A0J:Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

.field public A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

.field public A0L:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

.field public A0M:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

.field public A0N:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:[I


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation"

    const-string v0, "messaging.bugreporter.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v2, p0, LX/M2l;->A0G:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0O:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LRo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LMF;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem"

    const-string v0, "messaging.chatheads.core.threadsettingsmenuitem.OpenChatHeadMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M2l;->A0H:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/LMQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem"

    const-string v0, "messaging.chatheads.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LMR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0I:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M2l;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LMR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0I:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M2l;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem"

    const-string v0, "messaging.groups.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2l;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsmenuitem/changegroupname/ChangeGroupNameMenuItem;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.groupphoto.GroupsGroupphotoKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem"

    const-string v0, "messaging.groups.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2l;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M2l;->A02:LX/0Wk;

    invoke-static {v4, v0, v2, v3, v1}, LX/LNl;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0J:Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0S:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSI;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSI;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M2l;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v3}, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2l;->A02:LX/0Wk;

    invoke-static {v4, v0, v1, v2, v3}, LX/LNl;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0J:Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 13

    iget-object v0, p0, LX/M2l;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    const-string v0, "messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M2l;->A02:LX/0Wk;

    iget-object v12, p0, LX/M2l;->A0C:LX/Mex;

    iget-object v11, p0, LX/M2l;->A0B:LX/Mew;

    iget-object v9, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LNn;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/KFv;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/KFv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2l;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10, v0}, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2l;->A02:LX/0Wk;

    iget-object v12, p0, LX/M2l;->A0C:LX/Mex;

    iget-object v11, p0, LX/M2l;->A0B:LX/Mew;

    iget-object v9, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LNn;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    const-string v0, "messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M2l;->A0B:LX/Mew;

    new-instance v4, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;)V

    :goto_0
    iput-object v4, p0, LX/M2l;->A0L:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0U:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/8js;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/8js;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/8js;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgY;

    invoke-virtual {v0, v3}, LX/LgY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2l;->A0B:LX/Mew;

    new-instance v4, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.ThreaddeleteThreadsettingsmenuitemKillSwitch"

    const-string v1, "com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem"

    const-string v0, "messaging.threaddelete.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/M2l;->A0M:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0V:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSf;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M2l;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M2l;->A0F:LX/1tz;

    iget-object v0, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v1}, LX/Lft;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M2l;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2l;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M2l;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M2l;->A02:LX/0Wk;

    iget-object v1, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2, v0, v1, v3}, LX/LPs;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0N:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2l;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2l;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2l;->A0D:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v2}, LX/LPr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2l;->A02:LX/0Wk;

    iget-object v0, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v1, v3, v0, v2}, LX/LPs;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M2l;->A0N:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2l;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2l;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public CUk(I)LX/Lgc;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v0, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v1, "getMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M2l;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A1M(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/M2l;->A0H:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A00(Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;)LX/Lgc;

    move-result-object v4

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, LX/M2l;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A1S(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, LX/L6q;->A1h:LX/L6q;

    const v0, 0x7f142e95

    new-instance v4, LX/Lgc;

    invoke-direct {v4, v1, v0}, LX/Lgc;-><init>(LX/L6q;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, LX/M2l;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, LX/M2l;->A0J:Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A01()LX/Lgc;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, LX/M2l;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v1, LX/L6q;->A2E:LX/L6q;

    const v0, 0x7f1441a3

    new-instance v4, LX/Lgc;

    invoke-direct {v4, v1, v0}, LX/Lgc;-><init>(LX/L6q;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, LX/M2l;->A07()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v2, p0, LX/M2l;->A0M:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    iget-object v1, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/Lft;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lgc;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    :try_start_c
    invoke-direct {p0}, LX/M2l;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v0, p0, LX/M2l;->A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A01()LX/Lgc;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_5
    const/16 v0, 0xd

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, LX/M2l;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v0, p0, LX/M2l;->A0N:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A00()LX/Lgc;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, LX/M2l;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    sget-object v1, LX/L6q;->A1z:LX/L6q;

    const v0, 0x7f144ef1

    new-instance v4, LX/Lgc;

    invoke-direct {v4, v1, v0}, LX/Lgc;-><init>(LX/L6q;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    const/16 v0, 0xc

    if-ne p1, v0, :cond_a

    invoke-direct {p0}, LX/M2l;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v0, p0, LX/M2l;->A0L:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A00()LX/Lgc;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    :goto_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_1
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_a
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4
.end method

.method public Cet()[I
    .locals 4

    iget-object v0, p0, LX/M2l;->A0X:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2l;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, LX/M2l;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M2l;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M2l;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M2l;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M2l;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M2l;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M2l;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M2l;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M2l;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    iput v1, p0, LX/M2l;->A00:I

    :cond_9
    new-array v2, v1, [I

    invoke-direct {p0}, LX/M2l;->A01()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDC;->A1V([II)Z

    move-result v3

    invoke-direct {p0}, LX/M2l;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x8

    aput v0, v2, v3

    move v3, v1

    :cond_a
    invoke-direct {p0}, LX/M2l;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x2

    aput v0, v2, v3

    move v3, v1

    :cond_b
    invoke-direct {p0}, LX/M2l;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x3

    aput v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/M2l;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x4

    aput v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/M2l;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x5

    aput v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/M2l;->A08()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0xd

    aput v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/M2l;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x7

    aput v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/M2l;->A06()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xc

    aput v0, v2, v3

    :cond_11
    iput-object v2, p0, LX/M2l;->A0X:[I

    return-object v2
.end method

.method public FMT(I)V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M2l;->A09:LX/1lm;

    const-string v0, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v1, "onMenuItemClick"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M2l;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A1M(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, p0, LX/M2l;->A0H:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    iget-object v1, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2l;->A02:LX/0Wk;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A01(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, LX/M2l;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A1S(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, p0, LX/M2l;->A0I:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A00()V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-direct {p0}, LX/M2l;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, p0, LX/M2l;->A0J:Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A02()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-direct {p0}, LX/M2l;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v2, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2l;->A02:LX/0Wk;

    iget-object v0, p0, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsmenuitem/changegroupname/ChangeGroupNameMenuItem;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :try_start_9
    invoke-direct {p0}, LX/M2l;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v4, p0, LX/M2l;->A0M:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    iget-object v5, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M2l;->A02:LX/0Wk;

    iget-object v9, p0, LX/M2l;->A0B:LX/Mew;

    iget-object v7, p0, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v9}, LX/Lft;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, LX/M2l;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v0, p0, LX/M2l;->A0K:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A02()V

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    if-ne p1, v0, :cond_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-direct {p0}, LX/M2l;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, p0, LX/M2l;->A0N:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A01()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-direct {p0}, LX/M2l;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v2, p0, LX/M2l;->A0G:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;

    iget-object v1, p0, LX/M2l;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2l;->A0A:LX/MfN;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;->A00(Landroid/content/Context;LX/MfN;)V

    goto :goto_0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    const/16 v0, 0xc

    if-ne p1, v0, :cond_9

    invoke-direct {p0}, LX/M2l;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v6, p0, LX/M2l;->A0L:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgY;

    iget-object v4, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v4, v2, v0}, LX/LgY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A04:LX/Mew;

    invoke-interface {v0}, LX/Mew;->FIy()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_0
    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_3
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_9
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
