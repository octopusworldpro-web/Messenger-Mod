.class public final Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/Observer;

.field public final A01:LX/Bg4;

.field public final A02:LX/70x;


# direct methods
.method public constructor <init>(LX/3Ap;LX/Bg4;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A01:LX/Bg4;

    const v0, 0xc122

    invoke-virtual {p1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A02:LX/70x;

    const/4 v1, 0x0

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A00:Landroidx/lifecycle/Observer;

    return-void
.end method
