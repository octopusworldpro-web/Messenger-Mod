.class public final LX/G4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onGetStructuredFieldDataRequest$2"


# instance fields
.field public final synthetic A00:LX/EJM;

.field public final synthetic A01:LX/E6s;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EJM;LX/E6s;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/G4B;->A02:LX/E6y;

    iput-object p2, p0, LX/G4B;->A01:LX/E6s;

    iput-object p4, p0, LX/G4B;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G4B;->A00:LX/EJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/G4B;->A02:LX/E6y;

    iget-object v4, v0, LX/E6y;->A0G:LX/FPF;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/G4B;->A01:LX/E6s;

    iget-object v3, p0, LX/G4B;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "requestId"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "UNAVAILABLE"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorMessage"

    const-string v0, "Inner frame is unavailable"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/E6s;->A07(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/G4B;->A00:LX/EJM;

    iget-object v2, p0, LX/G4B;->A01:LX/E6s;

    iget-object v0, p0, LX/G4B;->A03:Ljava/lang/String;

    new-instance v1, LX/kk7;

    invoke-direct {v1, v2, v0}, LX/kk7;-><init>(LX/E6s;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v2, LX/SlL;

    invoke-direct {v2, v0, v1, v3, v4}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
