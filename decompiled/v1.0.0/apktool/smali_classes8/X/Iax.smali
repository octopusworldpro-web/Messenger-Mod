.class public final LX/Iax;
.super LX/W5i;
.source ""


# static fields
.field public static final A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x421

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/Iax;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    return-void
.end method


# virtual methods
.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "Thin_Footer"

    return-object v0
.end method

.method public A05()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0I:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "11213"

    return-object v0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 1

    sget-object v0, LX/Iax;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
