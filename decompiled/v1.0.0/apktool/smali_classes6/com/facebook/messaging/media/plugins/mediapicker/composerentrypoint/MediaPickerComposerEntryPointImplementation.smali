.class public final Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/DtX;

.field public final A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A07:LX/0Wk;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A02:LX/3Ap;

    iput-object p5, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A05:LX/DtX;

    iput-object p6, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A07:LX/0Wk;

    iput-object p7, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v1, 0x1413f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A04:LX/13Y;

    const v1, 0xc49b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A03:LX/13Y;

    return-void
.end method
