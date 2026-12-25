.class public final LX/Lby;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Lby;)Z
    .locals 8

    iget-object v0, p0, LX/Lby;->A0B:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/Lby;->A09:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lby;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Lby;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/Lby;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Lby;->A02:LX/0Wk;

    iget-object v2, p0, LX/Lby;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Lby;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v3, v0}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A01:LX/0Wk;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A03:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lby;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lby;->A0B:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lby;->A0B:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/Lby;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BjW;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v1}, LX/BjW;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/Lby;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/Lby;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/Lby;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/Lby;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Lby;->A02:LX/0Wk;

    iget-object v0, p0, LX/Lby;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3, v2, v0}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A01:LX/0Wk;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A03:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lby;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lby;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lby;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lby;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Lby;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v7
.end method
