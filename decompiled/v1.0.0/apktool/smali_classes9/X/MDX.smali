.class public final LX/MDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg4;


# instance fields
.field public A00:LX/LB1;

.field public A01:LX/Mg4;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public Fvg(LX/8OK;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/MDX;->A01:LX/Mg4;

    invoke-interface {v0, p1}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-object v2, p0, LX/MDX;->A00:LX/LB1;

    iget-object v1, v2, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/LB1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v0, p0, LX/MDX;->A00:LX/LB1;

    iget-object v1, v0, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/MDX;->A01:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    return-void
.end method
