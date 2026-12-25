.class public final Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0Wk;

.field public A03:LX/KFQ;

.field public A04:Ljava/lang/Class;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public close()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A03:LX/KFQ;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A01:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A04:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A03:LX/KFQ;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    if-ne v0, v1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A03:LX/KFQ;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
