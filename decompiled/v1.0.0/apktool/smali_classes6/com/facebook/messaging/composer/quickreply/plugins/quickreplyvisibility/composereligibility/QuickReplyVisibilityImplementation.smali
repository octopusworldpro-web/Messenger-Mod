.class public final Lcom/facebook/messaging/composer/quickreply/plugins/quickreplyvisibility/composereligibility/QuickReplyVisibilityImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplyvisibility/composereligibility/QuickReplyVisibilityImplementation;->A01:Landroid/content/Context;

    const v1, 0x14076

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplyvisibility/composereligibility/QuickReplyVisibilityImplementation;->A00:LX/13Y;

    return-void
.end method
