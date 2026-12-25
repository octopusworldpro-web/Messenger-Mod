.class public final Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2024e

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A04:LX/13Y;

    const v0, 0x241cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A02:LX/13Y;

    const v0, 0x1c2be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A03:LX/13Y;

    const v0, 0x18048

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A05:LX/13Y;

    return-void
.end method
