.class public final LX/JZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceThreadlistQuickPromotionItemSupplierImplementation$requestQuickPromotion$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

.field public final synthetic A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;I)V
    .locals 0

    iput-object p2, p0, LX/JZj;->A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iput p4, p0, LX/JZj;->A00:I

    iput-object p3, p0, LX/JZj;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p1, p0, LX/JZj;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/JZj;->A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iget v3, p0, LX/JZj;->A00:I

    iget-object v2, p0, LX/JZj;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, p0, LX/JZj;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/2Is;->A0A:LX/2Is;

    iget-object v0, v0, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;I)V

    return-void
.end method
