.class public final LX/M20;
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

.field public A0C:LX/24p;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;

.field public A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/M20;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, LX/M20;->A06()Z

    move-result v1

    invoke-direct {p0}, LX/M20;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M20;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M20;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M20;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M20;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M20;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, p0, LX/M20;->A00:I

    :cond_6
    return v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M20;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/LMq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M20;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M20;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/LMp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M20;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LMq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M20;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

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

    iput-object v0, p0, LX/M20;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M20;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/LMs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M20;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M20;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/LMr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M20;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LMs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M20;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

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

    iput-object v0, p0, LX/M20;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M20;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M20;->A03:LX/0Wk;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v4, p0, LX/M20;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M20;->A0M:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    iget-object v3, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M20;->A03:LX/0Wk;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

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

    iput-object v0, p0, LX/M20;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 8

    iget-object v0, p0, LX/M20;->A0N:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v2, v0, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M20;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M20;->A0N:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    iget-object v5, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M20;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M20;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LMt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M20;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M20;->A0O:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/LMt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M20;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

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

    iput-object v0, p0, LX/M20;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M20;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M20;->A0P:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M20;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M20;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.ThreadlistThreaditemmenuFoldersUnarchivemenuitemKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M20;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M20;->A0Q:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M20;->A06:LX/Dr9;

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

    sget v0, LX/LSi;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSi;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M20;->A0C:LX/24p;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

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

    iput-object v0, p0, LX/M20;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M20;->A0Q:Ljava/lang/Object;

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

    iget-object v2, p0, LX/M20;->A0B:LX/1lm;

    const-string v1, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v0, "dismissDialogs"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public CUl()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v6, "getMenuItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M20;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/M20;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/M20;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M20;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A00(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/M20;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LX/M20;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v2

    const/16 v0, 0x46

    iput v0, v2, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v2, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140fe6

    invoke-static {v1, v2, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "cc_long_press_unbump"

    invoke-static {v2, v0, v4}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M20;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/M20;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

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
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/M20;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, p0, LX/M20;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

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
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/M20;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/M20;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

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
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/M20;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/M20;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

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
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_0
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/M20;->A00()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_7
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FMW(I)V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M20;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v1, "onMenuItemSelected"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M20;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M20;->A03:LX/0Wk;

    iget-object v7, p0, LX/M20;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v9, p0, LX/M20;->A0C:LX/24p;

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x23

    if-ne p1, v0, :cond_1

    :try_start_3
    invoke-direct {p0}, LX/M20;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v4, p0, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M20;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M20;->A03:LX/0Wk;

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_1
    const/16 v0, 0x46

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, LX/M20;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, p0, LX/M20;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;

    const v0, 0x201d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unbumpcommunitycontainermenuitem/UnbumpCommunityContainerMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/2fj;->A06(J)V

    sget-object v0, LX/2lA;->A11:LX/2lA;

    invoke-static {v0, v5, v1, v2}, LX/LqT;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x40

    if-ne p1, v0, :cond_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-direct {p0}, LX/M20;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, p0, LX/M20;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A01()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x41

    if-ne p1, v0, :cond_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-direct {p0}, LX/M20;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, p0, LX/M20;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A01()V

    goto :goto_0

    :cond_4
    const/16 v0, 0x52

    if-ne p1, v0, :cond_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-direct {p0}, LX/M20;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, p0, LX/M20;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A00()V

    goto :goto_0

    :cond_5
    const/16 v0, 0x53

    if-ne p1, v0, :cond_7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-direct {p0}, LX/M20;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v1, p0, LX/M20;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityunreadmenuitem/MarkCommunityUnreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2fj;->A05(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_0
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
