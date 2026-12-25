.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/6kQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A05:LX/6kQ;

    const v0, 0x143b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A03:LX/13Y;

    return-void
.end method
