.class public final LX/Fc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/GjZ;


# virtual methods
.method public onAbandoned()V
    .locals 0

    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, LX/Fc0;->A01:LX/GjZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GjZ;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Fc0;->A01:LX/GjZ;

    return-void
.end method

.method public onRemembered()V
    .locals 2

    iget-object v1, p0, LX/Fc0;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FYw;->A00:LX/EWh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GjZ;

    iput-object v0, p0, LX/Fc0;->A01:LX/GjZ;

    return-void
.end method
