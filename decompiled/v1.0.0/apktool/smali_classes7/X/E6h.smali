.class public final LX/E6h;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GoH;


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:LX/F2s;


# virtual methods
.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/E6h;->A01:LX/F2s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/F2s;->A01:J

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/E6h;->A01:LX/F2s;

    invoke-virtual {v0}, LX/F2s;->A00()J

    move-result-wide v1

    const-string v0, "OPEN_IAB_DWELL_TIME"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, LX/E6h;->A00:Landroid/os/ResultReceiver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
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

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPause(Z)V
    .locals 3

    iget-object v2, p0, LX/E6h;->A01:LX/F2s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/F2s;->A02:J

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 9

    iget-object v8, p0, LX/E6h;->A01:LX/F2s;

    iget-wide v6, v8, LX/F2s;->A02:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, v8, LX/F2s;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/F2s;->A00:J

    iput-wide v4, v8, LX/F2s;->A02:J

    :cond_0
    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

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

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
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

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
