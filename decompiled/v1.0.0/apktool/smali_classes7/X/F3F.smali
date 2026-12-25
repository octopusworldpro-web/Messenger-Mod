.class public final LX/F3F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ActionMode;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;

.field public volatile A06:LX/ENp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/F3F;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/F3F;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/F3F;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/F3F;->A05:LX/Dvv;

    const/4 v0, -0x1

    iput v0, p0, LX/F3F;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/F3F;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    new-instance v1, LX/G1c;

    invoke-direct {v1, p0}, LX/G1c;-><init>(LX/F3F;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/G1c;->run()V

    return-void

    :cond_2
    iget-object v0, p0, LX/F3F;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
