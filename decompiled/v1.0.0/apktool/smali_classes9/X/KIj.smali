.class public final LX/KIj;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/GsV;

.field public A05:LX/Lo1;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/KIj;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/KIj;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
