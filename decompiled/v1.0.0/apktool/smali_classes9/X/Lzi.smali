.class public final LX/Lzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Lzi;->A02:LX/0T4;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lzi;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Lzi;->A00:Z

    iget-object v0, p0, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3Hv;->A00:Z

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, LX/Lzi;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A0A()V

    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lzi;->A00:Z

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Lzi;->A00:Z

    iget-object v0, p0, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "CloseFriendsListSizeFetcher"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method
