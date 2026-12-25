.class public final LX/Gvl;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gvl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p4, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x1c08c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gvn;

    sget-object v1, LX/Gvp;->A04:LX/Gvp;

    iget-object v0, v0, LX/Gvn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gvo;

    invoke-static {v1}, LX/Gvn;->A00(LX/Gvp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Gvo;->A01(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/Gvo;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    invoke-static {p3}, LX/Gq1;->A09(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-object v0, p0, LX/Gvl;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method
