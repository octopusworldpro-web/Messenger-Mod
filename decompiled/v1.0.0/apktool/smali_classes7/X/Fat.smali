.class public final LX/Fat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic A00:LX/EA2;

.field public final synthetic A01:LX/ElA;


# direct methods
.method public constructor <init>(LX/EA2;LX/ElA;)V
    .locals 0

    iput-object p1, p0, LX/Fat;->A00:LX/EA2;

    iput-object p2, p0, LX/Fat;->A01:LX/ElA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    iget-object v3, p0, LX/Fat;->A00:LX/EA2;

    iget-object v6, p0, LX/Fat;->A01:LX/ElA;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    const-string v4, ""

    invoke-static {p1, v4, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blob"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v3}, LX/FVp;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    const-string v2, "SpacesWebViewFactory"

    if-nez v0, :cond_2

    const-string v0, "Dropping a download from a page without the Space grant"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v7, :cond_5

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/FVp;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping a download with unsupported scheme %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    const-string v0, "Dropping a download with no open-URL handler"

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p3}, LX/FC7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    if-nez v7, :cond_7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v0

    :cond_7
    :goto_1
    if-eqz p3, :cond_8

    invoke-static {p3}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "attachment"

    invoke-static {v0, v1, v5}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v10, 0x1

    :cond_8
    invoke-static {p1}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "window.__fwaSpacesViewNatively&&window.__fwaSpacesViewNatively("

    const-string v6, ","

    const-string v9, ");"

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
