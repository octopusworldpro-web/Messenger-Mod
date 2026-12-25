.class public final LX/F2u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A02:Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 0

    iput-object p2, p0, LX/F2u;->A02:Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/F2u;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p1, p0, LX/F2u;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSharesheetOpen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/F2u;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x330

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A3;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0A3;->A01()LX/0Te;

    move-result-object v1

    iget-object v0, p0, LX/F2u;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
