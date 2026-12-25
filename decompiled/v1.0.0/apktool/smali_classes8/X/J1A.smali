.class public final LX/J1A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/IqJ;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4552

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1A;->A03:LX/13Y;

    const v0, 0x1c4bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1A;->A02:LX/13Y;

    const v0, 0x1c4ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1A;->A04:LX/13Y;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1A;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 6

    const-string v5, "/t_p"

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/J1A;->A00:LX/IqJ;

    if-nez v2, :cond_0

    sget-object v1, LX/2mH;->A03:LX/2mH;

    new-instance v2, LX/IqJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v0, v5, v4}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, LX/IqJ;->A01:Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iput-object v1, v2, LX/IqJ;->A00:LX/2mH;

    iput-boolean v4, v2, LX/IqJ;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/J1A;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2m8;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/2m8;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    iput-object v2, p0, LX/J1A;->A00:LX/IqJ;

    :cond_0
    iget-boolean v0, v2, LX/IqJ;->A02:Z

    if-ne v0, p2, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v4

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_4
    iput-boolean v4, v2, LX/IqJ;->A02:Z

    goto :goto_2

    :goto_1
    iput-boolean v3, v2, LX/IqJ;->A02:Z

    :goto_2
    iget-object v0, p0, LX/J1A;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivd;

    iget-object v0, v0, LX/Ivd;->A00:Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-virtual {v0, p1}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
