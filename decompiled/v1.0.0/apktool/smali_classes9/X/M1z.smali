.class public final LX/M1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KW;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/Dr9;

.field public A07:LX/8Fv;

.field public A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/1ll;

.field public A0B:LX/1lm;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1z;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1z;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1z;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/LMq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1z;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1z;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1z;->A06:LX/Dr9;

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

    sget v0, LX/LS1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/LMp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1z;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LMq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1z;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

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

    iput-object v0, p0, LX/M1z;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1z;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1z;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1z;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1z;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/LMs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1z;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1z;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1z;->A06:LX/Dr9;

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

    sget v0, LX/LS1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/LMr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1z;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LMs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1z;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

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

    iput-object v0, p0, LX/M1z;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1z;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1z;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1z;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1z;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1z;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M1z;->A03:LX/0Wk;

    iget-object v0, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v4, p0, LX/M1z;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1z;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1z;->A06:LX/Dr9;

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

    sget v0, LX/LS1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1z;->A03:LX/0Wk;

    iget-object v0, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/M1z;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1z;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1z;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1z;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1z;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LMt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1z;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1z;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1z;->A06:LX/Dr9;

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

    sget v0, LX/LS1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1z;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/LMt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1z;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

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

    iput-object v0, p0, LX/M1z;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1z;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public AoO()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1z;->A0B:LX/1lm;

    const-string v1, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v0, "dismissDialogs"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public CUl()Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, p0, LX/M1z;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v7, "getMenuItem"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget v1, p0, LX/M1z;->A00:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3

    invoke-direct {p0}, LX/M1z;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/M1z;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1z;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1z;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/M1z;->A00:I

    :cond_3
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/M1z;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M1z;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v2

    const/16 v0, 0x40

    iput v0, v2, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A17:LX/1pt;

    invoke-virtual {v2, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14100c

    invoke-static {v1, v2, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "cc_long_press_mute"

    invoke-static {v2, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/M1z;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/M1z;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v2

    const/16 v0, 0x41

    iput v0, v2, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A16:LX/1pt;

    invoke-virtual {v2, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14100d

    invoke-static {v1, v2, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "cc_long_press_unmute"

    invoke-static {v2, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/M1z;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M1z;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145a74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x52

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2m:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v1, v2}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "cc_long_press_mark_read"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/M1z;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/M1z;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145a76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x53

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2k:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v1, v2}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "cc_long_press_mark_unread"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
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
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/M1z;->A00:I

    if-ne v1, v5, :cond_b

    invoke-direct {p0}, LX/M1z;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/M1z;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M1z;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M1z;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iput v1, p0, LX/M1z;->A00:I

    :cond_b
    if-ge v2, v1, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_c
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FMW(I)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1z;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v1, "onMenuItemSelected"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M1z;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1z;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A01()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-ne p1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, LX/M1z;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M1z;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A01()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x52

    if-ne p1, v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0}, LX/M1z;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M1z;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A00()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x53

    if-ne p1, v0, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-direct {p0}, LX/M1z;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/M1z;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2fj;->A05(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
