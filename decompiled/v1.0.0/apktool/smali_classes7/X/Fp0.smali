.class public final LX/Fp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkl;


# instance fields
.field public A00:LX/Gkl;

.field public A01:LX/Gkl;


# virtual methods
.method public AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/aWg;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-api.meta.ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Fp0;->A00:LX/Gkl;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Fp0;->A01:LX/Gkl;

    goto :goto_0
.end method
