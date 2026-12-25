.class public final LX/JFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public A00:LX/DxS;


# virtual methods
.method public onAbandoned()V
    .locals 2

    iget-object v1, p0, LX/JFp;->A00:LX/DxS;

    instance-of v0, v1, LX/JbV;

    if-eqz v0, :cond_0

    check-cast v1, LX/JbV;

    invoke-virtual {v1}, LX/JbV;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/Gwh;

    invoke-direct {v0}, LX/Gwh;-><init>()V

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public onForgotten()V
    .locals 2

    iget-object v1, p0, LX/JFp;->A00:LX/DxS;

    instance-of v0, v1, LX/JbV;

    if-eqz v0, :cond_0

    check-cast v1, LX/JbV;

    invoke-virtual {v1}, LX/JbV;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/Gwh;

    invoke-direct {v0}, LX/Gwh;-><init>()V

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
