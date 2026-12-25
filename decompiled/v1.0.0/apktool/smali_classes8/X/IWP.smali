.class public final LX/IWP;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;


# direct methods
.method public static A00(LX/lfB;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, LX/lfB;->newPinnedMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lcD;

    iget-object v3, v0, LX/lcD;->messageId:Ljava/lang/String;

    iget-object v0, v0, LX/lcD;->timestampMS:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;-><init>(J)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/lfB;->removedPinnedMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lb2;

    iget-object v1, v0, LX/lb2;->messageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v5
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 6

    const-string v0, "thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfB;

    invoke-static {v0}, LX/IWP;->A00(LX/lfB;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/IWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1de

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tc;

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6Tc;->A04:LX/6TU;

    iget-object v1, v2, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v2, v3}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, LX/6TU;->A0F(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/util/Map;)V

    iget-object v1, v2, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v2, v3}, LX/6TU;->Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, LX/6TU;->A0F(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/util/Map;)V

    invoke-static {v4}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
