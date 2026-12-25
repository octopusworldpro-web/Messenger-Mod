.class public final Lcom/facebook/messaging/capability/thread/plugins/core/disablecontextbanner/DisableContextBannerCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1tU;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x2e

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, LX/1tU;->A00(I)V

    const v0, 0x14102

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Btb;

    iget-object v0, v1, LX/Btb;->A01:LX/BtX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/BtX;->A01()V

    :cond_0
    iget-object v0, v1, LX/Btb;->A00:LX/BtW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/BtW;->A01()V

    :cond_1
    return-void
.end method
