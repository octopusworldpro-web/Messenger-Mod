.class public final LX/EA1;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:LX/UKk;

.field public A01:F

.field public A02:F

.field public A03:Z

.field public A04:Z


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x7674358b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/EA1;->A00:LX/UKk;

    iget-object v1, v0, LX/UKk;->A00:Landroid/webkit/WebView;

    iget-object v0, v0, LX/UKk;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x2fa5d5c8

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    if-eqz p4, :cond_0

    iget-boolean v0, p0, LX/EA1;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, -0x267cb1bd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/EA1;->A00:LX/UKk;

    if-ge p2, p4, :cond_0

    invoke-static {v2}, LX/UKk;->A00(LX/UKk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/UKk;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/UKk;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0x4613861e

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x9733715

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x746b2486

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/EA1;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, p0, LX/EA1;->A02:F

    sub-float/2addr v5, v0

    iget-boolean v2, p0, LX/EA1;->A04:Z

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/EA1;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iput-boolean v4, p0, LX/EA1;->A03:Z

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_2
    iget-boolean v0, p0, LX/EA1;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_5
    iput-boolean v4, p0, LX/EA1;->A04:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/EA1;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/EA1;->A02:F

    iput-boolean v2, p0, LX/EA1;->A04:Z

    iput-boolean v2, p0, LX/EA1;->A03:Z

    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method
