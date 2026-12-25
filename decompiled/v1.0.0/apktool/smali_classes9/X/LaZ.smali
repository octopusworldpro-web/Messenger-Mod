.class public final LX/LaZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/KIc;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x200d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LaZ;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LaZ;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/LaZ;->A02:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
