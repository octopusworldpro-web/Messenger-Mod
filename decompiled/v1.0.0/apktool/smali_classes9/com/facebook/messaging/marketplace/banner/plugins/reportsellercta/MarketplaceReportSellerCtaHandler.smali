.class public final Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A07:LX/0T4;

    const v0, 0xc25f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A05:LX/13Y;

    const v0, 0x1c2be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A02:LX/13Y;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A06:LX/0T4;

    invoke-static {p1}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A04:LX/13Y;

    return-void
.end method
