.class public final LX/IWR;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;


# direct methods
.method public static A00(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/attachment/EphemeralMediaState;J)Lcom/facebook/messaging/model/attachment/Attachment;
    .locals 8

    new-instance v7, LX/2rJ;

    invoke-direct {v7, p0}, LX/2rJ;-><init>(Lcom/facebook/messaging/model/attachment/Attachment;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    if-eqz p1, :cond_0

    move-object v6, p1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_1

    move-wide v1, p2

    :cond_1
    new-instance v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-direct {v0, v6, v5, v1, v2}, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;-><init>(Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/attachment/EphemeralMediaType;J)V

    iput-object v0, v7, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    return-object v0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 12

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "target_message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "updated_attachment"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    if-eqz v4, :cond_4

    if-eqz v11, :cond_4

    iget-object v0, p0, LX/IWR;->A00:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    iget-object v8, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iget-object v3, v0, LX/6Tc;->A04:LX/6TU;

    iget-object v9, v3, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v9}, LX/6TW;->A00()LX/6TY;

    move-result-object v5

    :try_start_0
    iget-object v6, v3, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v6, v8}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v6, v1, v0, v7}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_0
    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_1
    invoke-virtual {v9}, LX/6TW;->A00()LX/6TY;

    move-result-object v5

    :try_start_1
    iget-object v6, v3, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v6, v8}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/6TU;->Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v6, v1, v0, v7}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_2
    if-eqz v5, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_3
    iget-object v0, p0, LX/IWR;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JGa;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method
