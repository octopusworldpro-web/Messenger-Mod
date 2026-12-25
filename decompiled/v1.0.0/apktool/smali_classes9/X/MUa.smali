.class public final LX/MUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StaxAICharactersThreadViewQPTriggerHandler$maybeShowInterstitial$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A03:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public final synthetic A04:LX/MMJ;


# direct methods
.method public constructor <init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/MMJ;)V
    .locals 0

    iput-object p5, p0, LX/MUa;->A04:LX/MMJ;

    iput-object p1, p0, LX/MUa;->A00:LX/0Wk;

    iput-object p3, p0, LX/MUa;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p4, p0, LX/MUa;->A03:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object p2, p0, LX/MUa;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/MUa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Rr;

    iget-object v0, p0, LX/MUa;->A04:LX/MMJ;

    iget-object v5, v0, LX/MMJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MMJ;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/MUa;->A00:LX/0Wk;

    iget-object v1, p0, LX/MUa;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/MUa;->A03:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v7, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v6, LX/M67;->A00:LX/M67;

    invoke-virtual/range {v2 .. v7}, LX/5Rr;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    return-void
.end method
