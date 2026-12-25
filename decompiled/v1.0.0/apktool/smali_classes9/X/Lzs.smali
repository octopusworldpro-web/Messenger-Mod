.class public final LX/Lzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Lzs;->$t:I

    iput-object p2, p0, LX/Lzs;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Lzs;->A03:Z

    iput-object p3, p0, LX/Lzs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Lzs;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Lzs;->$t:I

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Lzs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v2, p0, LX/Lzs;->A03:Z

    const/4 v1, 0x0

    const-string v0, "profile_ts_data_model_params"

    if-nez v2, :cond_1

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    iget-object v0, p0, LX/Lzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A20()V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_2
    const-string v1, "profile_ts_hydrate"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Lzs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMx;

    iput-object v3, v0, LX/KMx;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/Lzs;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/Lzs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v0, p0, LX/Lzs;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/Lzs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MdI;

    invoke-interface {v0, v2}, LX/MdI;->FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
