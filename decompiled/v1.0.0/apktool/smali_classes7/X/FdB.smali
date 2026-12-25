.class public final LX/FdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:LX/FX7;

.field public A01:LX/Ego;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v4, p0, LX/FdB;->A00:LX/FX7;

    iget-boolean v2, p0, LX/FdB;->A03:Z

    iget-boolean v1, p0, LX/FdB;->A04:Z

    const-string v0, "signal_layer_on_create"

    invoke-static {v4, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/FX7;->A08:Z

    iput-boolean v1, v4, LX/FX7;->A09:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/FX7;->A05:LX/4JG;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, v3, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iget-boolean v0, v4, LX/FX7;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/FX7;->A05:LX/4JG;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, v3, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    const-string v0, "signal_layer_on_create_end"

    invoke-static {v4, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/FdB;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/FdB;->A01:LX/Ego;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Ego;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-boolean v0, p0, LX/FdB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FdB;->A01:LX/Ego;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ego;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v3, p0, LX/FdB;->A00:LX/FX7;

    const-string v0, "signal_layer_on_destroy"

    invoke-static {v3, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/FX7;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/FX7;->A06()V

    :cond_1
    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/E3i;

    invoke-direct {v4}, LX/ElK;-><init>()V

    iput-short v5, v4, LX/E3i;->A03:S

    iput-wide v1, v4, LX/E3i;->A01:J

    iput-object v0, v4, LX/E3i;->A02:Ljava/util/concurrent/TimeUnit;

    const/4 v0, -0x1

    iput v0, v4, LX/E3i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/FX7;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/FX7;->A07:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget v0, v4, LX/E3i;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PERFORMANCE_SIGNAL_PUBLISH_FAILED"

    invoke-static {v3, v2, v1, v0}, LX/FX7;->A03(LX/FX7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/FX7;->A02(LX/FX7;LX/E3j;)V

    iget-object v0, v3, LX/FX7;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    :cond_2
    iget-object v0, v3, LX/FX7;->A06:LX/4OK;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, v3, LX/FX7;->A07:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    const-string v0, "signal_layer_on_destroy_end"

    invoke-static {v3, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
