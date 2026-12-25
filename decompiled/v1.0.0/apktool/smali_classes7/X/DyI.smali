.class public final LX/DyI;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public A00:LX/FPH;


# direct methods
.method public static final A00(Landroid/webkit/WebView;)LX/E6x;
    .locals 1

    check-cast p0, LX/GhY;

    check-cast p0, LX/EAH;

    iget-object p0, p0, LX/EAH;->A00:LX/E6x;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/FPH;->A0M(LX/E6y;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/FPH;->A0M(LX/E6y;Ljava/lang/String;Z)V

    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    invoke-virtual {v0}, LX/FPH;->A0D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    invoke-virtual {v0}, LX/FPH;->A0D()V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/FPH;->A0J(LX/E6y;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/FPH;->A0J(LX/E6y;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/FPH;->A0K(LX/E6y;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/FPH;->A0K(LX/E6y;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/FPH;->A0L(LX/E6y;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/FPH;->A0L(LX/E6y;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 1

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    invoke-virtual {v0, p2}, LX/FPH;->A0F(Landroid/webkit/ClientCertRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    invoke-virtual {v0, p2}, LX/FPH;->A0F(Landroid/webkit/ClientCertRequest;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use onReceivedError with WebResourceRequest instead"
    .end annotation

    .line 270615104
    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270615105
    sget-boolean v0, LX/FUx;->A01:Z

    .line 270615106
    if-eqz v0, :cond_1

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 270615107
    invoke-static {}, LX/FUx;->A00()V

    .line 270615108
    :try_start_0
    iget-object v0, p0, LX/DyI;->A00:LX/FPH;

    .line 270615109
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    .line 270615110
    instance-of v0, v0, LX/E6w;

    if-eqz v0, :cond_0

    .line 270615111
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270615112
    :cond_0
    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    .line 270615113
    :cond_1
    iget-object v0, p0, LX/DyI;->A00:LX/FPH;

    .line 270615114
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    .line 270615115
    instance-of v0, v0, LX/E6w;

    if-eqz v0, :cond_2

    .line 270615116
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 270615117
    :cond_2
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/FPH;->A0H(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/FPH;->A0H(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    new-instance v2, LX/Eh6;

    invoke-direct {v2, p2}, LX/Eh6;-><init>(Landroid/webkit/HttpAuthHandler;)V

    instance-of v0, v1, LX/E6w;

    if-eqz v0, :cond_0

    check-cast v1, LX/E6w;

    iget-object v1, v1, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.onReceivedHttpAuthRequest"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/Eh6;->A00:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    new-instance v2, LX/Eh6;

    invoke-direct {v2, p2}, LX/Eh6;-><init>(Landroid/webkit/HttpAuthHandler;)V

    instance-of v0, v1, LX/E6w;

    if-eqz v0, :cond_2

    check-cast v1, LX/E6w;

    iget-object v1, v1, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.onReceivedHttpAuthRequest"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/Eh6;->A00:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/FPH;->A0I(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/FPH;->A0I(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v2, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v1

    new-instance v0, LX/FlU;

    invoke-direct {v0, p2}, LX/FlU;-><init>(Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v2, p3, v1, v0}, LX/FPH;->A0E(Landroid/net/http/SslError;LX/E6y;LX/GmB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v1

    new-instance v0, LX/FlU;

    invoke-direct {v0, p2}, LX/FlU;-><init>(Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v2, p3, v1, v0}, LX/FPH;->A0E(Landroid/net/http/SslError;LX/E6y;LX/GmB;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/FPH;->A0O(Landroid/webkit/RenderProcessGoneDetail;LX/E6y;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/FPH;->A0O(Landroid/webkit/RenderProcessGoneDetail;LX/E6y;)Z

    move-result v0

    return v0
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    .line 268435463
    .line 268435464
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-virtual {v1, p2, v0}, LX/FPH;->A0B(Landroid/webkit/WebResourceRequest;LX/E6y;)Landroid/webkit/WebResourceResponse;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    return-object v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Use shouldInterceptRequest with WebResourceRequest instead"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v4

    instance-of v0, v5, LX/E6w;

    if-eqz v0, :cond_2

    check-cast v5, LX/E6w;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v1, v5, LX/E6w;->A0A:LX/FOg;

    invoke-virtual {v1, v2}, LX/FOg;->A01(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/FOg;->A02(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3, v5, v4, p2}, LX/E6w;->A00(Landroid/webkit/WebResourceRequest;LX/E6w;LX/E6y;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    return v1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/FPH;->A0P(Landroid/webkit/WebResourceRequest;LX/E6y;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/FPH;->A0P(Landroid/webkit/WebResourceRequest;LX/E6y;)Z

    move-result v0

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 268435456
    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-static {}, LX/FUx;->A02()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-static {}, LX/FUx;->A00()V

    .line 268435469
    .line 268435470
    .line 268435471
    :try_start_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    .line 268435472
    .line 268435473
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-virtual {v1, v0, p2}, LX/FPH;->A0Q(LX/E6y;Ljava/lang/String;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435481
    invoke-static {}, LX/FUx;->A01()V

    .line 268435482
    .line 268435483
    .line 268435484
    return v0

    .line 268435485
    :catchall_0
    move-exception v0

    .line 268435486
    invoke-static {}, LX/FUx;->A01()V

    .line 268435487
    .line 268435488
    .line 268435489
    throw v0

    .line 268435490
    :cond_0
    iget-object v1, p0, LX/DyI;->A00:LX/FPH;

    .line 268435491
    .line 268435492
    invoke-static {p1}, LX/DyI;->A00(Landroid/webkit/WebView;)LX/E6x;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    invoke-virtual {v1, v0, p2}, LX/FPH;->A0Q(LX/E6y;Ljava/lang/String;)Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    return v0
.end method
