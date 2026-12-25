.class public abstract LX/JSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jng;


# direct methods
.method public static A06(LX/PTU;)LX/1Dz;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc1d0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object p0
.end method

.method public static A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6SH;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6TN;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 0

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/6TN;

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, p0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/lHd;)LX/lZM;
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/lcp;

    new-instance v0, LX/lZM;

    invoke-direct {v0, p0}, LX/lZM;-><init>(LX/lcp;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;)LX/lgF;
    .locals 1

    check-cast p0, LX/lHe;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgN;

    iget-object v0, v0, LX/lgN;->deltaNewMessage:LX/lgF;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)LX/lgF;
    .locals 2

    check-cast p0, LX/lHd;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lbe;

    iget-object p0, v0, LX/lbe;->message:LX/lHZ;

    iget v1, p0, LX/laX;->setField_:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, v0}, LX/lHZ;->A00(LX/lHZ;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfJ;

    iget-object v0, v0, LX/lfJ;->message:LX/lgF;

    return-object v0

    :cond_0
    const-string v1, "No message found in DeltaPowerUpMessage"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, v0}, LX/lHZ;->A00(LX/lHZ;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgF;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;)LX/lgF;
    .locals 1

    check-cast p0, LX/lHd;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfJ;

    iget-object v0, v0, LX/lfJ;->message:LX/lgF;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)LX/leO;
    .locals 1

    check-cast p0, LX/lHe;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leO;

    return-object v0
.end method

.method public static A0G()LX/JB4;
    .locals 1

    const v0, 0x1c540

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JB4;

    return-object v0
.end method

.method public static A0H(Ljava/util/Iterator;)LX/1Cr;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/J9a;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHd;

    invoke-virtual {v0, p0}, LX/JHd;->A05(LX/lgF;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9a;

    invoke-virtual {v0, p0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v3, p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_0
.end method

.method public static A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/laX;LX/13X;)V
    .locals 3

    invoke-interface {p2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget v1, p1, LX/laX;->setField_:I

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/39b;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    return-void
.end method

.method public static A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V
    .locals 0

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/JGa;

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, p0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public static A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tc;

    invoke-virtual {v0, p0}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public static A0O(LX/13X;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/39b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/39b;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private A0T(Landroid/os/Bundle;Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;LX/J21;)V
    .locals 13

    instance-of v0, p0, LX/IWY;

    move-object/from16 v6, p3

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/IWY;

    invoke-static {p1}, LX/IWY;->A00(Landroid/os/Bundle;)Lcom/google/common/collect/HashMultimap;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfs;

    iget-object v0, v4, LX/IWY;->A01:LX/IpS;

    iget-object v3, v5, LX/lfs;->messageId:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v1, v0, LX/IpS;->A02:LX/6TU;

    iget-object v0, v1, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A00()LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v0, v3}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v3, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v3, v0}, Lcom/google/common/collect/HashMultimap;-><init>(LX/8GC;)V

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v0, v5, LX/lfs;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    invoke-static {v7, v3}, LX/IWY;->A02(Lcom/facebook/user/model/UserKey;LX/8GC;)V

    iget-object v1, v5, LX/lfs;->action:LX/lM4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v7, v3}, LX/IWY;->A02(Lcom/facebook/user/model/UserKey;LX/8GC;)V

    :goto_0
    iget-object v1, v4, LX/IWY;->A08:LX/J9a;

    iget-object v0, v5, LX/lfs;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v3}, LX/IWY;->A01(LX/IWY;LX/lfs;LX/8GC;)V

    return-void

    :cond_1
    invoke-static {v7, v3}, LX/IWY;->A02(Lcom/facebook/user/model/UserKey;LX/8GC;)V

    iget-object v2, v5, LX/lfs;->reaction:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, v5, LX/lfs;->reactionStyle:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2sh;->A00(Ljava/lang/Integer;)LX/2sj;

    move-result-object v8

    const-string v0, "reactionStyle"

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/lfs;->reactionTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v10, v5, LX/lfs;->reaction:Ljava/lang/String;

    const/16 v0, 0x116

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_5

    new-instance v6, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v2, v6}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "Got unexpected action while processing DeltaMessageReaction: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    instance-of v0, p0, LX/IVN;

    if-eqz v0, :cond_8

    move-object v7, p0

    check-cast v7, LX/IVN;

    iget-object v0, v6, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHe;

    invoke-static {v0}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    iget-object v0, v5, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    iget-object v0, v5, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lHd;

    iget-object v0, v7, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v0, v9}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v8

    iget-wide v2, v6, LX/J21;->A00:J

    iget-object v0, v6, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    new-instance v1, LX/J21;

    invoke-direct {v1, v0, v9, v2, v3}, LX/J21;-><init>(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)V

    const-string v0, "client_only_delta_"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0, v1, p2}, LX/JSt;->EAn(Landroid/os/Bundle;LX/J21;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DeltaClientPayloadHandler"

    const-string v0, "Missing dbResult bundle for delta index %d in handleDeltaInMessagesContextCache"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    return-void
.end method


# virtual methods
.method public A0P(LX/J21;)J
    .locals 3

    instance-of v0, p0, LX/IVJ;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgC;

    iget-object v0, v0, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/IWL;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0F(Ljava/lang/Object;)LX/leO;

    move-result-object v0

    iget-object v0, v0, LX/leO;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/IVm;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/IVm;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0C(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v2, LX/IVm;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/IWJ;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/IWJ;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lgF;

    iget-object v0, v2, LX/IWJ;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/IVk;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/IVk;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0E(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v2, LX/IVk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    instance-of v0, p0, LX/IVj;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/IVj;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0D(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v2, LX/IVj;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    instance-of v0, p0, LX/IVI;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leb;

    iget-object v0, v0, LX/leb;->deliveredWatermarkTimestampMs:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A0Q(Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;LX/J21;)Landroid/os/Bundle;
    .locals 28

    move-object/from16 v2, p0

    instance-of v1, v2, LX/IWZ;

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    if-eqz v1, :cond_6

    move-object v3, v2

    check-cast v3, LX/IWZ;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/JSt;->A0R(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v2

    const-string v1, "Classes extending SingleThreadDeltaHandler should not ensure more than one thread."

    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v3, LX/IWZ;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, LX/IWQ;

    if-eqz v1, :cond_1

    check-cast v3, LX/IWQ;

    iget-object v1, v3, LX/IWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v3, v0}, LX/IWQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IWQ;LX/J21;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "threadSummary"

    :goto_1
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :cond_1
    instance-of v1, v3, LX/IVm;

    if-eqz v1, :cond_2

    check-cast v3, LX/IVm;

    iget-object v0, v0, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0C(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v3, LX/IVm;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/JHd;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgF;)V

    goto :goto_0

    :cond_2
    instance-of v1, v3, LX/IWJ;

    if-eqz v1, :cond_3

    check-cast v3, LX/IWJ;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lgF;

    iget-object v0, v3, LX/IWJ;->A0A:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/JHd;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgF;)V

    goto :goto_0

    :cond_3
    instance-of v1, v3, LX/IVk;

    if-eqz v1, :cond_4

    check-cast v3, LX/IVk;

    iget-object v0, v0, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0E(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v3, LX/IVk;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/JHd;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgF;)V

    goto :goto_0

    :cond_4
    instance-of v1, v3, LX/IVj;

    if-eqz v1, :cond_5

    check-cast v3, LX/IVj;

    iget-object v0, v0, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0D(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v3, LX/IVj;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/JHd;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgF;)V

    goto :goto_0

    :cond_5
    instance-of v1, v3, LX/IVa;

    if-eqz v1, :cond_0

    check-cast v3, LX/IVa;

    iget-object v1, v3, LX/IVa;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IWN;

    iget-object v0, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHd;

    invoke-static {v0}, LX/JSt;->A0B(LX/lHd;)LX/lZM;

    move-result-object v3

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/IWN;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JGa;

    invoke-virtual {v3}, LX/lZM;->CcJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v2, LX/IVR;

    if-eqz v1, :cond_7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v2, LX/IVG;

    if-eqz v1, :cond_9

    move-object v5, v2

    check-cast v5, LX/IVG;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/leQ;

    iget-object v2, v5, LX/IVG;->A01:LX/6TN;

    iget-object v1, v5, LX/IVG;->A03:LX/J9a;

    iget-object v0, v8, LX/leQ;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v2

    iget-object v9, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v6

    iget-object v7, v5, LX/IVG;->A02:LX/6SH;

    iget-object v0, v8, LX/leQ;->expireTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    iget-wide v2, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v9}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0, v1}, LX/2UJ;->A06(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v2, v3}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/IVG;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, v8, LX/leQ;->expireTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, v5, LX/IVG;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    iget-object v0, v5, LX/IVG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_8
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v2, LX/IVZ;

    if-eqz v1, :cond_b

    check-cast v2, LX/IVZ;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    invoke-static {v1}, LX/IVZ;->A00(LX/lHe;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lef;

    iget-object v1, v2, LX/IVZ;->A02:LX/J9a;

    iget-object v0, v0, LX/lef;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/IVZ;->A01:LX/6SH;

    invoke-virtual {v0, v1}, LX/6SH;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v1, v2, LX/IVL;

    if-eqz v1, :cond_c

    move-object v3, v2

    check-cast v3, LX/IVL;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/leP;

    iget-object v0, v3, LX/IVL;->A09:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/leP;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/IVL;->A0W(Lcom/google/common/collect/ImmutableList;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v2, LX/IVX;

    if-eqz v1, :cond_18

    move-object v9, v2

    check-cast v9, LX/IVX;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ldf;

    if-eqz v3, :cond_5d

    iget-object v0, v9, LX/IVX;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v3, LX/ldf;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v9, LX/IVX;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v10

    iget-object v8, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_5d

    iget-object v12, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    const/4 v6, 0x0

    if-eqz v12, :cond_16

    iget-object v7, v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A01:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A02:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A03:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    :goto_2
    iget-object v0, v3, LX/ldf;->threadConnectivityStatus:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/IVX;->A00(LX/ldf;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "connectivityStatus"

    if-eqz v7, :cond_2c

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    :cond_d
    iget-object v0, v3, LX/ldf;->firstSenderID:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v15, v3, LX/ldf;->subtitleType:Ljava/lang/String;

    if-eqz v15, :cond_10

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A01()Ljava/lang/String;

    move-result-object v6

    :goto_3
    sget-object v16, LX/IVX;->A06:[Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v13, 0x0

    :goto_4
    aget-object v2, v16, v13

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v6, v2

    :cond_f
    const-string v0, "contextType"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    :cond_10
    iget-object v0, v3, LX/ldf;->subtitleParams:Ljava/util/Map;

    if-eqz v0, :cond_20

    if-eqz v12, :cond_13

    iget-object v4, v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    iget-object v0, v3, LX/ldf;->subtitleParams:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLThreadConnectivityStatusSubtitleParamIdentifierSet;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v2

    goto :goto_7

    :cond_12
    if-eqz v3, :cond_17

    if-eqz v12, :cond_17

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "type"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;

    invoke-direct {v0, v3, v12, v2}, Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_5

    :cond_14
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_f

    goto :goto_4

    :cond_15
    const-string v6, "NONE"

    goto :goto_3

    :cond_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v5, ""

    invoke-static {v3}, LX/IVX;->A00(LX/ldf;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "connectivityStatus"

    if-eqz v7, :cond_2c

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_2

    :cond_17
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DeltaThreadConnectivityStatusUpdateHandler"

    const-string v0, "Unable to convert connectivity status subtitle param with identifier <%s> and value <%s>"

    invoke-static {v2, v0, v3}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_18
    instance-of v1, v2, LX/IVE;

    if-eqz v1, :cond_21

    move-object v5, v2

    check-cast v5, LX/IVE;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lfX;

    if-eqz v8, :cond_5d

    iget-object v0, v5, LX/IVE;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v8, LX/lfX;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v4, v5, LX/IVE;->A01:LX/13X;

    invoke-static {v4}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_19

    iget-object v0, v8, LX/lfX;->threadKey:LX/leu;

    iget-object v0, v0, LX/leu;->otherUserFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v4}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v3

    :cond_19
    iget-object v2, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_5d

    iget-object v0, v8, LX/lfX;->singleViewData:LX/lg0;

    iget-object v14, v0, LX/lg0;->id:Ljava/lang/String;

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/lfX;->singleViewData:LX/lg0;

    iget-object v13, v0, LX/lg0;->name:Ljava/lang/String;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/lfX;->singleViewData:LX/lg0;

    iget-object v0, v4, LX/lg0;->action_uri:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v12, v4, LX/lg0;->icon_uri:Ljava/lang/String;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/lfX;->singleViewData:LX/lg0;

    iget-object v0, v4, LX/lg0;->primary_line:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/lg0;->end_time:Ljava/lang/Long;

    iget-object v11, v4, LX/lg0;->completed_steps:Ljava/lang/Long;

    iget-object v10, v4, LX/lg0;->total_steps:Ljava/lang/Long;

    iget-object v0, v4, LX/lg0;->button:LX/lcE;

    iget-object v4, v0, LX/lcE;->title:Ljava/lang/String;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/lcE;->message_on_action:Ljava/lang/String;

    new-instance v9, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;->A00:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/lfX;->singleViewData:LX/lg0;

    iget-object v0, v7, LX/lg0;->phone_banner_data:LX/lcB;

    iget-object v4, v0, LX/lcB;->phone_number:Ljava/lang/String;

    iget-object v0, v0, LX/lcB;->page_name:Ljava/lang/String;

    new-instance v16, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v27}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;-><init>(Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v8, LX/lfX;->banner_visible_end_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v15, v7, LX/lg0;->max_app_version:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const-string v4, "GraphQLMessengerThreadActivityBannerType"

    iget-object v0, v8, LX/lfX;->bannerType:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "type"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9, v9}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "banners"

    iget-object v14, v8, LX/lfX;->aggregatedTitle:Ljava/lang/String;

    const-string v7, "aggregatedTitle"

    invoke-static {v14, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    iget-object v4, v5, LX/IVE;->A02:LX/13X;

    invoke-static {v4}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v8

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    iget-object v4, v7, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    iget-object v5, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A07:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A07:Ljava/lang/String;

    invoke-static {v5, v4}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v11, 0x1

    goto :goto_8

    :cond_1a
    invoke-virtual {v9, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_1b
    if-nez v11, :cond_1c

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1c
    iget-object v14, v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A02:Ljava/lang/String;

    iget-wide v4, v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A00:J

    iget-object v15, v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A03:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A04:Ljava/lang/String;

    iget-object v6, v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A05:Ljava/util/Set;

    invoke-static {v6}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v17

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    move-object/from16 v16, v7

    move-wide/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    :cond_1d
    iget-wide v3, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v12, v0, LX/2UJ;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    goto :goto_a

    :cond_1e
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_1f
    :goto_9
    const-string v0, "contextParams"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    new-instance v12, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    move-object/from16 v17, v11

    move-object/from16 v16, v5

    move-object v15, v6

    move-object v14, v7

    move-object v13, v4

    invoke-direct/range {v12 .. v17}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v9, LX/IVX;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v4

    iget-wide v2, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v8}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v12, v0, LX/2UJ;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v4, v0, v8, v2, v3}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    :goto_a
    const-string v0, "extra_updated_thread_summary"

    goto/16 :goto_1

    :cond_21
    instance-of v1, v2, LX/IV9;

    if-eqz v1, :cond_22

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, v2, LX/IV6;

    if-eqz v1, :cond_23

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v1, v2, LX/IVJ;

    if-eqz v1, :cond_25

    move-object v3, v2

    check-cast v3, LX/IVJ;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgC;

    iget-object v1, v3, LX/IVJ;->A05:LX/J9a;

    iget-object v0, v2, LX/lgC;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iget-object v0, v2, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v2, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual/range {v3 .. v9}, LX/IVJ;->A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;JJ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v0, v2, LX/lgC;->actorFbId:Ljava/lang/Long;

    goto :goto_b

    :cond_25
    instance-of v1, v2, LX/IV5;

    if-eqz v1, :cond_26

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v1, v2, LX/IV4;

    if-eqz v1, :cond_27

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v1, v2, LX/IV8;

    if-eqz v1, :cond_2d

    move-object v13, v2

    check-cast v13, LX/IV8;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v4, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHd;

    iget-object v15, v13, LX/IV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4d

    invoke-static {v4, v3}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfZ;

    iget-object v2, v0, LX/lfZ;->messageId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfZ;

    iget-object v14, v0, LX/lfZ;->blurredImageUri:Ljava/lang/String;

    invoke-static {v4, v3}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfZ;

    iget-object v12, v0, LX/lfZ;->imageId:Ljava/lang/Long;

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5d

    if-eqz v12, :cond_5d

    const/16 v26, 0x1

    invoke-static {v15}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    if-eqz v11, :cond_5d

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v9, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_28

    iget v8, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    iget v7, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    iget-object v6, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iget-object v5, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iget-object v4, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    iget-boolean v3, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    iget-object v2, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageData;

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v2, LX/2rJ;

    invoke-direct {v2, v9}, LX/2rJ;-><init>(Lcom/facebook/messaging/model/attachment/Attachment;)V

    iput-object v0, v2, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_28
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_29
    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    sget-object v4, LX/39g;->A04:LX/39g;

    iget-object v0, v13, LX/IV8;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v2

    invoke-static {v15}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v21

    sget-object v23, LX/7y5;->A02:LX/7y5;

    const-wide/16 v24, -0x1

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v26}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    const-string v0, "newMessage"

    goto/16 :goto_1

    :cond_2a
    iget-object v1, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v3, LX/IWZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v1, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1, v0}, LX/IWZ;->A0W(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/J21;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    instance-of v1, v2, LX/IVM;

    if-eqz v1, :cond_2e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2e
    instance-of v1, v2, LX/IVT;

    if-eqz v1, :cond_2f

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2f
    instance-of v1, v2, LX/IVV;

    if-eqz v1, :cond_30

    check-cast v2, LX/IVV;

    iget-object v1, v2, LX/IVV;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IVL;

    invoke-static {v2, v0}, LX/IVV;->A00(LX/IVV;LX/J21;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/IVL;->A0W(Lcom/google/common/collect/ImmutableList;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_30
    instance-of v1, v2, LX/IVD;

    if-eqz v1, :cond_31

    check-cast v2, LX/IVD;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lfY;

    iget-object v0, v2, LX/IVD;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lfY;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v1, LX/lfY;->actorFbid:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    iget-object v0, v2, LX/IVD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IVJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/lfY;->actionTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/lfY;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, LX/IVJ;->A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;JJ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_31
    instance-of v1, v2, LX/IVC;

    if-eqz v1, :cond_34

    check-cast v2, LX/IVC;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lfN;

    iget-object v1, v2, LX/IVC;->A01:LX/6TN;

    iget-object v0, v3, LX/lfN;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-nez v5, :cond_32

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_32
    iget-object v0, v3, LX/lfN;->actor:LX/lfv;

    iget-object v0, v0, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    iget-object v0, v3, LX/lfN;->actions:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lcx;

    iget-object v10, v1, LX/lcx;->reaction:Ljava/lang/String;

    iget-object v0, v1, LX/lcx;->offset:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    iget-object v0, v1, LX/lcx;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    iget-object v0, v2, LX/IVC;->A02:LX/5B8;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v3}, LX/5B8;->A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "user"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reactions"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :cond_34
    instance-of v1, v2, LX/IVB;

    if-eqz v1, :cond_35

    move-object v3, v2

    check-cast v3, LX/IVB;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbg;

    iget-object v1, v3, LX/IVB;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IVK;

    iget-object v1, v3, LX/IVB;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/lbg;->threadFbid:Ljava/lang/Long;

    invoke-static {v1}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, LX/J21;->A00:J

    iget-object v0, v2, LX/lbg;->messageFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/IVK;->A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;JZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v1, v2, LX/IVA;

    if-eqz v1, :cond_38

    move-object v3, v2

    check-cast v3, LX/IVA;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x1d

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ldF;

    iget-object v1, v3, LX/IVA;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IVW;

    iget-object v1, v6, LX/ldF;->threadFbid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v3, LX/IVA;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_37

    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_36

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_f
    iget-wide v9, v0, LX/J21;->A00:J

    iget-object v0, v6, LX/ldF;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/IVW;->A0W(Lcom/google/common/collect/ImmutableList;JJ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_f

    :cond_37
    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_e

    :cond_38
    instance-of v1, v2, LX/IV3;

    if-eqz v1, :cond_39

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_39
    instance-of v1, v2, LX/IV2;

    if-eqz v1, :cond_3a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3a
    instance-of v1, v2, LX/IVK;

    if-eqz v1, :cond_3c

    move-object v4, v2

    check-cast v4, LX/IVK;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lee;

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lee;

    iget-object v2, v4, LX/IVK;->A04:LX/J9a;

    iget-object v1, v1, LX/lee;->threadKey:LX/leu;

    invoke-static {v1, v2}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/61v;->A01(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, LX/J21;->A00:J

    iget-object v0, v3, LX/lee;->shouldRetainThreadIfEmpty:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_10
    iget-object v6, v3, LX/lee;->messageIds:Ljava/util/List;

    invoke-virtual/range {v4 .. v9}, LX/IVK;->A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;JZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v9, 0x0

    goto :goto_10

    :cond_3c
    instance-of v1, v2, LX/IVH;

    if-eqz v1, :cond_40

    move-object v1, v2

    check-cast v1, LX/IVH;

    iget-object v3, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/le7;

    iget-object v3, v1, LX/IVH;->A05:LX/J9a;

    iget-object v2, v8, LX/le7;->threadKeys:Ljava/util/List;

    invoke-virtual {v3, v2}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v2, v1, LX/IVH;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8TG;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, LX/8TG;->A07(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v9}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-object v7, v1, LX/IVH;->A03:LX/6SH;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    iget-wide v13, v0, LX/J21;->A00:J

    const-wide/16 v15, -0x1

    new-instance v10, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide/from16 v17, v15

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v4, 0x1

    new-instance v3, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v3, v6, v5, v4}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v3}, LX/6SH;->A0V(Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    goto :goto_11

    :cond_3d
    iget-object v3, v8, LX/le7;->folders:Ljava/util/List;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v9}, LX/JSt;->A0H(Ljava/util/Iterator;)LX/1Cr;

    move-result-object v5

    iget-object v4, v1, LX/IVH;->A02:LX/6Se;

    const-wide/16 v15, -0x1

    const/4 v3, -0x1

    const/4 v12, 0x0

    invoke-static {v4, v5, v3}, LX/6Se;->A00(LX/6Se;LX/1Cr;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v8}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v7, v1, LX/IVH;->A03:LX/6SH;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v0, LX/J21;->A00:J

    new-instance v10, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide/from16 v17, v15

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v4, 0x1

    new-instance v3, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v3, v6, v5, v4}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v3}, LX/6SH;->A0V(Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    goto :goto_12

    :cond_3f
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_40
    instance-of v1, v2, LX/IVW;

    if-eqz v1, :cond_42

    move-object v5, v2

    check-cast v5, LX/IVW;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/led;

    iget-object v1, v3, LX/led;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/led;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v5, LX/IVW;->A06:LX/J9a;

    iget-object v1, v3, LX/led;->threadKeys:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v5, LX/IVW;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8TG;

    const/4 v1, 0x1

    invoke-virtual {v2, v6, v1}, LX/8TG;->A07(Lcom/google/common/collect/ImmutableList;Z)V

    iget-wide v7, v0, LX/J21;->A00:J

    invoke-virtual/range {v5 .. v10}, LX/IVW;->A0W(Lcom/google/common/collect/ImmutableList;JJ)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v3, LX/led;->folders:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v4}, LX/JSt;->A0H(Ljava/util/Iterator;)LX/1Cr;

    move-result-object v3

    iget-object v2, v5, LX/IVW;->A02:LX/6Se;

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/6Se;->A00(LX/6Se;LX/1Cr;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v12, v5

    move-wide v13, v9

    move-wide v15, v7

    invoke-static/range {v11 .. v16}, LX/IVW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IVW;JJ)V

    goto :goto_13

    :cond_42
    instance-of v1, v2, LX/IVS;

    if-eqz v1, :cond_44

    move-object v4, v2

    check-cast v4, LX/IVS;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lbY;

    if-eqz v3, :cond_43

    iget-object v0, v4, LX/IVS;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v3, LX/lbY;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/1ES;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v2

    iget-object v0, v4, LX/IVS;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, LX/lbY;->groupNotifSettings:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_43
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_44
    instance-of v1, v2, LX/IVQ;

    if-eqz v1, :cond_45

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_45
    instance-of v1, v2, LX/IV7;

    if-eqz v1, :cond_46

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_46
    instance-of v1, v2, LX/IVP;

    if-eqz v1, :cond_47

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_47
    instance-of v1, v2, LX/IVO;

    if-eqz v1, :cond_48

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_48
    instance-of v1, v2, LX/IVY;

    if-eqz v1, :cond_49

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_49
    instance-of v1, v2, LX/IV1;

    if-eqz v1, :cond_4b

    check-cast v2, LX/IV1;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leM;

    iget-object v1, v0, LX/leM;->threadFolder:LX/lNA;

    if-eqz v1, :cond_4a

    sget-object v0, LX/lNA;->A0B:LX/lNA;

    if-ne v1, v0, :cond_4a

    iget-object v0, v2, LX/IV1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/IV1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c4b3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J8H;

    sget-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/508;->A02(Ljava/lang/String;)LX/4xz;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    goto :goto_14

    :cond_4a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_4b
    instance-of v1, v2, LX/IVI;

    if-eqz v1, :cond_5a

    move-object v5, v2

    check-cast v5, LX/IVI;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/leb;

    iget-object v2, v5, LX/IVI;->A06:LX/J9a;

    iget-object v1, v6, LX/leb;->threadKey:LX/leu;

    invoke-virtual {v2, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-wide v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_15
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    iget-object v0, v0, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {v0}, LX/J7j;->A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v4

    invoke-static {v4}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "handle_delivery_receipt"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "other_fbid"

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "thread_key"

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/leb;->deliveredWatermarkTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v12, 0x0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/IVI;->A0A:LX/13X;

    invoke-static {v2}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v2

    iget-object v2, v2, LX/6SH;->A0M:LX/13X;

    invoke-static {v2}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v8, -0x3d9e8286

    invoke-static {v2, v8}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_16

    :cond_4c
    iget-object v1, v6, LX/leb;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_15

    :goto_16
    :try_start_0
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v9

    const-string v8, "last_delivered_receipt_time"

    invoke-static {v9, v8, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v0, "last_delivered_receipt_id"

    invoke-virtual {v9, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1s6;

    invoke-direct {v8, v7, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "user_key"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1s6;

    invoke-direct {v0, v7, v1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v1

    const-string v0, "thread_participants"

    invoke-static {v9, v2, v1, v0}, LX/J2J;->A00(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/J2J;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x339b537a

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v9, v5, LX/IVI;->A02:LX/6TN;

    invoke-virtual {v9, v3}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v1, v6, LX/leb;->messageIds:Ljava/util/List;

    iget-object v0, v5, LX/IVI;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    if-nez v1, :cond_53

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_17
    iget-object v2, v6, LX/leb;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_4d
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_4d

    invoke-static {v6}, LX/2jf;->A0E(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v6}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v6}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v6

    const/4 v0, 0x1

    if-eqz v6, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    const/4 v13, 0x4

    if-eqz v0, :cond_50

    const/4 v13, 0x1

    :cond_50
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_51
    :goto_19
    iget-object v0, v5, LX/IVI;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v13, v1}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_52

    const/16 v15, 0x51

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_52
    iget-object v0, v5, LX/IVI;->A0B:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v6

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    goto :goto_18

    :sswitch_0
    const-string v0, "offline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0x33

    goto :goto_1a

    :sswitch_1
    const-string v0, "realtime"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0x32

    goto :goto_1a

    :sswitch_2
    const-string v0, "notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0x34

    :goto_1a
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    goto :goto_19

    :cond_53
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/IVI;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    if-eqz v2, :cond_54

    iget-object v0, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v0, v2}, LX/6TU;->A0P(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1b

    :cond_54
    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1b

    :cond_55
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/6TN;->A0G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_56

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1c

    :cond_57
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_17

    :cond_58
    iget-object v0, v5, LX/IVI;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/msys/mci/TraceLogger;->processPendingTraces()V

    :cond_59
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_5d

    const-string v0, "threadSummary"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "fbTraceNode"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x1ab586ad

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_5a
    instance-of v1, v2, LX/IV0;

    if-eqz v1, :cond_5b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_5b
    instance-of v1, v2, LX/IVN;

    if-eqz v1, :cond_5e

    move-object v11, v2

    check-cast v11, LX/IVN;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    invoke-static {v2}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v10

    const/4 v9, 0x0

    move-object v8, v5

    :goto_1d
    iget-object v2, v10, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_5c

    iget-object v2, v10, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/lHd;

    iget-object v2, v11, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v2, v12}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v7

    iget-wide v3, v0, LX/J21;->A00:J

    iget-object v6, v0, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    new-instance v2, LX/J21;

    invoke-direct {v2, v6, v12, v3, v4}, LX/J21;-><init>(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)V

    invoke-virtual {v7, v8, v2}, LX/JSt;->A0Q(Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;LX/J21;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v8}, LX/J4q;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;)Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    move-result-object v8

    const-string v2, "client_only_delta_"

    invoke-static {v2, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_5c
    if-eq v5, v8, :cond_5d

    const-string v0, "updatedPrefetchData"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :cond_5d
    return-object v1

    :cond_5e
    instance-of v1, v2, LX/IVU;

    if-eqz v1, :cond_66

    move-object v6, v2

    check-cast v6, LX/IVU;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/leB;

    iget-object v1, v4, LX/leB;->messageMetadatas:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lgH;

    iget-object v15, v6, LX/IVU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v12, v0, LX/J21;->A00:J

    iget-object v9, v6, LX/IVU;->A02:LX/J9a;

    iget-object v7, v8, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v9, v7}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v7, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1f
    const/4 v7, 0x0

    :goto_20
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_60

    const/4 v7, 0x1

    if-eq v8, v7, :cond_5f

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_60
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_61
    iget-object v7, v5, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_62

    if-eqz v16, :cond_62

    iget-object v11, v6, LX/IVU;->A01:LX/JB4;

    new-instance v10, LX/lZN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/lZN;->A00:LX/lgH;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/leB;->body:Ljava/lang/String;

    iget-object v8, v4, LX/leB;->stickerId:Ljava/lang/Long;

    iget-object v7, v4, LX/leB;->attachments:Ljava/util/List;

    const/16 v19, 0x0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v26}, LX/JB4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo8;LX/JB4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    iget-object v7, v11, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v7, v8}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v7, 0x140a5

    invoke-static {v15, v7}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bjw;

    sget-object v7, LX/Bjx;->A07:LX/Bjx;

    invoke-virtual {v9, v8, v7}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v7, v6, LX/IVU;->A04:LX/13X;

    invoke-static {v7}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v7

    const/16 v22, 0x0

    sget-object v16, LX/39g;->A04:LX/39g;

    iget-object v9, v7, LX/JHd;->A01:LX/0qM;

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v20

    new-instance v15, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v17, v8

    move-object/from16 v18, v19

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v7, v7, LX/JHd;->A07:LX/6SH;

    sget-object v19, LX/7y5;->A02:LX/7y5;

    move-wide/from16 v20, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v22}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v7

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_62
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_63
    if-nez v2, :cond_64

    if-eqz v1, :cond_65

    :cond_64
    iget-object v0, v6, LX/IVU;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J1i;

    iget-object v5, v6, LX/IVU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sync_broadcast_thread_passed_over"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "num_passed_because_of_fetch"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "num_passed_because_of_nonexistent"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v1, v7, LX/J1i;->A00:LX/J25;

    sget-object v0, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v1, v4, v5, v0}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    :cond_65
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "newMessageResults"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :cond_66
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_0
        -0x33365295 -> :sswitch_1
        0x237a88eb -> :sswitch_2
    .end sparse-switch
.end method

.method public A0R(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 6

    instance-of v0, p0, LX/IVR;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/IVR;

    check-cast p1, LX/lHd;

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbz;

    iget-object v0, v1, LX/IVR;->A00:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbz;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/IVG;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVZ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/IVZ;

    check-cast p1, LX/lHe;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lef;

    iget-object v1, v1, LX/IVZ;->A02:LX/J9a;

    iget-object v0, v0, LX/lef;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, p0, LX/IVL;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/IVL;

    check-cast p1, LX/lHe;

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/leP;

    iget-object v0, v1, LX/IVL;->A09:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/leP;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/IVX;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/IVX;

    check-cast p1, LX/lHd;

    const/16 v0, 0x40

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldf;

    iget-object v1, v0, LX/ldf;->threadKey:LX/leu;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/IVX;->A05:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, p0, LX/IVE;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/IVE;

    check-cast p1, LX/lHd;

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfX;

    iget-object v1, v0, LX/lfX;->threadKey:LX/leu;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/IVE;->A04:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v0, p0, LX/IV9;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/IV9;

    check-cast p1, LX/lHd;

    const/16 v0, 0x52

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/laz;

    iget-object v0, v0, LX/laz;->adminId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/IV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    iget-object v1, v5, LX/IV9;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v4}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, LX/IV9;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/1J3;->A0M(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/IV9;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tP;

    invoke-virtual {v0, v4}, LX/9tP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    :goto_1
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v1

    :cond_8
    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/IV6;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVJ;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/IVJ;

    check-cast p1, LX/lHe;

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgC;

    iget-object v1, v1, LX/IVJ;->A05:LX/J9a;

    iget-object v0, v0, LX/lgC;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_a
    instance-of v0, p0, LX/IV5;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/IV5;

    check-cast p1, LX/lHd;

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldd;

    iget-object v1, v0, LX/ldd;->threadKey:LX/leu;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/IV5;->A02:LX/J9a;

    invoke-static {v1, v0}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_b
    instance-of v0, p0, LX/IV4;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IV8;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/IV8;

    check-cast p1, LX/lHd;

    const/16 v0, 0x4d

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfZ;

    iget-object v1, v0, LX/lfZ;->threadKey:LX/leu;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/IV8;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_c
    instance-of v0, p0, LX/IVM;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVT;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/IVT;

    check-cast p1, LX/lHd;

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lbh;

    iget-object v0, v2, LX/IVT;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lbh;->threadFbid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/JSt;->A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_d
    instance-of v0, p0, LX/IVV;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/IVV;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVV;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/las;

    iget-object v0, v0, LX/las;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_44

    goto/16 :goto_1

    :cond_e
    instance-of v0, p0, LX/IVD;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/IVD;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVD;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfY;

    iget-object v0, v0, LX/lfY;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_f
    instance-of v0, p0, LX/IVC;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVB;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/IVB;

    check-cast p1, LX/lHd;

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lbg;

    iget-object v0, v2, LX/IVB;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lbg;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_10
    instance-of v0, p0, LX/IVA;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/IVA;

    check-cast p1, LX/lHd;

    const/16 v0, 0x1d

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldF;

    iget-object v0, v2, LX/IVA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/ldF;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_44

    goto/16 :goto_1

    :cond_11
    instance-of v0, p0, LX/IV3;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IV2;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVK;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/IVK;

    check-cast p1, LX/lHe;

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lee;

    iget-object v1, v1, LX/IVK;->A04:LX/J9a;

    iget-object v0, v0, LX/lee;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_12
    instance-of v0, p0, LX/IVH;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/IVH;

    check-cast p1, LX/lHe;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le7;

    iget-object v1, v1, LX/IVH;->A05:LX/J9a;

    iget-object v0, v0, LX/le7;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_13
    instance-of v0, p0, LX/IVW;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/IVW;

    check-cast p1, LX/lHe;

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/led;

    iget-object v1, v1, LX/IVW;->A06:LX/J9a;

    iget-object v0, v0, LX/led;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_14
    instance-of v0, p0, LX/IVS;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVQ;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IV7;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVP;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVO;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVY;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, LX/IVY;

    check-cast p1, LX/lHe;

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leC;

    iget-object v1, v1, LX/IVY;->A07:LX/J9a;

    iget-object v0, v0, LX/leC;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_15
    instance-of v0, p0, LX/IV1;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVI;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IV0;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IVN;

    if-eqz v0, :cond_16

    move-object v4, p0

    check-cast v4, LX/IVN;

    check-cast p1, LX/lHe;

    invoke-static {p1}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v0

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    iget-object v0, v0, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lHd;

    iget-object v0, v4, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v0, v1}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JSt;->A0R(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_16
    instance-of v0, p0, LX/IVU;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/IVU;

    check-cast p1, LX/lHe;

    invoke-static {v0, p1}, LX/IVU;->A00(LX/IVU;LX/lHe;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_17
    instance-of v0, p0, LX/IVF;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/IWX;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/IWX;

    check-cast p1, LX/lHd;

    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgQ;

    iget-object v0, v1, LX/IWX;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lgQ;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_18
    instance-of v0, p0, LX/IVn;

    if-eqz v0, :cond_19

    move-object v1, p0

    check-cast v1, LX/IVn;

    check-cast p1, LX/lHd;

    const/16 v0, 0x63

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfk;

    iget-object v0, v1, LX/IVn;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfk;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_19
    instance-of v0, p0, LX/IVy;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/IVy;

    check-cast p1, LX/lHd;

    const/16 v0, 0x5a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lc3;

    iget-object v0, v1, LX/IVy;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lc3;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1a
    instance-of v0, p0, LX/IVe;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, LX/IVe;

    check-cast p1, LX/lHd;

    const/16 v0, 0x53

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfD;

    iget-object v0, v1, LX/IVe;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfD;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1b
    instance-of v0, p0, LX/IVx;

    if-eqz v0, :cond_1c

    move-object v1, p0

    check-cast v1, LX/IVx;

    check-cast p1, LX/lHd;

    const/16 v0, 0x7c

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/leg;

    iget-object v0, v1, LX/IVx;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/leg;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1c
    instance-of v0, p0, LX/IWS;

    if-eqz v0, :cond_1d

    move-object v1, p0

    check-cast v1, LX/IWS;

    check-cast p1, LX/lHd;

    const/16 v0, 0x4a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfC;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/lfC;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IWS;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfC;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1d
    instance-of v0, p0, LX/IWP;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/IWP;

    check-cast p1, LX/lHd;

    const/16 v0, 0x6e

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfB;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/lfB;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IWP;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfB;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1e
    instance-of v0, p0, LX/IWT;

    if-eqz v0, :cond_1f

    move-object v1, p0

    check-cast v1, LX/IWT;

    check-cast p1, LX/lHd;

    const/16 v0, 0x50

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfQ;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/lfQ;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IWT;->A06:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfQ;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_1f
    instance-of v0, p0, LX/IVd;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, LX/IVd;

    check-cast p1, LX/lHd;

    const/16 v0, 0x64

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lf9;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/lf9;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IVd;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lf9;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_20
    instance-of v0, p0, LX/IW9;

    if-eqz v0, :cond_21

    move-object v1, p0

    check-cast v1, LX/IW9;

    check-cast p1, LX/lHd;

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lf8;

    iget-object v0, v1, LX/IW9;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lf8;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_21
    instance-of v0, p0, LX/IW8;

    if-eqz v0, :cond_22

    move-object v1, p0

    check-cast v1, LX/IW8;

    check-cast p1, LX/lHd;

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfj;

    iget-object v0, v1, LX/IW8;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfj;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_22
    instance-of v0, p0, LX/IWM;

    if-eqz v0, :cond_23

    move-object v1, p0

    check-cast v1, LX/IWM;

    check-cast p1, LX/lHe;

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lg2;

    iget-object v1, v1, LX/IWM;->A09:LX/J9a;

    iget-object v0, v0, LX/lg2;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_23
    instance-of v0, p0, LX/IWH;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, LX/IWH;

    check-cast p1, LX/lHe;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leH;

    iget-object v1, v1, LX/IWH;->A06:LX/J9a;

    iget-object v0, v0, LX/leH;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_24
    instance-of v0, p0, LX/IVw;

    if-eqz v0, :cond_25

    move-object v1, p0

    check-cast v1, LX/IVw;

    check-cast p1, LX/lHd;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbl;

    iget-object v0, v1, LX/IVw;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbl;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_25
    instance-of v0, p0, LX/IVv;

    if-eqz v0, :cond_26

    move-object v1, p0

    check-cast v1, LX/IVv;

    check-cast p1, LX/lHd;

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbk;

    iget-object v0, v1, LX/IVv;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbk;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_26
    instance-of v0, p0, LX/IWG;

    if-eqz v0, :cond_27

    move-object v1, p0

    check-cast v1, LX/IWG;

    check-cast p1, LX/lHe;

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le9;

    iget-object v1, v1, LX/IWG;->A07:LX/J9a;

    iget-object v0, v0, LX/le9;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_27
    instance-of v0, p0, LX/IWQ;

    if-eqz v0, :cond_28

    move-object v1, p0

    check-cast v1, LX/IWQ;

    check-cast p1, LX/lHd;

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lcr;

    iget-object v1, v1, LX/IWQ;->A01:LX/J9a;

    iget-object v0, v0, LX/lcr;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_28
    instance-of v0, p0, LX/IVi;

    if-eqz v0, :cond_29

    move-object v1, p0

    check-cast v1, LX/IVi;

    check-cast p1, LX/lHe;

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le1;

    iget-object v1, v1, LX/IVi;->A01:LX/J9a;

    iget-object v0, v0, LX/le1;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_29
    instance-of v0, p0, LX/IWL;

    if-eqz v0, :cond_2a

    move-object v1, p0

    check-cast v1, LX/IWL;

    invoke-static {p1}, LX/JSt;->A0F(Ljava/lang/Object;)LX/leO;

    move-result-object v0

    iget-object v1, v1, LX/IWL;->A0A:LX/J9a;

    iget-object v0, v0, LX/leO;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2a
    instance-of v0, p0, LX/IW7;

    if-eqz v0, :cond_2b

    move-object v1, p0

    check-cast v1, LX/IW7;

    check-cast p1, LX/lHd;

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbv;

    iget-object v0, v1, LX/IW7;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbv;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2b
    instance-of v0, p0, LX/IWE;

    if-eqz v0, :cond_2c

    move-object v1, p0

    check-cast v1, LX/IWE;

    check-cast p1, LX/lHe;

    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le0;

    iget-object v0, v0, LX/le0;->newMessage:LX/lgF;

    iget-object v1, v1, LX/IWE;->A02:LX/J9a;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2c
    instance-of v0, p0, LX/IW6;

    if-eqz v0, :cond_2d

    move-object v1, p0

    check-cast v1, LX/IW6;

    check-cast p1, LX/lHd;

    const/16 v0, 0x73

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ldI;

    iget-object v0, v1, LX/IW6;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/ldI;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2d
    instance-of v0, p0, LX/IWR;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/IWR;

    check-cast p1, LX/lHe;

    iget-object v0, v0, LX/IWR;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgP;

    iget-object v0, v0, LX/lgP;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2e
    instance-of v0, p0, LX/IWD;

    if-eqz v0, :cond_2f

    move-object v1, p0

    check-cast v1, LX/IWD;

    check-cast p1, LX/lHe;

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lej;

    iget-object v1, v1, LX/IWD;->A05:LX/J9a;

    iget-object v0, v0, LX/lej;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_2f
    instance-of v0, p0, LX/IVu;

    if-eqz v0, :cond_30

    move-object v1, p0

    check-cast v1, LX/IVu;

    check-cast p1, LX/lHd;

    const/16 v0, 0x3d

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbu;

    iget-object v0, v1, LX/IVu;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbu;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_30
    instance-of v0, p0, LX/IVt;

    if-eqz v0, :cond_31

    move-object v1, p0

    check-cast v1, LX/IVt;

    check-cast p1, LX/lHd;

    const/16 v0, 0x54

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lcq;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/lcq;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IVt;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lcq;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_31
    instance-of v0, p0, LX/IVh;

    if-eqz v0, :cond_32

    move-object v2, p0

    check-cast v2, LX/IVh;

    check-cast p1, LX/lHd;

    const/16 v0, 0x7a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldH;

    iget-object v1, v0, LX/ldH;->threadKey:LX/leu;

    iget-object v0, v2, LX/IVh;->A02:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_32
    instance-of v0, p0, LX/IW5;

    if-eqz v0, :cond_33

    move-object v1, p0

    check-cast v1, LX/IW5;

    check-cast p1, LX/lHd;

    const/16 v0, 0x34

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lbr;

    iget-object v1, v1, LX/IW5;->A05:LX/J9a;

    iget-object v0, v0, LX/lbr;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_33
    instance-of v0, p0, LX/IWU;

    if-eqz v0, :cond_34

    move-object v1, p0

    check-cast v1, LX/IWU;

    check-cast p1, LX/lHe;

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leV;

    iget-object v1, v1, LX/IWU;->A06:LX/J9a;

    iget-object v0, v0, LX/leV;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_34
    instance-of v0, p0, LX/IWK;

    if-eqz v0, :cond_35

    move-object v1, p0

    check-cast v1, LX/IWK;

    check-cast p1, LX/lHe;

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leF;

    iget-object v1, v1, LX/IWK;->A06:LX/J9a;

    iget-object v0, v0, LX/leF;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_35
    instance-of v0, p0, LX/IWC;

    if-eqz v0, :cond_36

    move-object v1, p0

    check-cast v1, LX/IWC;

    check-cast p1, LX/lHe;

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lem;

    iget-object v1, v1, LX/IWC;->A06:LX/J9a;

    iget-object v0, v0, LX/lem;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_36
    instance-of v0, p0, LX/IVm;

    if-eqz v0, :cond_37

    move-object v0, p0

    check-cast v0, LX/IVm;

    invoke-static {p1}, LX/JSt;->A0C(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v0, LX/IVm;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_37
    instance-of v0, p0, LX/IWJ;

    if-eqz v0, :cond_38

    move-object v2, p0

    check-cast v2, LX/IWJ;

    check-cast p1, LX/lHe;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lgF;

    iget-object v0, v2, LX/IWJ;->A0A:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_38
    instance-of v0, p0, LX/IVg;

    if-eqz v0, :cond_39

    move-object v1, p0

    check-cast v1, LX/IVg;

    check-cast p1, LX/lHd;

    const/16 v0, 0x59

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbm;

    iget-object v0, v2, LX/lbm;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IVg;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbm;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_39
    instance-of v0, p0, LX/IVl;

    if-eqz v0, :cond_3a

    move-object v1, p0

    check-cast v1, LX/IVl;

    check-cast p1, LX/lHd;

    const/16 v0, 0x56

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbi;

    iget-object v0, v1, LX/IVl;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbi;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3a
    instance-of v0, p0, LX/IVs;

    if-eqz v0, :cond_3b

    move-object v0, p0

    check-cast v0, LX/IVs;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVs;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lcn;

    iget-object v0, v0, LX/lcn;->threadKey:LX/leu;

    iget-object v0, v0, LX/leu;->threadFbId:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3b
    instance-of v0, p0, LX/IWN;

    if-eqz v0, :cond_3c

    move-object v3, p0

    check-cast v3, LX/IWN;

    check-cast p1, LX/lHe;

    iget-object v2, v3, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldx;

    new-instance v0, LX/lZK;

    invoke-direct {v0, v2, v1}, LX/lZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ldx;)V

    invoke-virtual {v3, v0}, LX/IWN;->A0Y(LX/Jnw;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3c
    instance-of v0, p0, LX/IWB;

    if-eqz v0, :cond_3d

    move-object v1, p0

    check-cast v1, LX/IWB;

    check-cast p1, LX/lHd;

    const/16 v0, 0x49

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgE;

    iget-object v0, v1, LX/IWB;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lgE;->threadkey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3d
    instance-of v0, p0, LX/IVk;

    if-eqz v0, :cond_3e

    move-object v0, p0

    check-cast v0, LX/IVk;

    invoke-static {p1}, LX/JSt;->A0E(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v0, LX/IVk;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3e
    instance-of v0, p0, LX/IWF;

    if-eqz v0, :cond_3f

    move-object v1, p0

    check-cast v1, LX/IWF;

    check-cast p1, LX/lHd;

    const/16 v0, 0x43

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfn;

    iget-object v0, v2, LX/lfn;->threadKey:LX/leu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/IWF;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfn;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_3f
    instance-of v0, p0, LX/IWY;

    if-eqz v0, :cond_40

    move-object v1, p0

    check-cast v1, LX/IWY;

    check-cast p1, LX/lHd;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfs;

    iget-object v1, v1, LX/IWY;->A08:LX/J9a;

    iget-object v0, v0, LX/lfs;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_40
    instance-of v0, p0, LX/IVj;

    if-eqz v0, :cond_41

    move-object v0, p0

    check-cast v0, LX/IVj;

    invoke-static {p1}, LX/JSt;->A0D(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v0, LX/IVj;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_41
    instance-of v0, p0, LX/IWI;

    if-eqz v0, :cond_42

    move-object v1, p0

    check-cast v1, LX/IWI;

    check-cast p1, LX/lHd;

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbd;

    iget-object v0, v1, LX/IWI;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbd;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_42
    instance-of v0, p0, LX/IWO;

    if-eqz v0, :cond_43

    move-object v2, p0

    check-cast v2, LX/IWO;

    check-cast p1, LX/lHd;

    const/16 v0, 0x89

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lbc;

    iget-object v1, v0, LX/lbc;->threadKey:LX/leu;

    iget-object v0, v2, LX/IWO;->A00:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_43
    instance-of v0, p0, LX/IVr;

    if-eqz v0, :cond_46

    move-object v2, p0

    check-cast v2, LX/IVr;

    check-cast p1, LX/lHd;

    const/16 v0, 0x69

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lbb;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/lbb;->threadKey:LX/leu;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/IVr;->A01:LX/J9a;

    invoke-static {v1, v0}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_44
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_45
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_46
    instance-of v0, p0, LX/IW4;

    if-eqz v0, :cond_47

    move-object v1, p0

    check-cast v1, LX/IW4;

    check-cast p1, LX/lHe;

    const/16 v0, 0x26

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfx;

    iget-object v1, v1, LX/IW4;->A04:LX/J9a;

    iget-object v0, v0, LX/lfx;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_47
    instance-of v0, p0, LX/IVf;

    if-eqz v0, :cond_48

    move-object v1, p0

    check-cast v1, LX/IVf;

    check-cast p1, LX/lHd;

    const/16 v0, 0x4e

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbZ;

    iget-object v0, v1, LX/IVf;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbZ;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_48
    instance-of v0, p0, LX/IW3;

    if-eqz v0, :cond_49

    move-object v1, p0

    check-cast v1, LX/IW3;

    check-cast p1, LX/lHd;

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lcl;

    iget-object v0, v1, LX/IW3;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lcl;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_49
    instance-of v0, p0, LX/IW2;

    if-eqz v0, :cond_4a

    move-object v1, p0

    check-cast v1, LX/IW2;

    check-cast p1, LX/lHd;

    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lc2;

    iget-object v0, v1, LX/IW2;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lc2;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4a
    instance-of v0, p0, LX/IVc;

    if-eqz v0, :cond_4b

    move-object v1, p0

    check-cast v1, LX/IVc;

    check-cast p1, LX/lHe;

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldw;

    iget-object v0, v0, LX/ldw;->deltaNewMessage:LX/lgF;

    iget-object v1, v1, LX/IVc;->A00:LX/J9a;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4b
    instance-of v0, p0, LX/IWV;

    if-eqz v0, :cond_4c

    move-object v1, p0

    check-cast v1, LX/IWV;

    check-cast p1, LX/lHd;

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfy;

    iget-object v0, v1, LX/IWV;->A09:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfy;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4c
    instance-of v0, p0, LX/IVq;

    if-eqz v0, :cond_4d

    move-object v2, p0

    check-cast v2, LX/IVq;

    check-cast p1, LX/lHd;

    const/16 v0, 0x8c

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfI;

    iget-object v1, v0, LX/lfI;->threadKey:LX/leu;

    iget-object v0, v2, LX/IVq;->A04:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4d
    instance-of v0, p0, LX/IW1;

    if-eqz v0, :cond_4e

    move-object v1, p0

    check-cast v1, LX/IW1;

    check-cast p1, LX/lHe;

    const/16 v0, 0x28

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgO;

    iget-object v1, v1, LX/IW1;->A04:LX/J9a;

    iget-object v0, v0, LX/lgO;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4e
    instance-of v0, p0, LX/IWA;

    if-eqz v0, :cond_4f

    move-object v1, p0

    check-cast v1, LX/IWA;

    check-cast p1, LX/lHe;

    const/16 v0, 0x27

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfr;

    iget-object v1, v1, LX/IWA;->A03:LX/J9a;

    iget-object v0, v0, LX/lfr;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_4f
    instance-of v0, p0, LX/IWW;

    if-eqz v0, :cond_50

    move-object v1, p0

    check-cast v1, LX/IWW;

    check-cast p1, LX/lHe;

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lea;

    iget-object v1, v1, LX/IWW;->A08:LX/J9a;

    iget-object v0, v0, LX/lea;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_50
    instance-of v0, p0, LX/IVp;

    if-eqz v0, :cond_51

    move-object v1, p0

    check-cast v1, LX/IVp;

    check-cast p1, LX/lHe;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfq;

    iget-object v1, v1, LX/IVp;->A03:LX/J9a;

    iget-object v0, v0, LX/lfq;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_51
    instance-of v0, p0, LX/IVo;

    if-eqz v0, :cond_52

    move-object v1, p0

    check-cast v1, LX/IVo;

    check-cast p1, LX/lHe;

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfp;

    iget-object v1, v1, LX/IVo;->A03:LX/J9a;

    iget-object v0, v0, LX/lfp;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_52
    instance-of v0, p0, LX/IW0;

    if-eqz v0, :cond_53

    move-object v2, p0

    check-cast v2, LX/IW0;

    check-cast p1, LX/lHd;

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leK;

    iget-object v1, v0, LX/leK;->threadKey:LX/leu;

    iget-object v0, v2, LX/IW0;->A05:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_53
    instance-of v0, p0, LX/IVb;

    if-eqz v0, :cond_54

    move-object v0, p0

    check-cast v0, LX/IVb;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVb;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ley;

    iget-object v0, v0, LX/ley;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1

    :cond_54
    instance-of v0, p0, LX/IVa;

    if-eqz v0, :cond_55

    move-object v0, p0

    check-cast v0, LX/IVa;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVa;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IWN;

    invoke-static {p1}, LX/JSt;->A0B(LX/lHd;)LX/lZM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/IWN;->A0Y(LX/Jnw;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    return-object v1

    :cond_55
    move-object v0, p0

    check-cast v0, LX/IVz;

    check-cast p1, LX/lHd;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/IVz;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9a;

    const/16 v0, 0x55

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfh;

    iget-object v0, v0, LX/lfh;->threadkey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    return-object v1
.end method

.method public A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 5

    instance-of v0, p0, LX/IVR;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVG;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVZ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/IVZ;

    check-cast p1, LX/lHe;

    invoke-static {p1}, LX/IVZ;->A00(LX/lHe;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lef;

    iget-object v1, v1, LX/IVZ;->A02:LX/J9a;

    iget-object v0, v0, LX/lef;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/IVL;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVX;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVE;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/IVE;

    check-cast p1, LX/lHd;

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfX;

    iget-object v1, v0, LX/lfX;->threadKey:LX/leu;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/IVE;->A04:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/IV9;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV6;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVJ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV5;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/IV5;

    check-cast p1, LX/lHd;

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldd;

    iget-object v1, v0, LX/ldd;->threadKey:LX/leu;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/IV5;->A02:LX/J9a;

    invoke-static {v1, v0}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/IV4;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV8;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/IV8;

    check-cast p1, LX/lHd;

    const/16 v0, 0x4d

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfZ;

    iget-object v1, v0, LX/lfZ;->threadKey:LX/leu;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/IV8;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0J(LX/leu;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/IVM;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVT;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/IVT;

    check-cast p1, LX/lHd;

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lbh;

    invoke-static {v2, p1}, LX/IVT;->A00(LX/IVT;LX/lHd;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/IVT;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/lbh;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/IVV;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVD;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVC;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVB;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVA;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV3;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV2;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVK;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVH;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVW;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVS;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVQ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV7;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVP;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVO;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVY;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/IVY;

    check-cast p1, LX/lHe;

    invoke-static {v3, p1}, LX/IVY;->A01(LX/IVY;LX/lHe;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/leC;

    iget-object v1, v3, LX/IVY;->A07:LX/J9a;

    iget-object v0, v2, LX/leC;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/leC;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v1, v3}, LX/IVY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IVY;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_5
    :goto_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/IV1;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVI;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IV0;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVN;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/IVN;

    check-cast p1, LX/lHe;

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-static {p1}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v0

    iget-object v0, v0, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lHd;

    iget-object v0, v4, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v0, v1}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JSt;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/IVU;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/IVU;

    check-cast p1, LX/lHe;

    invoke-static {v0, p1}, LX/IVU;->A00(LX/IVU;LX/lHe;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/IVF;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWX;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVn;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/IVn;

    check-cast p1, LX/lHd;

    const/16 v0, 0x63

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfk;

    iget-object v0, v1, LX/IVn;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfk;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/IVy;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVe;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/IVe;

    check-cast p1, LX/lHd;

    const/16 v0, 0x53

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfD;

    iget-object v0, v1, LX/IVe;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfD;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/IVx;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWS;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWP;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWT;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVd;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW9;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW8;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWM;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWH;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/IWH;

    check-cast p1, LX/lHe;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leH;

    iget-object v1, v1, LX/IWH;->A06:LX/J9a;

    iget-object v0, v0, LX/leH;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/IVw;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVv;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWG;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/IWG;

    check-cast p1, LX/lHe;

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le9;

    iget-object v1, v1, LX/IWG;->A07:LX/J9a;

    iget-object v0, v0, LX/le9;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/IWQ;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/IWQ;

    check-cast p1, LX/lHd;

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lcr;

    iget-object v1, v1, LX/IWQ;->A01:LX/J9a;

    iget-object v0, v0, LX/lcr;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/IVi;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/IVi;

    check-cast p1, LX/lHe;

    const/16 v2, 0xd

    invoke-static {p1, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le1;

    iget-object v1, v0, LX/le1;->action:LX/lMx;

    sget-object v0, LX/lMx;->A05:LX/lMx;

    if-ne v1, v0, :cond_5

    invoke-static {p1, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le1;

    iget-object v1, v3, LX/IVi;->A01:LX/J9a;

    iget-object v0, v0, LX/le1;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/IWL;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/IWL;

    invoke-static {p1}, LX/JSt;->A0F(Ljava/lang/Object;)LX/leO;

    move-result-object v0

    iget-object v1, v1, LX/IWL;->A0A:LX/J9a;

    iget-object v0, v0, LX/leO;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/IW7;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWE;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW6;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWR;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWD;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/IWD;

    check-cast p1, LX/lHe;

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lej;

    iget-object v1, v1, LX/IWD;->A05:LX/J9a;

    iget-object v0, v0, LX/lej;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/IVu;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVt;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVh;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW5;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWU;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/IWU;

    check-cast p1, LX/lHe;

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leV;

    iget-object v1, v1, LX/IWU;->A06:LX/J9a;

    iget-object v0, v0, LX/leV;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/IWK;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWC;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/IWC;

    check-cast p1, LX/lHe;

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lem;

    iget-object v1, v1, LX/IWC;->A06:LX/J9a;

    iget-object v0, v0, LX/lem;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p0, LX/IVm;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/IVm;

    invoke-static {p1}, LX/JSt;->A0C(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v0, LX/IVm;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p0, LX/IWJ;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/IWJ;

    check-cast p1, LX/lHe;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lgF;

    iget-object v0, v2, LX/IWJ;->A0A:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p0, LX/IVg;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVl;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVs;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/IVs;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVs;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lcn;

    iget-object v0, v0, LX/lcn;->threadKey:LX/leu;

    iget-object v0, v0, LX/leu;->threadFbId:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A0K(Ljava/lang/Number;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p0, LX/IWN;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/IWN;

    check-cast p1, LX/lHe;

    iget-object v3, v0, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x20

    invoke-static {p1, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldx;

    new-instance v2, LX/lZK;

    invoke-direct {v2, v3, v1}, LX/lZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ldx;)V

    invoke-virtual {v2}, LX/lZK;->CcJ()Ljava/lang/Long;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, LX/IWN;->A0Y(LX/Jnw;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p0, LX/IWB;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVk;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/IVk;

    invoke-static {p1}, LX/JSt;->A0E(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v0, LX/IVk;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, p0, LX/IWF;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/IWF;

    check-cast p1, LX/lHd;

    const/16 v0, 0x43

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfn;

    iget-object v0, v2, LX/lfn;->threadKey:LX/leu;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/IWF;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lfn;->threadKey:LX/leu;

    invoke-static {v0, v1}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, p0, LX/IWY;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVj;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/IVj;

    invoke-static {p1}, LX/JSt;->A0D(Ljava/lang/Object;)LX/lgF;

    move-result-object v1

    iget-object v0, v0, LX/IVj;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0I(LX/lgF;LX/13X;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, p0, LX/IWI;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWO;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVr;

    if-eqz v0, :cond_1a

    move-object v2, p0

    check-cast v2, LX/IVr;

    check-cast p1, LX/lHd;

    const/16 v0, 0x69

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lbb;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/lbb;->threadKey:LX/leu;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/IVr;->A01:LX/J9a;

    invoke-static {v1, v0}, LX/Gq2;->A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/IW4;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVf;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW3;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW2;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVc;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, LX/IVc;

    check-cast p1, LX/lHe;

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldw;

    iget-object v0, v0, LX/ldw;->deltaNewMessage:LX/lgF;

    iget-object v1, v1, LX/IVc;->A00:LX/J9a;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/IWV;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVq;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW1;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWA;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IWW;

    if-eqz v0, :cond_1c

    move-object v2, p0

    check-cast v2, LX/IWW;

    check-cast p1, LX/lHe;

    const/16 v1, 0x11

    invoke-static {p1, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lea;

    iget-object v0, v0, LX/lea;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/IVp;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVo;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IW0;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVb;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/IVa;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/IVa;

    check-cast p1, LX/lHd;

    iget-object v0, v0, LX/IVa;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IWN;

    invoke-static {p1}, LX/JSt;->A0B(LX/lHd;)LX/lZM;

    move-result-object v2

    invoke-virtual {v2}, LX/lZM;->CcJ()Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {p1, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lea;

    iget-object v1, v2, LX/IWW;->A08:LX/J9a;

    iget-object v0, v0, LX/lea;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public A0U(LX/J21;)Z
    .locals 10

    instance-of v0, p0, LX/IVG;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVZ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVL;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVX;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVE;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IV8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVH;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVW;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVI;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVN;

    if-eqz v0, :cond_0

    move-object v8, p0

    check-cast v8, LX/IVN;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHe;

    invoke-static {v0}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v7, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    iget-object v0, v7, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lHd;

    iget-object v0, v8, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v0, v5}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v4

    iget-wide v2, p1, LX/J21;->A00:J

    iget-object v1, p1, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    new-instance v0, LX/J21;

    invoke-direct {v0, v1, v5, v2, v3}, LX/J21;-><init>(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)V

    invoke-virtual {v4, v0}, LX/JSt;->A0U(LX/J21;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/IVU;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWX;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVn;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVy;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVe;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVx;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWS;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWP;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWT;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVd;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW9;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWM;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWH;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVw;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVv;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWG;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWQ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVi;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWL;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW7;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWE;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWR;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWD;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVu;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVt;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWU;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/IWU;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHe;

    invoke-static {v1, v0}, LX/IWU;->A00(LX/IWU;LX/lHe;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    return v9

    :cond_1
    instance-of v0, p0, LX/IWA;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWW;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVp;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVo;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVb;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVz;

    if-eqz v0, :cond_5

    :cond_2
    const/4 v9, 0x1

    :cond_3
    return v9

    :cond_4
    instance-of v0, p0, LX/IWK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWC;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVm;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVg;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVl;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWB;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVk;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWF;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWY;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVj;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWI;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVr;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVf;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW3;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW2;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IVc;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IWV;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/IW1;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lgO;

    iget-object v0, v1, LX/lgO;->recipientFbId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/lgO;->action:LX/lLu;

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_5
    const/4 v9, 0x0

    return v9
.end method

.method public A0V(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p0, LX/IVZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/lHe;

    invoke-static {p1}, LX/IVZ;->A00(LX/lHe;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/IWQ;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/IWQ;

    check-cast p1, LX/lHd;

    iget-object v1, v3, LX/IWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lcr;

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    iget-object v1, v3, LX/IWQ;->A01:LX/J9a;

    iget-object v0, v0, LX/lcr;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_2
    instance-of v0, p0, LX/IVi;

    if-eqz v0, :cond_3

    check-cast p1, LX/lHe;

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le1;

    iget-object v1, v0, LX/le1;->action:LX/lMx;

    sget-object v0, LX/lMx;->A05:LX/lMx;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_3
    instance-of v0, p0, LX/IWL;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/IWL;

    invoke-static {p1}, LX/JSt;->A0F(Ljava/lang/Object;)LX/leO;

    move-result-object v3

    iget-object v1, v4, LX/IWL;->A0A:LX/J9a;

    iget-object v0, v3, LX/leO;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v3, LX/leO;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/IWL;->A03:LX/IpS;

    invoke-virtual {v0, v2, v1}, LX/IpS;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/IWL;->A05:LX/6TN;

    invoke-virtual {v0, v1}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_4
    const/4 v1, 0x0

    return v1

    :cond_5
    instance-of v0, p0, LX/IWU;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/IWU;

    check-cast p1, LX/lHe;

    invoke-static {v0, p1}, LX/IWU;->A00(LX/IWU;LX/lHe;)Z

    move-result v1

    return v1

    :cond_6
    instance-of v0, p0, LX/IWK;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/IWK;

    check-cast p1, LX/lHe;

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/leF;

    iget-object v0, v4, LX/leF;->leftParticipantFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/IWK;->A06:LX/J9a;

    iget-object v0, v4, LX/leF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, v6, LX/IWK;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/39b;

    sget-object v0, LX/1eX;->A17:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "participant_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, v4}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    iget-object v1, v6, LX/IWK;->A0A:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_7
    instance-of v0, p0, LX/IVT;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/IVT;

    check-cast p1, LX/lHd;

    invoke-static {v0, p1}, LX/IVT;->A00(LX/IVT;LX/lHd;)Z

    move-result v1

    return v1

    :cond_8
    instance-of v0, p0, LX/IVY;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/IVY;

    check-cast p1, LX/lHe;

    invoke-static {v0, p1}, LX/IVY;->A01(LX/IVY;LX/lHe;)Z

    move-result v1

    return v1

    :cond_9
    instance-of v0, p0, LX/IVN;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/IVN;

    check-cast p1, LX/lHe;

    invoke-static {p1}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v0

    iget-object v0, v0, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lHd;

    iget-object v0, v3, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v0, v1}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JSt;->A0V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0
.end method

.method public bridge synthetic EAn(Landroid/os/Bundle;LX/J21;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    invoke-direct {p0, p1, p3, p2}, LX/JSt;->A0T(Landroid/os/Bundle;Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;LX/J21;)V

    return-void
.end method
