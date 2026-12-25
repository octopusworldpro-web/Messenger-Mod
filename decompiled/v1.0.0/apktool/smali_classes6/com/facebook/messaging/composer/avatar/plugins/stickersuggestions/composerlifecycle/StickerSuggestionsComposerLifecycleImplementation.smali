.class public final Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/DtX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A04:LX/DtX;

    iput-object p2, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A00:Landroid/content/Context;

    const v1, 0x10087

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A03:LX/13Y;

    const v0, 0x10088

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A02:LX/13Y;

    return-void
.end method
