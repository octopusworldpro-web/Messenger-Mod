.class public final LX/M21;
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

.field public A0F:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

.field public A0I:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

.field public A0J:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

.field public A0K:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

.field public A0L:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

.field public A0M:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

.field public A0N:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

.field public A0O:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

.field public A0P:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

.field public A0Q:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/Object;

.field public A0n:Ljava/lang/Object;

.field public A0o:Ljava/lang/Object;

.field public A0p:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/M21;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_18

    invoke-direct {p0}, LX/M21;->A0F()Z

    move-result v1

    invoke-direct {p0}, LX/M21;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M21;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M21;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M21;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M21;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M21;->A0M()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M21;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M21;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M21;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M21;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M21;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/M21;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/M21;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/M21;->A08()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/M21;->A0O()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/M21;->A0N()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/M21;->A0L()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-direct {p0}, LX/M21;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    invoke-direct {p0}, LX/M21;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    invoke-direct {p0}, LX/M21;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    :cond_13
    invoke-direct {p0}, LX/M21;->A0P()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    invoke-direct {p0}, LX/M21;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    invoke-direct {p0}, LX/M21;->A0K()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    :cond_16
    invoke-direct {p0}, LX/M21;->A0G()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    :cond_17
    iput v1, p0, LX/M21;->A00:I

    :cond_18
    return v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    const-string v0, "messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M21;->A0F:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, LX/LNc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M21;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    const-string v0, "messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;-><init>()V

    :goto_0
    iput-object v0, p0, LX/M21;->A0G:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v3, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;-><init>()V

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

    iput-object v0, p0, LX/M21;->A0S:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.frx.plugins.platformreport.IntegrityFrxPlatformreportKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    const-string v0, "messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0T:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    sget v0, LX/LSK;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSK;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/integrity/frx/plugins/platformreport/platformreportmenuitem/PlatformReportMenuItemImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M21;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    const-string v0, "messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A0C:LX/24p;

    invoke-static {v1, v0}, Lcom/facebook/messaging/marketplace/plugins/folder/hidemenuitem/HideMarketplaceFolderMenuItem;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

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

    iput-object v0, p0, LX/M21;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const/16 v0, 0x21

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LOD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M21;->A0H:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0V:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    sget v0, LX/LSR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2005f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqv;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Lqv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/LOD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M21;->A0H:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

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

    iput-object v0, p0, LX/M21;->A0V:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const/16 v0, 0x21

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LOE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M21;->A0I:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0W:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    sget v0, LX/LSR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LOE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M21;->A0I:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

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

    iput-object v0, p0, LX/M21;->A0W:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    const-string v0, "messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LOm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M21;->A0J:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0X:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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
    invoke-static {v4, v5, v1}, LX/8js;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgY;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LgY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LOm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M21;->A0J:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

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

    iput-object v0, p0, LX/M21;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M21;->A0B:LX/1lm;

    const/16 v0, 0x31

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem"

    const-string v0, "messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0Y:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v4, v5, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne v1, v0, :cond_3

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

    iput-object v0, p0, LX/M21;->A0Y:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation"

    const-string v0, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/notify/plugins/mute/mutemenuitem/MuteMenuItemImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M21;->A0Z:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    const-string v0, "messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/notify/plugins/mute/unmutemenuitem/UnmuteMenuItemImplementation;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M21;->A0a:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0b:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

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

    iput-object v0, p0, LX/M21;->A0b:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x403da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A01:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M21;->A0K:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0c:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M21;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M21;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0d:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/markreadmenuitem/MarkReadMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M21;->A0d:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0e:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/markunreadmenuitem/MarkUnreadMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M21;->A0e:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0F()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A0C:LX/24p;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

    :goto_0
    iput-object v2, p0, LX/M21;->A0L:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0f:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A0C:LX/24p;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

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

    iput-object v0, p0, LX/M21;->A0f:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0G()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0g:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0g:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M21;->A0C:LX/24p;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M21;->A0g:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A0C:LX/24p;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

    :goto_0
    iput-object v2, p0, LX/M21;->A0M:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0h:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A0C:LX/24p;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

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

    iput-object v0, p0, LX/M21;->A0h:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0I()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.ThreadlistThreaditemmenuFoldersUnarchivemenuitemKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0i:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A0C:LX/24p;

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

    iput-object v0, p0, LX/M21;->A0i:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0J()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2016c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A01:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M21;->A0N:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0j:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSj;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LSj;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M21;->A0j:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M21;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0K()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0k:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    sget v0, LX/LSj;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSj;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M21;->A0k:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0L()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0l:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M21;->A0O:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0l:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    iget-object v3, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0}, LX/LPq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M21;->A0l:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0M()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0m:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M21;->A0P:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0m:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Ll5;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll5;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M21;->A0m:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0N()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0n:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M21;->A0Q:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M21;->A0n:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Ll5;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll5;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M21;->A0n:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0n:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0O()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0o:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem"

    const-string v0, "messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0o:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Bha;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bha;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadmenuitem/RestrictThreadMenuItem;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M21;->A0o:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0o:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0P()Z
    .locals 7

    iget-object v0, p0, LX/M21;->A0p:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.WellbeingUnknowncontactMessagerequestsInboxfolderKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M21;->A0A:LX/1ll;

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
    iput-object v0, p0, LX/M21;->A0p:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M21;->A06:LX/Dr9;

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

    sget v0, LX/4fZ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4fZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4fZ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A0C:LX/24p;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/hidemenuitem/HideMessageRequestFolderMenuItem;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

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

    iput-object v0, p0, LX/M21;->A0p:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M21;->A0p:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public AoO()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M21;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v1, "dismissDialogs"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M21;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Lnl;

    invoke-direct {v0, v1}, LX/Lnl;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/Lnl;->A00:Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public CUl()Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v3, p0, LX/M21;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v5, "getMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M21;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, LX/M21;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/M21;->A0L:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;->A01()LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/M21;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/M21;->A0M:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;->A01()LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :goto_0
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/M21;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M21;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A00(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/M21;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/16 v0, 0xf

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a79

    invoke-static {v6, v1, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a78

    invoke-static {v6, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "platform report"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/M21;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v1, p0, LX/M21;->A0K:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A01(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/M21;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v1, p0, LX/M21;->A0P:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A01(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/M21;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v1, p0, LX/M21;->A0F:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    iget-object v7, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x24

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A3b:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1403e1

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "add_members"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_3

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/M21;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {p0}, LX/M21;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A16:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f142e94

    invoke-static {v6, v1, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "mute"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {p0}, LX/M21;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x20050

    invoke-static {v6, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A17:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f142e9a

    invoke-static {v6, v1, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "unmute"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {p0}, LX/M21;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v8, p0, LX/M21;->A0G:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    iget-object v7, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v7, v0, v1, v6}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {p0}, LX/M21;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2m:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a74

    invoke-static {v6, v1, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a75

    invoke-static {v6, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "mark read"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/M21;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2l:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a76

    invoke-static {v6, v1, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a77

    invoke-static {v6, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "mark unread"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {p0}, LX/M21;->A08()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14356f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x4b

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A6Y:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v1, v6}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "spam_move_thread"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {p0}, LX/M21;->A0O()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    iget-object v7, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v1, v6}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadmenuitem/RestrictThreadMenuItem;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/M21;->A0N()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    iget-object v6, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v6}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {p0}, LX/M21;->A0L()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    iget-object v6, p0, LX/M21;->A0O:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {p0}, LX/M21;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    iget-object v0, p0, LX/M21;->A0J:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A00()LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-direct {p0}, LX/M21;->A06()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v0, p0, LX/M21;->A0I:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A01()LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-direct {p0}, LX/M21;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-object v0, p0, LX/M21;->A0H:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A00()LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-direct {p0}, LX/M21;->A0P()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/16 v0, 0x3f

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a5b

    invoke-static {v6, v1, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a5c

    invoke-static {v6, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "hide_message_request"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-direct {p0}, LX/M21;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    iget-object v6, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/16 v0, 0x4f

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a5e

    invoke-static {v6, v1, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a5d

    invoke-static {v6, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "hide_marketplace_folder"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :try_start_30
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-direct {p0}, LX/M21;->A0K()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-direct {p0}, LX/M21;->A0G()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :catch_2
    move-exception v0

    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_35
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/M21;->A00()I

    move-result v0

    if-ge v1, v0, :cond_1a

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    :cond_1a
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FMW(I)V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v0, p0, LX/M21;->A0B:LX/1lm;

    const-string v1, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v2, "onMenuItemSelected"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28

    if-ne p1, v1, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M21;->A0F()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v4, p0, LX/M21;->A0L:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    iget-object v3, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-virtual {v4, v3, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x29

    if-ne p1, v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-direct {p0}, LX/M21;->A0H()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v4, p0, LX/M21;->A0M:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    iget-object v3, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-virtual {v4, v3, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-direct {p0}, LX/M21;->A0B()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v5, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v4, p0, LX/M21;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v6, p0, LX/M21;->A0C:LX/24p;

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x23

    if-ne p1, v1, :cond_3

    :try_start_7
    invoke-direct {p0}, LX/M21;->A0I()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v4, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A03:LX/0Wk;

    invoke-static {v3, v1, v2, v4}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne p1, v1, :cond_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-direct {p0}, LX/M21;->A03()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v5, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/M21;->A03:LX/0Wk;

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-static {v1, v3, v2, v5, v4}, Lcom/facebook/messaging/integrity/frx/plugins/platformreport/platformreportmenuitem/PlatformReportMenuItemImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x21

    if-ne p1, v1, :cond_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-direct {p0}, LX/M21;->A0C()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v1, p0, LX/M21;->A0K:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    iget-object v2, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M21;->A03:LX/0Wk;

    iget-object v5, p0, LX/M21;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/M21;->A0C:LX/24p;

    iget-object v4, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    goto/16 :goto_0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0x16

    if-ne p1, v1, :cond_6

    invoke-direct {p0}, LX/M21;->A0M()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v3, p0, LX/M21;->A0P:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A03:LX/0Wk;

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x24

    if-ne p1, v1, :cond_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-direct {p0}, LX/M21;->A01()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v4, p0, LX/M21;->A0F:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A02:LX/0Pl;

    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    invoke-virtual {v4, v1, v2, v3}, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A00(Landroid/content/Context;LX/0Pl;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x4

    if-ne p1, v1, :cond_8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-direct {p0}, LX/M21;->A0J()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v5, p0, LX/M21;->A0N:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

    iget-object v4, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v2, v1, v3}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x3

    if-ne p1, v1, :cond_9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-direct {p0}, LX/M21;->A09()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iget-object v5, p0, LX/M21;->A03:LX/0Wk;

    iget-object v4, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M21;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v2, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5, v1, v3, v4}, Lcom/facebook/messaging/notify/plugins/mute/mutemenuitem/MuteMenuItemImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x7

    if-ne p1, v1, :cond_a
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-direct {p0}, LX/M21;->A0A()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v5, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M21;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v3, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v1, v4, v5}, Lcom/facebook/messaging/notify/plugins/mute/unmutemenuitem/UnmuteMenuItemImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x26

    if-ne p1, v1, :cond_b
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-direct {p0}, LX/M21;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v5, p0, LX/M21;->A0G:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    iget-object v4, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v1, v2, v3}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x8

    if-ne p1, v1, :cond_c
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-direct {p0}, LX/M21;->A0D()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A03:LX/0Wk;

    invoke-static {v2, v3, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x10270

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8TG;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x9

    if-ne p1, v1, :cond_d
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-direct {p0}, LX/M21;->A0E()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0x10270

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8TG;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x4b

    if-ne p1, v1, :cond_e
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    invoke-direct {p0}, LX/M21;->A08()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    iget-object v4, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v1, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v2, v3, v1}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/menuitem/SpamMoveThreadMenuItem;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x27

    if-ne p1, v1, :cond_f
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-direct {p0}, LX/M21;->A0O()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    iget-object v5, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2, v1, v4, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadmenuitem/RestrictThreadMenuItem;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catch_2
    move-exception v1

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x14

    if-ne p1, v1, :cond_10

    invoke-direct {p0}, LX/M21;->A0N()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    iget-object v3, p0, LX/M21;->A0Q:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A03:LX/0Wk;

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catch_3
    move-exception v1

    :try_start_25
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_26
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_2

    :cond_10
    const/16 v1, 0xa

    if-ne p1, v1, :cond_11

    invoke-direct {p0}, LX/M21;->A0L()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :try_start_27
    iget-object v4, p0, LX/M21;->A0O:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M21;->A03:LX/0Wk;

    invoke-virtual {v4, v1, v3, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A01(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x2f

    if-ne p1, v1, :cond_12
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    invoke-direct {p0}, LX/M21;->A07()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :try_start_29
    iget-object v6, p0, LX/M21;->A0J:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgY;

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1, v3, v2, v5}, LX/LgY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x60

    if-ne p1, v1, :cond_13
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_4
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :try_start_2a
    invoke-direct {p0}, LX/M21;->A06()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :try_start_2b
    iget-object v1, p0, LX/M21;->A0I:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    invoke-virtual {v1}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A02()V

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x61

    if-ne p1, v1, :cond_14
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :try_start_2c
    invoke-direct {p0}, LX/M21;->A05()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    iget-object v1, p0, LX/M21;->A0H:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    invoke-virtual {v1}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A01()V

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x3f

    if-ne p1, v1, :cond_15
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :try_start_2e
    invoke-direct {p0}, LX/M21;->A0P()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :try_start_2f
    iget-object v2, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/hidemenuitem/HideMessageRequestFolderMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :cond_15
    const/16 v1, 0x4f

    if-ne p1, v1, :cond_16
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_5
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :try_start_30
    invoke-direct {p0}, LX/M21;->A04()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :try_start_31
    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/marketplace/plugins/folder/hidemenuitem/HideMarketplaceFolderMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_4
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :catch_4
    move-exception v1

    :try_start_32
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_33
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_2

    :cond_16
    const/16 v1, 0x50

    if-ne p1, v1, :cond_17

    invoke-direct {p0}, LX/M21;->A0K()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :try_start_34
    iget-object v4, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v1, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2, v1, v3}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_5
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :catch_5
    move-exception v1

    :try_start_35
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_36
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_2

    :cond_17
    const/16 v1, 0x51

    if-ne p1, v1, :cond_19

    invoke-direct {p0}, LX/M21;->A0G()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    :try_start_37
    iget-object v1, p0, LX/M21;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M21;->A03:LX/0Wk;

    iget-object v4, p0, LX/M21;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, p0, LX/M21;->A0C:LX/24p;

    iget-object v3, p0, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_6
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    :goto_0
    :try_start_38
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_7

    :catch_6
    move-exception v1

    :try_start_39
    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_3a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_2

    :goto_1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_2
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_7

    :catchall_7
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_19
    :goto_3
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void
.end method
