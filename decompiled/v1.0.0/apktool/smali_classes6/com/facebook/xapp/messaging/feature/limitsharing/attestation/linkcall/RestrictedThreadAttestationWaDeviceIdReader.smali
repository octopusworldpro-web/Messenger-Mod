.class public final Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/Dlg;

    iget v0, v5, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlg;->A00:I

    :goto_0
    iget-object v1, v5, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dlg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/DdO;->A00:LX/DdO;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/Dmg;

    invoke-direct {v0, p0, v2, v1}, LX/Dmg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, v5, LX/Dlg;->A00:I

    invoke-static {v5, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/Dlg;

    invoke-direct {v5, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
