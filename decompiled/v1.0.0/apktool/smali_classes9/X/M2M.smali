.class public final LX/M2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfT;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/Mg2;

.field public A0B:LX/MfN;

.field public A0C:LX/Mew;

.field public A0D:LX/Mex;

.field public A0E:Lcom/facebook/user/model/User;

.field public A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0G:LX/1tz;

.field public A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

.field public A0I:Ljava/lang/String;

.field public A0J:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

.field public A0K:Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;

.field public A0L:Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;

.field public A0M:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 15

    iget-object v0, p0, LX/M2M;->A0N:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M2M;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    invoke-static {v4}, LX/KD9;->A0q(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/M2M;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2M;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, p0, LX/M2M;->A0G:LX/1tz;

    iget-object v9, p0, LX/M2M;->A03:LX/0Wk;

    iget-object v13, p0, LX/M2M;->A0A:LX/Mg2;

    invoke-static/range {v8 .. v14}, LX/LOx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    move-result-object v0

    iput-object v0, p0, LX/M2M;->A0J:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2M;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2M;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Lkx;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v2}, LX/Lkx;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2M;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2M;->A0E:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M2M;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M2M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v9, v8

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v14, p0, LX/M2M;->A0G:LX/1tz;

    iget-object v9, p0, LX/M2M;->A03:LX/0Wk;

    iget-object v13, p0, LX/M2M;->A0A:LX/Mg2;

    invoke-static/range {v8 .. v14}, LX/LOx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    move-result-object v0

    iput-object v0, p0, LX/M2M;->A0J:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2M;->A0N:Ljava/lang/Object;

    throw v2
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
    iget-object v1, p0, LX/M2M;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M2M;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2M;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threaddetails.directinvitebutton.DirectInviteButtonImplementation"

    const-string v0, "messaging.publicchats.threaddetails.directinvitebutton.DirectInviteButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2M;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/M2M;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/M2M;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/M2M;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v1

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/KDD;->A1a(LX/2wR;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M2M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    iput-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, p0, LX/M2M;->A0K:Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2M;->A0O:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2M;->A0O:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/M2M;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M2M;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M2M;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation"

    const-string v0, "messaging.publicchats.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2M;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M2M;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/M2M;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M2M;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/KDB;->A1Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    iput-object v4, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/M2M;->A0L:Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2M;->A0P:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2M;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_5
    iget-object v1, p0, LX/M2M;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method private A03()Z
    .locals 13

    iget-object v0, p0, LX/M2M;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2M;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2M;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2M;->A0A:LX/Mg2;

    iget-object v0, p0, LX/M2M;->A0B:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    :goto_0
    iput-object v2, p0, LX/M2M;->A0M:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2M;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2M;->A05:LX/Dr9;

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

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2M;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M2M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M2M;->A0E:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M2M;->A0I:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2M;->A0A:LX/Mg2;

    iget-object v0, p0, LX/M2M;->A0B:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v7, v9, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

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

    iput-object v0, p0, LX/M2M;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M2M;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public B2F(Ljava/lang/String;)LX/LoW;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M2M;->A09:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0X(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "promoted_search_in_conversation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M2M;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M2M;->A0M:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A01()LX/LoW;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "public_chat_invite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M2M;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/M2M;->A0L:Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A6K:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A1w:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f144c24

    iput v0, v1, LX/Lc3;->A01:I

    const v0, 0x7f144c23

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "public_channel_direct_invite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M2M;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.directinvitebutton.DirectInviteButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, p0, LX/M2M;->A0K:Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A6K:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A0w:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f14155b

    iput v0, v1, LX/Lc3;->A01:I

    const v0, 0x7f14155a

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/KD9;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M2M;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/KDA;->A1U(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/M2M;->A0J:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A01()LX/LoW;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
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

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M2M;->A0R:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2M;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/M2M;->A03()Z

    move-result v1

    invoke-direct {p0}, LX/M2M;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M2M;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M2M;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/M2M;->A00:I

    :cond_4
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M2M;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v0, "promoted_search_in_conversation"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0}, LX/M2M;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    const-string v0, "public_chat_invite"

    aput-object v0, v3, v2

    move v2, v1

    :cond_6
    invoke-direct {p0}, LX/M2M;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    const-string v0, "public_channel_direct_invite"

    aput-object v0, v3, v2

    move v2, v1

    :cond_7
    invoke-direct {p0}, LX/M2M;->A00()Z

    move-result v0

    invoke-static {v3, v0, v2}, LX/KD9;->A1R([Ljava/lang/Object;II)V

    iput-object v3, p0, LX/M2M;->A0R:[Ljava/lang/String;

    return-object v3
.end method

.method public E0x(Ljava/lang/String;)LX/LKX;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2M;->A09:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0s(LX/1lm;)LX/LKX;

    move-result-object v0

    return-object v0
.end method

.method public Ezw(Ljava/lang/String;)LX/MeN;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2M;->A09:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0M(LX/1lm;)LX/MeN;

    move-result-object v0

    return-object v0
.end method
