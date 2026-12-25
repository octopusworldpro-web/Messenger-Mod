.class public final LX/G3x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesWebViewTouchContainer$onPlainTextUrlClick$1$1"


# instance fields
.field public final synthetic A00:LX/DyM;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DyM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G3x;->A00:LX/DyM;

    iput-object p2, p0, LX/G3x;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/G3x;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/G3x;->A00:LX/DyM;

    iget-object v1, v2, LX/DyM;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/G3x;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/DyM;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/G3x;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Exception validating JS bridge token"

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
