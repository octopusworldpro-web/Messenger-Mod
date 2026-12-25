.class public final LX/Gqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Gqo;->$t:I

    iput-object p1, p0, LX/Gqo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acv()V
    .locals 9

    iget v0, p0, LX/Gqo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Gqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Gqo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0S:LX/Yoe;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/Gqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gqp;

    monitor-enter v4

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, v4, LX/Gqp;->A0V:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Gqp;->A03:Z

    iput-boolean v0, v4, LX/Gqp;->A06:Z

    const/4 v5, 0x0

    iput-object v5, v4, LX/Gqp;->A01:LX/Iq2;

    iget-object v0, v4, LX/Gqp;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v4}, LX/Gqp;->A09(LX/Gqp;)V

    iget-object v2, v4, LX/Gqp;->A0P:Ljava/util/Set;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/Gqp;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1U;

    iget-object v1, v3, LX/J1U;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v5, v3, LX/J1U;->A04:LX/IqY;

    iget-object v0, v3, LX/J1U;->A03:LX/Io2;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Io2;->A03:LX/3F6;

    :goto_1
    iput-object v5, v3, LX/J1U;->A05:LX/IqY;

    iput-object v5, v3, LX/J1U;->A03:LX/Io2;

    invoke-static {v3}, LX/J1U;->A00(LX/J1U;)V

    goto :goto_2

    :cond_1
    move-object v2, v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_2

    const-string v1, "Badge stories were cleared"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v4, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-nez v0, :cond_3

    iput-boolean v6, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01:J

    iget-wide v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    iput-object v5, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03:LX/ImJ;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-exit v7

    iget-object v1, v4, LX/Gqp;->A0R:LX/DxS;

    new-instance v0, LX/543;

    invoke-direct {v0, v4, v5, v6}, LX/543;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v7

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Gqo;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
