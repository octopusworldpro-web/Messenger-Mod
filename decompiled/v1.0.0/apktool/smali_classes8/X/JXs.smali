.class public final LX/JXs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoPhaseSendHandler$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/7Xx;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/7Xx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/JXs;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/JXs;->A01:LX/7Xx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/JXs;->A01:LX/7Xx;

    iget-object v4, v0, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v4, LX/7KF;

    iget-object v1, p0, LX/JXs;->A00:Lcom/facebook/messaging/model/messages/Message;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/7KF;->A01:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, LX/7KF;

    const-string v1, "offlineThreadingId doesn\'t match, expected: %s, actual: %s"

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LX/7KF;->A00(LX/7KF;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_0

    :cond_1
    const-class v2, LX/7KF;

    const-string v1, "messageId: %s, offlineThreadingId: %s, can\'t handle message sent"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
