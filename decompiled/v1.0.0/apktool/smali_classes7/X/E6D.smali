.class public final LX/E6D;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;


# instance fields
.field public A00:LX/FWJ;


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v1, p0, LX/E6D;->A00:LX/FWJ;

    new-instance v0, LX/G1E;

    invoke-direct {v0, v1}, LX/G1E;-><init>(LX/FWJ;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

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

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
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

.method public onPageStart(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/E6D;->A00:LX/FWJ;

    new-instance v0, LX/G3Y;

    invoke-direct {v0, v1, v2, p1}, LX/G3Y;-><init>(LX/FWJ;LX/E6y;Ljava/lang/String;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_0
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

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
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

.method public webViewPopped(LX/E6y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E6D;->A00:LX/FWJ;

    new-instance v0, LX/G2k;

    invoke-direct {v0, v1, p1}, LX/G2k;-><init>(LX/FWJ;LX/E6y;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
