.class public final LX/Dy7;
.super Landroid/webkit/WebChromeClient;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/E6x;
    .locals 2

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    check-cast p0, LX/GhY;

    check-cast p0, LX/EAH;

    iget-object v0, p0, LX/EAH;->A00:LX/E6x;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    check-cast p0, LX/GhY;

    check-cast p0, LX/EAH;

    iget-object v0, p0, LX/EAH;->A00:LX/E6x;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    const/16 v1, 0xa

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    const/16 v1, 0xa

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    const/4 v0, 0x0

    invoke-static {}, LX/FUx;->A01()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    invoke-static {}, LX/FUx;->A01()V

    :cond_0
    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_4

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, v2, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_0

    invoke-static {}, LX/FSo;->A00()V

    invoke-virtual {v0}, LX/FSo;->A03()V

    :cond_0
    iget-object v0, v1, LX/E0B;->A0Z:LX/FSx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/FSx;->A02(LX/FSx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, v2, :cond_4

    iget-object v0, v2, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_3

    invoke-static {}, LX/FSo;->A00()V

    invoke-virtual {v0}, LX/FSo;->A03()V

    :cond_3
    iget-object v0, v1, LX/E0B;->A0Z:LX/FSx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/FSx;->A02(LX/FSx;)V

    :cond_4
    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-boolean v0, LX/FUx;->A01:Z

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {}, LX/FUx;->A02()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-static {}, LX/FUx;->A00()V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {}, LX/FUx;->A01()V

    .line 268435476
    .line 268435477
    .line 268435478
    :cond_0
    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06(Landroid/webkit/ConsoleMessage;)Z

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
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    invoke-static {p1, p4}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v0, p4, v1, p3}, LX/E0B;->A0q(Landroid/os/Message;LX/E6y;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v0, p4, v1, p3}, LX/E0B;->A0q(Landroid/os/Message;LX/E6y;Z)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    invoke-static {}, LX/FUx;->A01()V

    :cond_0
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    invoke-virtual {v0, p1, p2}, LX/FX3;->A06(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    invoke-virtual {v0, p1, p2}, LX/FX3;->A06(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    invoke-virtual {v0}, LX/FZt;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    invoke-virtual {v0}, LX/FZt;->A00()V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Gnq;->blockJsDialogsFromNonVisibleWebViews()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/FUx;->A01()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Gnq;->blockJsDialogsFromNonVisibleWebViews()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    const/4 v1, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v1

    new-instance v2, LX/FlT;

    invoke-direct {v2, p5}, LX/FlT;-><init>(Landroid/webkit/JsPromptResult;)V

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07(LX/E6y;LX/GhX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v1

    new-instance v2, LX/FlT;

    invoke-direct {v2, p5}, LX/FlT;-><init>(Landroid/webkit/JsPromptResult;)V

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07(LX/E6y;LX/GhX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public onJsTimeout()Z
    .locals 1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    const/4 v0, 0x1

    invoke-static {}, LX/FUx;->A01()V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02(Landroid/webkit/PermissionRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03(Landroid/webkit/PermissionRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v2, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    check-cast p1, LX/GhY;

    check-cast p1, LX/EAH;

    iget-object v1, p1, LX/EAH;->A00:LX/E6x;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04(LX/E6y;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    check-cast p1, LX/GhY;

    check-cast p1, LX/EAH;

    iget-object v1, p1, LX/EAH;->A00:LX/E6x;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04(LX/E6y;I)V

    :cond_1
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05(LX/E6y;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05(LX/E6y;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/Dy7;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    invoke-static {p1, p2}, LX/Dw0;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/GhY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    iget-object v1, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->onShowFileChooser(LX/E6y;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/Dy7;->A00(Ljava/lang/Object;)LX/E6x;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->onShowFileChooser(LX/E6y;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v1

    :cond_1
    return v1
.end method
