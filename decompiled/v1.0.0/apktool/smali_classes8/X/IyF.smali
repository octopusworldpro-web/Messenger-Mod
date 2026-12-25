.class public final LX/IyF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/IyF;->A00:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IyF;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvH;

    iget-object v0, v0, LX/IvH;->A00:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/media/MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/media/MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/IyF;)V

    invoke-static {v0, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/IyF;->A03:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/IyF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
