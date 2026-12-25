.class public final LX/G1G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReaderModeController$cleanupReaderModeMultiWindow$1"


# instance fields
.field public final synthetic A00:LX/E6P;


# direct methods
.method public constructor <init>(LX/E6P;)V
    .locals 0

    iput-object p1, p0, LX/G1G;->A00:LX/E6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G1G;->A00:LX/E6P;

    iget-object v0, v0, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/Gn3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/Gn3;->GSg(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
