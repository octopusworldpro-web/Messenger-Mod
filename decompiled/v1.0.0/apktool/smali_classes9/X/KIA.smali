.class public final LX/KIA;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/1Uc;

.field public A02:LX/KIC;

.field public A03:Z


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x19e31e83

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KIA;->A03:Z

    iget-object v1, p0, LX/KIA;->A01:LX/1Uc;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KIA;->A01:LX/1Uc;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x317e2ef1

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0x7fb9d9d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, 0x792abc4a

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0
.end method
