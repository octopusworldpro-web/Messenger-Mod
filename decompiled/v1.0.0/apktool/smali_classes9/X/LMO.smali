.class public abstract LX/LMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A02:LX/1tU;

    iput-object p1, v1, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A01:Lcom/facebook/user/model/User;

    iput-object p0, v1, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
