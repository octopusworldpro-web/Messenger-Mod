.class public final LX/JVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9yr;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/JVK;->$t:I

    iput-object p1, p0, LX/JVK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/JVK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget v0, p0, LX/JVK;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/Ims;

    iget-object v0, p1, LX/Ims;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    iget-object v2, p1, LX/Ims;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v3, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v3, LX/9aq;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/JVK;->A00:Ljava/lang/Object;

    check-cast v3, LX/9yr;

    const-string v2, "pending_thread_send"

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0v:LX/97C;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/JVK;->A00:Ljava/lang/Object;

    check-cast v1, LX/9yr;

    if-nez p1, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/JVK;->A00:Ljava/lang/Object;

    check-cast v1, LX/9yr;

    :cond_3
    iget-object v0, p0, LX/JVK;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/9yr;->A0M(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)LX/fb4;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
