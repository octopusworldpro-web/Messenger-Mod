.class public final LX/LHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/V2f;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/LHu;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LHu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, p0, LX/LHu;->A01:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A02(LX/4GW;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/LHu;->A02:Z

    :cond_0
    return-void
.end method
