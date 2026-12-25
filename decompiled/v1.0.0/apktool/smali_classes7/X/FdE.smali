.class public final LX/FdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/GhL;


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/KFQ;

.field public A02:LX/EMR;

.field public A03:LX/EMR;

.field public A04:LX/EMR;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/EMR;LX/FdE;)LX/0B9;
    .locals 0

    iget-object p1, p1, LX/FdE;->A00:LX/0Wk;

    iget-object p0, p0, LX/EMR;->A00:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, LX/0B9;

    if-eqz p0, :cond_0

    check-cast p1, LX/0B9;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A01(LX/0B9;LX/EMR;LX/FdE;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/EMR;->A02:Z

    iput-boolean v0, p1, LX/EMR;->A01:Z

    iget-object v0, p2, LX/FdE;->A04:LX/EMR;

    if-ne v0, p1, :cond_0

    iput-object v1, p2, LX/FdE;->A04:LX/EMR;

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    iget-object v0, p2, LX/FdE;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBInfoHubLauncherDelegate"

    const-string v0, "Failed to detach Meta AI sheet listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/Shi;

    invoke-direct {v0, p0, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FBc;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/FdE;->A00:LX/0Wk;

    iget-object v0, p0, LX/FdE;->A01:LX/KFQ;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    sget-object v0, LX/EdE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    const/4 v0, 0x0

    sput-object v0, LX/EJz;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/FdE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EMR;

    invoke-static {v1, p0}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/FdE;->A01(LX/0B9;LX/EMR;LX/FdE;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/Shi;

    invoke-direct {v0, p0, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FBc;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v0, p0, LX/FdE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EMR;

    invoke-static {v4, p0}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, p0}, LX/FdE;->A01(LX/0B9;LX/EMR;LX/FdE;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/EMR;->A02:Z

    if-nez v0, :cond_4

    invoke-static {v4, p0}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-static {v4, p0}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v3, v4, LX/EMR;->A02:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0B9;->mShowsDialog:Z

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, v4, LX/EMR;->A01:Z

    goto :goto_0

    :cond_2
    iput-boolean v3, v4, LX/EMR;->A01:Z

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v1, v4, LX/EMR;->A01:Z

    const-string v1, "FBInfoHubLauncherDelegate"

    const-string v0, "Failed to hide Meta AI sheet for resume, discarding"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p0}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/FdE;->A01(LX/0B9;LX/EMR;LX/FdE;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v4, p0}, LX/FdE;->A01(LX/0B9;LX/EMR;LX/FdE;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    goto :goto_0

    :cond_5
    return-void
.end method
