.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;->A00:LX/13Y;

    return-void
.end method
