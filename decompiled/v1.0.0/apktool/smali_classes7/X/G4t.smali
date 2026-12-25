.class public final LX/G4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onCheckoutDriftResponse$1"


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Z

.field public final synthetic A06:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/G4t;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/G4t;->A00:LX/E6s;

    iput-boolean p7, p0, LX/G4t;->A05:Z

    iput-object p6, p0, LX/G4t;->A06:[Ljava/lang/String;

    iput-object p4, p0, LX/G4t;->A03:Ljava/util/Map;

    iput-object p5, p0, LX/G4t;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/G4t;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/G4t;->A01:Ljava/lang/String;

    const-string v0, "lcp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "page_loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/G4t;->A00:LX/E6s;

    iget-object v0, v4, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "setPreAppliedPromoCodeFromDrift"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8306d1001304baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_drift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/lRc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/E6s;->A0O:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "no_drift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v5, p0, LX/G4t;->A05:Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/E6s;->A00(LX/E6s;)LX/EGc;

    move-result-object v1

    sget-object v0, LX/EGc;->A03:LX/EGc;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/E6s;->A0R:Z

    iput-boolean v5, v4, LX/E6s;->A0U:Z

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_6

    invoke-static {v4}, LX/E6s;->A03(LX/E6s;)V

    return-void

    :cond_5
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001531f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001531f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/E6s;->A01(LX/E6s;)V

    :cond_7
    return-void
.end method
