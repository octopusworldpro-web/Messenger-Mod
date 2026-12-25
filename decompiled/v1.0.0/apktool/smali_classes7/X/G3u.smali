.class public final LX/G3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesActionResponseBridge$resolveSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/FKv;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G3u;->A01:LX/FKv;

    iput-object p1, p0, LX/G3u;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/G3u;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G3u;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, p0, LX/G3u;->A02:Ljava/lang/String;

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method
