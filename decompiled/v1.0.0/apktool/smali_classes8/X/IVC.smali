.class public final LX/IVC;
.super LX/JSt;
.source ""


# instance fields
.field public A00:LX/6Tc;

.field public A01:LX/6TN;

.field public A02:LX/5B8;

.field public A03:LX/JGa;

.field public A04:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 12

    const-string v0, "message_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "user"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    const-string v0, "reactions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v5, :cond_3

    if-eqz v11, :cond_2

    iget-object v0, p0, LX/IVC;->A00:LX/6Tc;

    iget-object v8, v0, LX/6Tc;->A04:LX/6TU;

    const/4 v7, 0x0

    iget-object v0, v8, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A00()LX/6TY;

    move-result-object v4

    :try_start_0
    iget-object v6, v8, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v6, v3}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    :try_start_1
    invoke-virtual {v8, v1}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_1

    new-instance v1, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v1}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A09()Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v1, v0}, LX/Ypg;->A0B(LX/8GC;)V

    invoke-virtual {v1, v11, v5}, Lcom/google/common/collect/AbstractSetMultimap;->A0K(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/Set;

    invoke-static {v10}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/9aq;->A09(LX/8GC;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v6, v1, v0, v7}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_2
    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/IVC;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoL;

    invoke-virtual {v0, v3}, LX/SoL;->A02(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/IVC;->A03:LX/JGa;

    invoke-virtual {v0, v2}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_4
    return-void
.end method
