.class public abstract Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseEligibilityForegroundKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/Lifecycle;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0x9

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/Dlg;

    iget v0, v6, LX/Dlg;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v6, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dlg;->A00:I

    :goto_0
    iget-object v1, v6, LX/Dlg;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dlg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v1, v2}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object v2, v6, LX/Dlg;->A01:Ljava/lang/Object;

    iput v4, v6, LX/Dlg;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Dlg;

    invoke-direct {v6, p1}, LX/Dlg;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/lifecycle/Lifecycle;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0x9

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/BsC;

    iget v0, v6, LX/BsC;->$t:I

    if-ne v0, v1, :cond_4

    iget v2, v6, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v6, LX/BsC;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/BsC;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p2, v6, LX/BsC;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/BsC;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v1, v5}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object p0, v6, LX/BsC;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/BsC;->A02:Ljava/lang/Object;

    iput v3, v6, LX/BsC;->A00:I

    invoke-static {v6, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p2, v6, LX/BsC;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/BsC;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x45

    invoke-static {p0, v5, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    iput-object p0, v6, LX/BsC;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/BsC;->A02:Ljava/lang/Object;

    iput v4, v6, LX/BsC;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_4
    new-instance v6, LX/BsC;

    invoke-direct {v6, p1}, LX/BsC;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
