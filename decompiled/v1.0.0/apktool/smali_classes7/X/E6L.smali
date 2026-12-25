.class public final LX/E6L;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/GestureDetector;

.field public A06:LX/GhQ;

.field public A07:LX/GhR;

.field public A08:LX/E6g;

.field public A09:LX/FOE;

.field public A0A:LX/Gn3;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:F

.field public A0G:F

.field public A0H:Z


# direct methods
.method public static A00(LX/E6L;Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Gnm;

    iget-object p0, p0, LX/E6L;->A0B:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/Gnm;->FQR(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 1

    iget-object v0, p0, LX/E6L;->A06:LX/GhQ;

    if-eqz v0, :cond_0

    check-cast v0, LX/Fii;

    iget-object v0, v0, LX/Fii;->A03:LX/Gnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnm;->FFM()V

    :cond_0
    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, LX/E6L;->A06:LX/GhQ;

    if-eqz v0, :cond_0

    check-cast v0, LX/Fii;

    iget-object v0, v0, LX/Fii;->A03:LX/Gnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnm;->FFN()V

    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 6

    iget-boolean v0, p0, LX/E6L;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/E6L;->A0A:LX/Gn3;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/E6L;->A0H:Z

    if-eqz v0, :cond_2

    sub-int/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget v5, p0, LX/E6L;->A0F:F

    int-to-float v0, p2

    add-float/2addr v5, v0

    iget v3, p0, LX/E6L;->A00:F

    iget v2, p0, LX/E6L;->A01:F

    add-float v1, v3, v2

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v1

    iput v1, p0, LX/E6L;->A0F:F

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    div-float/2addr v1, v3

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v3

    iget v2, p0, LX/E6L;->A0G:F

    sub-float v1, v3, v2

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/E6L;->A0G:F

    invoke-static {v2, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput v3, p0, LX/E6L;->A0G:F

    move v2, v3

    :cond_1
    invoke-interface {v4, v2}, LX/Gn3;->GU2(F)V

    :cond_2
    return-void
.end method

.method public onSetChromeTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6L;->A0A:LX/Gn3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gn3;->Eqs()V

    :cond_0
    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/E6L;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, LX/E6L;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/E6L;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6L;->A0H:Z

    iget-object v0, p0, LX/E6L;->A0A:LX/Gn3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gn3;->Gcy()V

    return-void

    :cond_2
    iput-boolean v2, p0, LX/E6L;->A0H:Z

    return-void
.end method

.method public onUrlMayChange(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/E6L;->A06:LX/GhQ;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/E6L;->A07:LX/GhR;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/E6L;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E6L;->A0E:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/E6L;->A0F:F

    iput v0, p0, LX/E6L;->A0G:F

    :cond_2
    iput-object p1, p0, LX/E6L;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/E6L;->A09:LX/FOE;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/FOE;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/E6L;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_9

    check-cast v2, LX/Fii;

    iget-object v1, v2, LX/Fii;->A06:LX/Gnm;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/E6L;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Gnm;->FQR(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/Fii;->A04:LX/Gnm;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/E6L;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Gnm;->FQR(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/Fii;->A0K:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/E6L;->A00(LX/E6L;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    iget-object v2, v2, LX/Fii;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/E6L;->A00(LX/E6L;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/E6L;->A00(LX/E6L;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/E6L;->A07:LX/GhR;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/Fij;

    iget-object v0, v0, LX/Fij;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/E6L;->A00(LX/E6L;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    check-cast v2, LX/Fij;

    iget-object v0, v2, LX/Fij;->A09:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/E6L;->A00(LX/E6L;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/Fij;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/E6L;->A00(LX/E6L;Ljava/util/Iterator;)V

    goto :goto_5
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
