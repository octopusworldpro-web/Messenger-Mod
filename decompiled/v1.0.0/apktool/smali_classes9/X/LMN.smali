.class public abstract LX/LMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;
    .locals 2

    invoke-static {p1, p3, p0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A03:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A04:LX/1tU;

    iput-object p0, v1, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2004e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
