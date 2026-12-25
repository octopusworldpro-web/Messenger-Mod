.class public final LX/IWT;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;
    .locals 4

    invoke-static {p0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "pin_message_state"

    if-eqz p1, :cond_1

    const-string v0, "pin"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 13

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "is_pinned"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "target_message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_5

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/IWT;->A01:LX/13X;

    invoke-static {v4}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LX/6Tc;->A04:LX/6TU;

    iget-object v10, v11, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v10}, LX/6TW;->A00()LX/6TY;

    move-result-object v8

    :try_start_0
    iget-object v9, v11, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v9, v5}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v12}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v12, v6}, LX/IWT;->A00(Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v1, v0}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_0
    if-eqz v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/6TY;->close()V

    :cond_1
    invoke-virtual {v10}, LX/6TW;->A00()LX/6TY;

    move-result-object v8

    :try_start_1
    iget-object v9, v11, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v9, v5}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, LX/6TU;->Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v10, v6}, LX/IWT;->A00(Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v1, v0}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_2
    if-eqz v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/6TY;->close()V

    :cond_3
    iget-object v0, p0, LX/IWT;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    iget-object v0, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v0, v3}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/2UJ;

    if-eqz v6, :cond_4

    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v5, v1, LX/2UJ;->A1r:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/2UJ;->A1s:Ljava/lang/String;

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0, v4}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v0, p0, LX/IWT;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGa;

    invoke-virtual {v0, v3}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_4
    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2UJ;->A1r:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v8, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    return-void
.end method
