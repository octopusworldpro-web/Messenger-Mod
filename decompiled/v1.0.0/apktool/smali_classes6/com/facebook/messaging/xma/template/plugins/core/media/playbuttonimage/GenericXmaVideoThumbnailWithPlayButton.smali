.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BZt;

.field public final A02:LX/Bib;

.field public final A03:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A01:LX/BZt;

    iput-object p4, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A03:Ljava/lang/Float;

    iput-object p3, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A02:LX/Bib;

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
