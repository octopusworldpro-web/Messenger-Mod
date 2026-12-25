.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8Fv;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4Ln;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A05:LX/4Ln;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A03:LX/13Y;

    const v0, 0x20056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A04:LX/13Y;

    return-void
.end method
