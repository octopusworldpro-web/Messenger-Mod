.class public final LX/GWG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionBridge:LX/FKv;

.field public final synthetic $blobViewerBridge:LX/an6;

.field public final synthetic $bottomPaddingCssPx:I

.field public final synthetic $canonicalSourceUrl:Ljava/lang/String;

.field public final synthetic $contentKey:Ljava/lang/String;

.field public final synthetic $envCss:Ljava/lang/String;

.field public final synthetic $extraRequestHeaders:Ljava/util/Map;

.field public final synthetic $headerHeightCssPx:I

.field public final synthetic $htmlContent:Ljava/lang/String;

.field public final synthetic $initialDataBridge:LX/FM4;

.field public final synthetic $rendersFromShare:Z

.field public final synthetic $session:LX/ElA;

.field public final synthetic $touchContainer:LX/DyM;

.field public final synthetic $ttsBridge:LX/atp;

.field public final synthetic $updatedAtMs:Ljava/lang/Long;

.field public final synthetic $webView:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;LX/an6;LX/FM4;LX/atp;LX/DyM;LX/ElA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V
    .locals 1

    iput-object p6, p0, LX/GWG;->$touchContainer:LX/DyM;

    iput-object p1, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p7, p0, LX/GWG;->$session:LX/ElA;

    iput-object p4, p0, LX/GWG;->$initialDataBridge:LX/FM4;

    iput-object p2, p0, LX/GWG;->$actionBridge:LX/FKv;

    iput-object p5, p0, LX/GWG;->$ttsBridge:LX/atp;

    iput-object p3, p0, LX/GWG;->$blobViewerBridge:LX/an6;

    iput-object p9, p0, LX/GWG;->$contentKey:Ljava/lang/String;

    iput p14, p0, LX/GWG;->$headerHeightCssPx:I

    move/from16 v0, p15

    iput v0, p0, LX/GWG;->$bottomPaddingCssPx:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GWG;->$rendersFromShare:Z

    iput-object p10, p0, LX/GWG;->$htmlContent:Ljava/lang/String;

    iput-object p11, p0, LX/GWG;->$envCss:Ljava/lang/String;

    iput-object p12, p0, LX/GWG;->$canonicalSourceUrl:Ljava/lang/String;

    iput-object p13, p0, LX/GWG;->$extraRequestHeaders:Ljava/util/Map;

    iput-object p8, p0, LX/GWG;->$updatedAtMs:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/GWG;->$touchContainer:LX/DyM;

    iget-object v2, p0, LX/GWG;->$session:LX/ElA;

    const/16 v1, 0x6d

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/DyM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GWG;->$touchContainer:LX/DyM;

    iget-object v1, v2, LX/DyM;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/DyM;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/EA2;

    iget-object v0, v0, LX/EA2;->A01:LX/EPK;

    iget-object v1, v0, LX/EPK;->A04:LX/F3c;

    iget-object v0, p0, LX/GWG;->$touchContainer:LX/DyM;

    iput-object v0, v1, LX/F3c;->A00:LX/DyM;

    iget-object v1, p0, LX/GWG;->$touchContainer:LX/DyM;

    iget-object v0, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/GWG;->$session:LX/ElA;

    iget-object v0, v0, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/EA2;

    iget-object v4, v0, LX/EA2;->A01:LX/EPK;

    iget-object v3, p0, LX/GWG;->$initialDataBridge:LX/FM4;

    iget-object v2, p0, LX/GWG;->$actionBridge:LX/FKv;

    iget-object v1, p0, LX/GWG;->$ttsBridge:LX/atp;

    iget-object v0, p0, LX/GWG;->$blobViewerBridge:LX/an6;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/EPK;->A00(LX/FKv;LX/an6;LX/FM4;LX/atp;)V

    :cond_1
    iget-object v1, p0, LX/GWG;->$contentKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/GWG;->$session:LX/ElA;

    iget-object v0, v0, LX/ElA;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget v4, p0, LX/GWG;->$headerHeightCssPx:I

    iget v3, p0, LX/GWG;->$bottomPaddingCssPx:I

    const-string v2, "document.documentElement.style.setProperty(\'--header-height\',\'"

    const-string v1, "px\');document.documentElement.style.setProperty(\'--bottom-padding\',\'"

    const-string v0, "px\');"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/GWG;->$session:LX/ElA;

    invoke-static {v1, v0}, LX/FY3;->A03(Landroid/webkit/WebView;LX/ElA;)V

    :cond_2
    iget-boolean v0, p0, LX/GWG;->$rendersFromShare:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/GWG;->$contentKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/GWG;->$session:LX/ElA;

    iget-object v0, v0, LX/ElA;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/GWG;->$session:LX/ElA;

    iget-object v0, p0, LX/GWG;->$contentKey:Ljava/lang/String;

    iput-object v0, v1, LX/ElA;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/GWG;->$session:LX/ElA;

    iget-object v1, v0, LX/ElA;->A0A:LX/BqS;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/GWG;->$session:LX/ElA;

    iget-object v1, v0, LX/ElA;->A08:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/GWG;->$htmlContent:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/GWG;->$envCss:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "<head>"

    invoke-static {v3, v0, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v8, "utf-8"

    const-string v7, "text/html"

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/GWG;->$canonicalSourceUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/GWG;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/GWG;->$extraRequestHeaders:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method
