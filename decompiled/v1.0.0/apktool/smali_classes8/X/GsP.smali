.class public final LX/GsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendStateNotifierPluginSessionless$MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 0

    iput-object p1, p0, LX/GsP;->A05:Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;

    iput-object p2, p0, LX/GsP;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/GsP;->A01:I

    iput p4, p0, LX/GsP;->A02:I

    iput p5, p0, LX/GsP;->A00:I

    iput p6, p0, LX/GsP;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/GsP;->A05:Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;

    iget-object v1, p0, LX/GsP;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/GsP;->A01:I

    iget v3, p0, LX/GsP;->A02:I

    iget v4, p0, LX/GsP;->A00:I

    iget v5, p0, LX/GsP;->A03:I

    invoke-static/range {v0 .. v5}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->access$mediaSendStateNotifierEventProgressInternal(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    return-void
.end method
