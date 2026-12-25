.class public final Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:LX/DrR;

.field public final A06:LX/6zd;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "fan_hub"

    const-string v2, "fan_expression"

    const-string v1, "creator_digest"

    const-string v0, "fubs_subscribe"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A01:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A06:LX/6zd;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x1406a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A08:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A03:LX/13Y;

    new-instance v0, LX/BdR;

    invoke-direct {v0, p0}, LX/BdR;-><init>(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A05:LX/DrR;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/BdS;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)Ljava/util/List;
    .locals 16

    move-object/from16 v15, p2

    iget-object v1, v15, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2b0

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77A;

    iget-object v0, v15, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/77A;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/77B;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v1, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v0, LX/CvP;->A07:LX/CvP;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v6, v13, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v13, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v4, LX/BuN;

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, LX/BuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v5, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/BtL;

    move v10, v8

    invoke-direct/range {v3 .. v10}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method
