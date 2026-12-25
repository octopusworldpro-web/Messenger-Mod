.class public abstract Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHoldKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0xd

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPk;

    iget v0, v3, LX/GPk;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v3, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/GPk;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/GPk;->A02:Ljava/lang/Object;

    iput v1, v3, LX/GPk;->A00:I

    invoke-static {v3, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/Ug7;

    invoke-direct {v2, v3, p1, v0}, LX/Ug7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/Sjy;

    invoke-direct {v0, p1, v2, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v3, LX/GPk;

    invoke-direct {v3, v4, p2}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
