.class public final Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3804f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A02:LX/13Y;

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A03:LX/13Y;

    return-void
.end method
