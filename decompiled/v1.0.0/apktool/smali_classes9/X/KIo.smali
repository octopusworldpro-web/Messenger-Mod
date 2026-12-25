.class public final LX/KIo;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/MutableLiveData;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KIo;->A01:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KIo;->A00:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
