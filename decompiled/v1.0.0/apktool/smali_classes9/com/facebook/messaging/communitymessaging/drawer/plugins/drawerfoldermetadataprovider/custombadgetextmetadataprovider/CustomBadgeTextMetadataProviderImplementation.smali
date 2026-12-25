.class public final Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xa

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;->A02:LX/0T4;

    return-void
.end method
