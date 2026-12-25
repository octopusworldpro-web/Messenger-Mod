.class public final LX/E9y;
.super LX/0jC;
.source ""


# instance fields
.field public final synthetic A00:LX/igj;


# direct methods
.method public constructor <init>(LX/igj;)V
    .locals 0

    iput-object p1, p0, LX/E9y;->A00:LX/igj;

    invoke-direct {p0}, LX/0jC;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0H(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 7

    invoke-static {p1, p4}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/webkit/WebView;

    invoke-direct {v6, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v1, p0, LX/E9y;->A00:LX/igj;

    const/4 v4, 0x1

    new-instance v0, LX/DyF;

    invoke-direct {v0, v4, v6, v1, v5}, LX/DyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/G3D;

    invoke-direct {v2, v6, v5}, LX/G3D;-><init>(Landroid/webkit/WebView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {v1, v6}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    return v4
.end method
