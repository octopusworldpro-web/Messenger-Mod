.class public final LX/LKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(J)Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/LKm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lf2;

    invoke-virtual {v0, p1, p2}, LX/Lf2;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, p0, LX/LKm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lf2;

    invoke-virtual {v0, v1, v2}, LX/Lf2;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;
    .locals 3

    iget-object v0, p0, LX/LKm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBG;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LBG;->A01:LX/LAA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LJT;->A02:LX/LAA;

    iput-wide p2, v1, LX/LJT;->A00:J

    iput-object v2, v1, LX/LJT;->A01:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, LX/2V3;->A00:LX/2V3;

    goto :goto_0
.end method
