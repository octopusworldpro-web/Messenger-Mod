.class public final LX/Ib9;
.super LX/3by;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v2, :cond_0

    const/16 v0, 0xf8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Gq2;->A1O(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "thread_is_active"

    invoke-static {v2, v0}, LX/Gq2;->A1O(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p2}, LX/Gq2;->A1P(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    return v3
.end method
