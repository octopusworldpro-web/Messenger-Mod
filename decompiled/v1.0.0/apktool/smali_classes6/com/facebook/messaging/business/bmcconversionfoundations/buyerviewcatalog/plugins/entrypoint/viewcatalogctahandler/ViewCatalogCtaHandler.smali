.class public final Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;->A00:Landroid/content/Context;

    const v0, 0x14137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;->A01:LX/13Y;

    return-void
.end method
