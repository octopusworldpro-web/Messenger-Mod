.class public final LX/E6Z;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/E6Z;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ekl;

    iget-object v0, v0, LX/Ekl;->A02:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/E6Z;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/E6Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/E6Z;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/E6Z;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/Ekl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/Ekl;->A03:LX/E6y;

    iput-object v2, v4, LX/Ekl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/Ekl;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/Ekl;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const v0, 0x2c0ac

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Ekl;->A05:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ekl;->A04:LX/13Y;

    const/4 v0, 0x7

    new-instance v3, LX/Fi5;

    invoke-direct {v3, v4, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/Ekl;->A06:LX/Fi5;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    sget-object v1, LX/E5E;->A02:LX/FiG;

    const-string v0, "QRCodeScreenshotJS"

    invoke-virtual {v2, v3, v1, p1, v0}, LX/FXB;->A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, v4, LX/Ekl;->A02:LX/GnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, p0, LX/E6Z;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E5E;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    iget-object v0, p0, LX/E6Z;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/E6Z;->A03:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v4

    iget-object v3, p0, LX/E6Z;->A04:Ljava/lang/String;

    const-string v2, "js_interaction"

    const-string v0, "qr_code_screenshot"

    new-instance v1, LX/UKp;

    invoke-direct {v1, v5, v3, v2, v0}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_injected"

    invoke-static {v4, v1, v0, v6}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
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

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6Z;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ekl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ekl;->A02:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
