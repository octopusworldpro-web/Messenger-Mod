.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/BZt;

.field public final A03:LX/Bib;

.field public final A04:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/Float;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A02:LX/BZt;

    iput-object p4, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A04:Ljava/lang/Float;

    iput-object p3, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A03:LX/Bib;

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A01:LX/13Y;

    return-void
.end method
