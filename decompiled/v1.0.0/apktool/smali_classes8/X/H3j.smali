.class public final LX/H3j;
.super LX/cgv;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/9yr;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V
    .locals 0

    iput-object p2, p0, LX/H3j;->A01:LX/9yr;

    iput-object p1, p0, LX/H3j;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/H3j;->A01:LX/9yr;

    iget-object v0, v5, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYT;

    iget-object v6, p0, LX/H3j;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/OYT;->A06(Ljava/lang/String;)V

    invoke-static {v5}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "start_async_send_bg_bs_ok"

    invoke-virtual {v1, v4, v0, v2}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SendMessageManager"

    iget-object v1, v5, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/9yr;->A0o:Lcom/google/common/collect/LinkedHashMultimap;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4, v6}, LX/Ypg;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/9yr;->A0p:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-virtual {v0, v4, v6}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, v5, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    const/16 v0, 0x65

    invoke-virtual {v1, v2, v0}, LX/3n4;->A03(Ljava/lang/String;I)V

    invoke-static {v5}, LX/9yr;->A0G(LX/9yr;)V

    invoke-static {v5}, LX/9yr;->A02(LX/9yr;)LX/39b;

    sget-object v1, LX/GwB;->A04:LX/GwB;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/39b;->A01(LX/GwB;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v1

    iget-object v0, v5, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, v4, v3}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/H3j;->A01:LX/9yr;

    iget-object v0, v6, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYT;

    iget-object v5, p0, LX/H3j;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/OYT;->A05(Ljava/lang/String;)V

    invoke-static {v6}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v1

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "start_async_send_bg_bs_fail"

    invoke-virtual {v1, v3, v0, v4}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SendMessageManager"

    iget-object v1, v6, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/9yr;->A0o:Lcom/google/common/collect/LinkedHashMultimap;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, v5}, LX/Ypg;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v6}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v1

    iget-object v0, v6, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v2}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/9yr;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yr;)V

    iget-object v0, v6, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    const/16 v0, 0x66

    invoke-virtual {v1, v4, v0}, LX/3n4;->A03(Ljava/lang/String;I)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LX/H3j;->A01:LX/9yr;

    iget-object v0, v0, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYT;

    iget-object v0, p0, LX/H3j;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OYT;->A04(Ljava/lang/String;)V

    return-void
.end method
