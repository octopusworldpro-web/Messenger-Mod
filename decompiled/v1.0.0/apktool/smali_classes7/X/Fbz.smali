.class public final LX/Fbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public A00:LX/G0C;


# virtual methods
.method public onAbandoned()V
    .locals 1

    iget-object v0, p0, LX/Fbz;->A00:LX/G0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/G0C;->close()V

    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, LX/Fbz;->A00:LX/G0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/G0C;->close()V

    :cond_0
    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
