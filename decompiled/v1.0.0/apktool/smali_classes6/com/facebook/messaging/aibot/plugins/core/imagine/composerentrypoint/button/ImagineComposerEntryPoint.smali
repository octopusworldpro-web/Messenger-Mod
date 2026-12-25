.class public final Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/DtX;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A01:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A04:LX/DtX;

    iput-object p6, p0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A02:LX/0Wk;

    return-void
.end method
