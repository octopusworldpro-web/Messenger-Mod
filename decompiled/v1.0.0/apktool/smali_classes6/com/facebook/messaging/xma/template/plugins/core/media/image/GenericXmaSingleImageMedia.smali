.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BcX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;->A01:LX/BcX;

    return-void
.end method
