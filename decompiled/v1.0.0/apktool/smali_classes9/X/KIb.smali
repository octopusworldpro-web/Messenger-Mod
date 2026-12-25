.class public final LX/KIb;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/LBG;

.field public A04:LX/4Ha;

.field public A05:LX/2JK;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/KIb;)V
    .locals 5

    iget-object v1, p0, LX/KIb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KIb;->A03:LX/LBG;

    iget-wide v3, p0, LX/KIb;->A00:J

    sget-object v2, LX/2V3;->A00:LX/2V3;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LBG;->A01:LX/LAA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LJT;->A02:LX/LAA;

    iput-wide v3, v1, LX/LJT;->A00:J

    iput-object v2, v1, LX/LJT;->A01:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/LJT;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/1F2;->A01:LX/1F2;

    iget-object v1, p0, LX/KIb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/KIb;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 2

    iget-object v1, p0, LX/KIb;->A05:LX/2JK;

    iget-object v0, p0, LX/KIb;->A04:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {p0}, LX/KIb;->A00(LX/KIb;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v1, p0, LX/KIb;->A05:LX/2JK;

    iget-object v0, p0, LX/KIb;->A04:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v1, p0, LX/KIb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
