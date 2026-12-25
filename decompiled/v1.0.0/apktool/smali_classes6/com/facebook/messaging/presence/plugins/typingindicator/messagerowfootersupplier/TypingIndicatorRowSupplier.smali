.class public final Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/Bi7;

.field public A03:LX/BiE;


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A03:LX/BiE;

    iget-object v4, v0, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BiN;

    iget-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A02:LX/Bi7;

    iget-object v1, v0, LX/Bi7;->A0B:Ljava/util/List;

    iget-object v0, v0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/BiN;->A02(Lcom/facebook/messaging/model/messages/Message;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A02:LX/Bi7;

    iget-object v2, v0, LX/Bi7;->A0B:Ljava/util/List;

    iget-object v0, v0, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/BjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BjC;->A02:Ljava/util/List;

    iput-object v0, v1, LX/BjC;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/BjC;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v3, v1, LX/BjC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
