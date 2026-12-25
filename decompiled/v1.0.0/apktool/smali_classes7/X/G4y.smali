.class public final LX/G4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesShoppingBridge$requestOpen$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A04:LX/FzN;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/FzN;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V
    .locals 0

    iput-object p5, p0, LX/G4y;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p7, p0, LX/G4y;->A01:J

    iput-object p2, p0, LX/G4y;->A04:LX/FzN;

    iput-object p3, p0, LX/G4y;->A05:Ljava/lang/String;

    iput p6, p0, LX/G4y;->A00:I

    iput-wide p9, p0, LX/G4y;->A02:J

    iput-object p1, p0, LX/G4y;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p4, p0, LX/G4y;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v6, p0, LX/G4y;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v10, p0, LX/G4y;->A01:J

    cmp-long v0, v1, v10

    if-gez v0, :cond_1

    iget-object v3, p0, LX/G4y;->A04:LX/FzN;

    iget-object v4, p0, LX/G4y;->A05:Ljava/lang/String;

    iget v7, p0, LX/G4y;->A00:I

    iget-wide v8, p0, LX/G4y;->A02:J

    invoke-static {v3, v4, v7, v8, v9}, LX/FzN;->A00(LX/FzN;Ljava/lang/String;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/G4y;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "NotAllowedError"

    invoke-static {v0, v1, v6}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_0
    iget-object v1, v3, LX/FzN;->A03:LX/j4H;

    iget-object v0, p0, LX/G4y;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, p0, LX/G4y;->A06:Ljava/util/concurrent/CountDownLatch;

    new-instance v2, LX/GUt;

    invoke-direct/range {v2 .. v11}, LX/GUt;-><init>(LX/FzN;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/G4y;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "AbortError"

    invoke-static {v0, v1, v6}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/G4y;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/G4y;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "DataError"

    invoke-static {v0, v1, v2}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
