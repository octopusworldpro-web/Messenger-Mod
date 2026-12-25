.class public LX/DyJ;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public A00:LX/EjS;

.field public A01:LX/F3J;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private A00()LX/F3J;
    .locals 1

    iget-object v0, p0, LX/DyJ;->A01:LX/F3J;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/DyJ;->A00:LX/EjS;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    iget-object v0, v0, LX/EjS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/DyJ;->A00:LX/EjS;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v1

    iget-object v0, v0, LX/EjS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_0
    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    sget-object v1, LX/ECj;->A00:LX/ECj;

    iget-object v0, v0, LX/F3J;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/ECi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ECi;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/F3J;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/F3J;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_1

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v2, v0, LX/F3J;->A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v1, LX/ERl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ERl;->A01:Landroid/webkit/WebResourceRequest;

    iput-object p3, v1, LX/ERl;->A00:Landroid/webkit/WebResourceError;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    iget-object v0, v0, LX/F3J;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v0

    sget-object v1, LX/ECj;->A00:LX/ECj;

    iget-object v0, v0, LX/F3J;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/DyJ;->A00()LX/F3J;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/F3J;->A00:Landroid/os/Bundle;

    iget-object v0, p0, LX/DyJ;->A00:LX/EjS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EjS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DyJ;->A00:LX/EjS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EjS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return v2

    :cond_0
    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/FUl;->A00(Landroid/webkit/WebView;)V

    return v2
.end method
