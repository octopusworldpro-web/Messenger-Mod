.class public final LX/G5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/G5l;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G5l;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/G5l;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/G5l;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/G5l;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/G5l;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Dl;

    iget-object v3, p0, LX/G5l;->A01:Ljava/lang/Object;

    check-cast v3, LX/3hx;

    iget-object v2, p0, LX/G5l;->A02:Ljava/lang/Object;

    check-cast v2, LX/kzs;

    check-cast p1, LX/LXG;

    iget v1, p1, LX/LXG;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/3hx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/3hx;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kpp;

    invoke-direct {v0, v3}, LX/kpp;-><init>(LX/3hx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-interface {v2, v4}, LX/kzs;->F5l(LX/2Dl;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/G5l;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/G5l;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, p0, LX/G5l;->A02:Ljava/lang/Object;

    check-cast v0, LX/igj;

    new-instance v2, LX/FdH;

    invoke-direct {v2, v0, v1}, LX/FdH;-><init>(LX/igj;Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v1, 0x1

    new-instance v0, LX/Fbx;

    invoke-direct {v0, v3, v2, v1}, LX/Fbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/G5l;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/G5l;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/G5l;->A02:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/FdK;

    invoke-direct {v2, v0, v3, v4, v1}, LX/FdK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v1, 0x2

    new-instance v0, LX/Fbp;

    invoke-direct {v0, v1, v3, v2, v5}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/G5l;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/G5l;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/G5l;->A02:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/FdK;

    invoke-direct {v1, v2, v3, v4, v0}, LX/FdK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/Fbp;

    invoke-direct {v0, v2, v3, v1, v5}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
