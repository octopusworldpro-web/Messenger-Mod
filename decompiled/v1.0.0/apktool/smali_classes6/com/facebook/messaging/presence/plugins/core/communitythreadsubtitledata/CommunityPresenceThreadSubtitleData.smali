.class public final Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/Bg4;

.field public final A08:LX/BwB;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A07:LX/Bg4;

    const v0, 0x14299

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A04:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A02:LX/13Y;

    new-instance v0, LX/BwB;

    invoke-direct {v0, p0}, LX/BwB;-><init>(Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A08:LX/BwB;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IX4;

    invoke-static {p0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v6, v2, v5, v1}, LX/Gs8;-><init>(LX/IX4;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
