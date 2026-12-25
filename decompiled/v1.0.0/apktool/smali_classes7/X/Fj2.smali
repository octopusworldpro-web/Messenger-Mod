.class public final LX/Fj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlW;


# instance fields
.field public A00:LX/Egf;

.field public A01:LX/Gk8;

.field public A02:Z

.field public volatile A03:Z


# virtual methods
.method public destroy()V
    .locals 3

    iget-boolean v0, p0, LX/Fj2;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fj2;->A00:LX/Egf;

    iget-object v1, p0, LX/Fj2;->A01:LX/Gk8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Egf;->A00:LX/Ej5;

    iget-object v0, v2, LX/Ej5;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Ej5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Fj2;->A03:Z

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method
