.class public final LX/KIp;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/LDU;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v0, p0, LX/KIp;->A01:LX/LDU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KIp;->A01:LX/LDU;

    return-void
.end method
