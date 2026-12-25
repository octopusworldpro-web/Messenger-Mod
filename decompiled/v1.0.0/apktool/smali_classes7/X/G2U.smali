.class public final LX/G2U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onGetStructuredFieldDataRequest$parsedLocator$1$1"


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2U;->A00:LX/E6s;

    iput-object p2, p0, LX/G2U;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/G2U;->A00:LX/E6s;

    iget-object v3, p0, LX/G2U;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "requestId"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "INVALID_LOCATOR"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorMessage"

    const-string v0, "Invalid structured field locator"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/E6s;->A07(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
