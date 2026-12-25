.class public final Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/DtX;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A03:LX/DtX;

    iput-object p5, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A02:LX/13Y;

    return-void
.end method
