.class public final LX/E2e;
.super LX/F8w;
.source ""

# interfaces
.implements LX/GoI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Gh1;

.field public A02:LX/Gnq;

.field public A03:LX/Egf;

.field public A04:LX/Gk8;

.field public A05:LX/Gmk;

.field public A06:LX/PTU;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/0T4;


# direct methods
.method public static final A00(LX/E2e;LX/E6y;)LX/ENJ;
    .locals 8

    iget-object v7, p0, LX/E2e;->A08:Ljava/lang/String;

    sget-object v6, LX/YzN;->A03:LX/FiA;

    iget-object v2, p0, LX/E2e;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/E2e;->A06:LX/PTU;

    invoke-static {v7, p1, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/ENJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v4, LX/Fi5;

    invoke-direct {v4, v5, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/ENJ;->A03:LX/Fi5;

    const v0, 0x2c0ac

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/ENJ;->A02:LX/13Y;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v2, "js_interaction"

    const-string v1, "ai_agent_declutter"

    new-instance v0, LX/UKp;

    invoke-direct {v0, v3, v7, v2, v1}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/ENJ;->A01:LX/UKp;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v1

    const-string v0, "BrowserDeclutterJS"

    invoke-virtual {v1, v4, v6, p1, v0}, LX/FXB;->A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, v5, LX/ENJ;->A00:LX/GnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/E2e;->A03:LX/Egf;

    iget-object v1, p0, LX/E2e;->A04:LX/Gk8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Egf;->A00:LX/Ej5;

    iget-object v0, v2, LX/Ej5;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Ej5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/E2e;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENJ;

    iget-object v0, v0, LX/ENJ;->A00:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/E2e;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENJ;

    iget-object v0, v0, LX/ENJ;->A00:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A02()Z
    .locals 2

    iget-object v1, p0, LX/E2e;->A02:LX/Gnq;

    invoke-interface {v1}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v0

    invoke-interface {v0}, LX/Gma;->Ar7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v0

    invoke-interface {v0}, LX/Gma;->AsH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-direct {p0}, LX/E2e;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/E2e;->A01()V

    :cond_0
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2e;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E2e;->A09:Ljava/util/Map;

    invoke-static {p0, p1}, LX/E2e;->A00(LX/E2e;LX/E6y;)LX/ENJ;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, p0, LX/E2e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/YzN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YzN;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v1, LX/YzN;->A01:LX/aq4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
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

.method public onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, LX/E2e;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/E2e;->A01()V

    :cond_0
    return-void
.end method

.method public onSessionStarted()V
    .locals 3

    invoke-direct {p0}, LX/E2e;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/F8w;->scope:LX/DxS;

    iget-object v0, p0, LX/E2e;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JG;

    const/16 v0, 0x21

    invoke-static {p0, v1, v2, v0}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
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

    invoke-direct {p0}, LX/E2e;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E2e;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ENJ;->A00:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
