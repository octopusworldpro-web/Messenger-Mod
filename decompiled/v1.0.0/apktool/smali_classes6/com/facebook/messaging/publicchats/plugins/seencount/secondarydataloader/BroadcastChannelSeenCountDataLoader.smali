.class public final Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6kL;

.field public final A01:LX/13Y;

.field public final A02:LX/BvR;

.field public final A03:LX/Bg4;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A04:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A03:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x34041

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A01:LX/13Y;

    new-instance v0, LX/BvR;

    invoke-direct {v0, p0}, LX/BvR;-><init>(Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A02:LX/BvR;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A00:LX/6kL;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A00:LX/6kL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YtO;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A02:LX/BvR;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/YtO;->A01(LX/c67;Ljava/lang/String;J)LX/5pZ;

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YtO;

    invoke-virtual {v0}, LX/YtO;->A02()V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
