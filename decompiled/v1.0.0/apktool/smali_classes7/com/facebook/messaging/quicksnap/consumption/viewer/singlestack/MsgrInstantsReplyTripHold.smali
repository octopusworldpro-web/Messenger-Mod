.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/Dvv;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x0

    instance-of v0, p1, LX/GOc;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/GOc;

    iget v0, v6, LX/GOc;->$t:I

    if-ne v0, v5, :cond_8

    iget v2, v6, LX/GOc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOc;->A01:I

    :goto_0
    iget-object v10, v6, LX/GOc;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOc;->A01:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_5

    if-ne v0, v9, :cond_9

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A01:Landroid/view/View;

    iput v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v7, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput v7, v6, LX/GOc;->A00:I

    iput v8, v6, LX/GOc;->A01:I

    invoke-static {v2, v0, v6}, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHoldKt;->A00(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v7, v6, LX/GOc;->A00:I

    iget-object v2, v6, LX/GOc;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v2, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput v7, v6, LX/GOc;->A00:I

    iput v1, v6, LX/GOc;->A01:I

    invoke-static {v6}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget v7, v6, LX/GOc;->A00:I

    iget-object v2, v6, LX/GOc;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_7
    new-instance v2, LX/GRr;

    invoke-direct {v2, p0, v3, v7, v8}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object v3, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput v7, v6, LX/GOc;->A00:I

    iput v9, v6, LX/GOc;->A01:I

    const-wide/16 v0, 0x3e8

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, LX/GOc;

    invoke-direct {v6, p0, p1, v5}, LX/GOc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
