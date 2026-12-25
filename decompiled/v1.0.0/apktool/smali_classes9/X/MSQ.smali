.class public final LX/MSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceThreadBanner$onPrimaryDataChanged$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

.field public final synthetic A01:LX/Mg4;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;)V
    .locals 0

    iput-object p1, p0, LX/MSQ;->A00:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iput-object p2, p0, LX/MSQ;->A01:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSQ;->A00:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iget-boolean v0, v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "MarketplaceBannerObserver"

    const-string v0, "Thread query callback not received within timeout, hiding banner"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A05:Z

    iget-object v0, p0, LX/MSQ;->A01:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    :cond_0
    return-void
.end method
