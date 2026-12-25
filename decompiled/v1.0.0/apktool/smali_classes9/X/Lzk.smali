.class public final LX/Lzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vo0;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Mfn;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/Lzk;)V
    .locals 1

    iget-boolean v0, p0, LX/Lzk;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Lzk;->A01(LX/Lzk;)V

    iget-object v0, p0, LX/Lzk;->A04:LX/Mfn;

    invoke-interface {v0}, LX/Mfn;->EyU()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Lzk;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lzk;->A08:Z

    iget-object v0, p0, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/Lzk;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/Lzk;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Lzk;->A01:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v1, p0, LX/Lzk;->A01:LX/Vo0;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0x148

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {p0}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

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

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0}, LX/Lzk;->A00(LX/Lzk;)V

    return-void
.end method
