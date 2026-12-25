.class public final LX/GXt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $contentKey:Ljava/lang/String;

.field public final synthetic $shareKey:Ljava/lang/String;

.field public final synthetic $shortcode:Ljava/lang/String;

.field public final synthetic $sourceUrl:Ljava/lang/String;

.field public final synthetic $userSession:LX/GnR;

.field public final synthetic $webView:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/GXt;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p2, p0, LX/GXt;->$userSession:LX/GnR;

    iput-object p3, p0, LX/GXt;->$shortcode:Ljava/lang/String;

    iput-object p4, p0, LX/GXt;->$shareKey:Ljava/lang/String;

    iput-object p5, p0, LX/GXt;->$sourceUrl:Ljava/lang/String;

    iput-object p6, p0, LX/GXt;->$contentKey:Ljava/lang/String;

    iput p7, p0, LX/GXt;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXt;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, p0, LX/GXt;->$userSession:LX/GnR;

    iget-object v4, p0, LX/GXt;->$shortcode:Ljava/lang/String;

    iget-object v5, p0, LX/GXt;->$shareKey:Ljava/lang/String;

    iget-object v6, p0, LX/GXt;->$sourceUrl:Ljava/lang/String;

    iget-object v7, p0, LX/GXt;->$contentKey:Ljava/lang/String;

    iget v0, p0, LX/GXt;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/Ebq;->A00(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
