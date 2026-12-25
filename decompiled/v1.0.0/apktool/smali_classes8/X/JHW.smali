.class public final LX/JHW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "InterstitialLogger"


# instance fields
.field public final A00:LX/1Eq;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/JHW;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JHW;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHW;->A01:LX/13Y;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    iput-object v0, p0, LX/JHW;->A00:LX/1Eq;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHW;->A03:LX/13Y;

    const v0, 0x1c414

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHW;->A02:LX/13Y;

    const v0, 0x10118

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHW;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/JHW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0, p1, p2}, LX/4hF;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v1

    instance-of v0, v1, LX/W5i;

    if-eqz v0, :cond_0

    check-cast v1, LX/W5i;

    iget-object v3, v1, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    iget-object v2, v3, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v0

    iget-object v1, v0, LX/XCY;->A00:LX/3Gs;

    iget-object v0, v3, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Je;

    invoke-virtual {v1, v0, v2}, LX/3Gs;->A02(LX/2Je;Ljava/lang/Object;)LX/4Fh;

    move-result-object v0

    check-cast v0, LX/2OM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-string v0, "promotion_id"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/JHW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vU;

    const-string v0, "interstitial_views"

    invoke-virtual {v1, v0, p2}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/interstitial/logging/LogInterstitialParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/facebook/interstitial/logging/LogInterstitialParams;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/interstitial/logging/LogInterstitialParams;->A01:Ljava/lang/Integer;

    iput-object v2, v3, Lcom/facebook/interstitial/logging/LogInterstitialParams;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/JHW;->A00:LX/1Eq;

    const/4 v1, 0x0

    new-instance v0, LX/Jal;

    invoke-direct {v0, v1, p1, v3, p0}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/Yp3;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_0
.end method
