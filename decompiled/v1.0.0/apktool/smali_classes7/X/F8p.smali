.class public final LX/F8p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/EWH;


# direct methods
.method public constructor <init>(LX/EWH;)V
    .locals 0

    iput-object p1, p0, LX/F8p;->A00:LX/EWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMeasured(IIII)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v2, p0

    iget-object v3, p0, LX/F8p;->A00:LX/EWH;

    iget-boolean v0, v3, LX/EWH;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/EWH;->A02:Landroid/os/Handler;

    new-instance v1, LX/G4q;

    move v6, p1

    move v7, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, LX/G4q;-><init>(LX/F8p;LX/EWH;IIII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/F8p;->A00:LX/EWH;

    iget-boolean v0, v1, LX/EWH;->A07:Z

    if-nez v0, :cond_1

    const-string v0, "katex not loaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/EWH;->A09:Z

    :cond_0
    iget-object v1, v1, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/ECI;

    invoke-direct {v0, p1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final takeHostMessage()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v2, p0, LX/F8p;->A00:LX/EWH;

    iget-boolean v0, v2, LX/EWH;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/EWH;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final usesHostMessagePolling()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/F8p;->A00:LX/EWH;

    iget-boolean v0, v0, LX/EWH;->A06:Z

    return v0
.end method
