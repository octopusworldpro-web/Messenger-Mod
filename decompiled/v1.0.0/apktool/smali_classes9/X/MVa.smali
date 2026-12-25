.class public final LX/MVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:LX/5Om;


# direct methods
.method public constructor <init>(LX/5Om;)V
    .locals 0

    iput-object p1, p0, LX/MVa;->A00:LX/5Om;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/5On;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MVa;->A00:LX/5Om;

    const/16 v0, 0xf

    new-instance v4, LX/Mag;

    invoke-direct {v4, p1, v1, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/5On;->A00:LX/3F6;

    if-eqz v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget v1, p2, LX/5On;->A01:I

    const-string v0, "Already subscribed to MsysDeltaEventFlow for sync group "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysDeltaEventFlow"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/KDu;

    invoke-direct {v0, v4, p2, v3, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p2, LX/5On;->A00:LX/3F6;

    return-void
.end method
