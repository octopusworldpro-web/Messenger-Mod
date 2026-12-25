.class public final LX/Lzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:LX/4vD;

.field public A02:LX/5rB;


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/Lzl;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/Lzl;->A01:LX/4vD;

    iget-object v0, p0, LX/Lzl;->A02:LX/5rB;

    invoke-virtual {v1, v0}, LX/4vD;->A03(LX/5rB;)V

    return-void
.end method
