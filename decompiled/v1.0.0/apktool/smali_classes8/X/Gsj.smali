.class public final LX/Gsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Gsj;->$t:I

    iput-object p3, p0, LX/Gsj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gsj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Gsj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Gsj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v3, p0, LX/Gsj;->A00:Ljava/lang/Object;

    check-cast v3, LX/7OQ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_level"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Gsj;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_latency_level"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Gsj;->A02:Ljava/lang/Object;

    check-cast v2, LX/A8j;

    invoke-static {v3, v2}, LX/A8j;->A02(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    iget-object v1, v0, LX/7OR;->json:Ljava/lang/String;

    const-string v0, "settings"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/A8j;->A0B:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_0
    iget-object v4, p0, LX/Gsj;->A02:Ljava/lang/Object;

    check-cast v4, LX/9yr;

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v3

    iget-object v0, p0, LX/Gsj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "send_msg_future_called"

    invoke-virtual {v3, v1, v0, v2}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9yr;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ioa;

    iget-object v6, p0, LX/Gsj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v9, v6, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/9uk;->values()[LX/9uk;

    move-result-object v0

    array-length v8, v0

    new-array v7, v8, [I

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v7, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v1

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v4

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_2

    aget v0, v7, v2

    if-eqz v0, :cond_1

    invoke-static {}, LX/9uk;->values()[LX/9uk;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    :cond_3
    iget-object v0, v5, LX/Ioa;->A01:LX/Ipe;

    invoke-virtual {v0}, LX/Ipe;->A00()V

    iget-object v0, v5, LX/Ioa;->A03:LX/J2F;

    iget-object v0, v0, LX/J2F;->A07:LX/JGi;

    iget-object v0, v0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/J5Q;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :try_start_0
    iget-object v0, v5, LX/Ioa;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1V;

    invoke-virtual {v0, v6}, LX/J1V;->A01(Lcom/facebook/messaging/service/model/SendMessageParams;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v5, LX/Ioa;->A02:LX/J9N;

    const-string v1, "send_message_async"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v0, v1, v3}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, p0, LX/Gsj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/Gsj;->A02:Ljava/lang/Object;

    check-cast v2, LX/9yr;

    iget-object v0, v2, LX/9yr;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, v2, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/74F;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    :cond_5
    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/Gsj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    return-object v7

    :pswitch_2
    iget-object v0, p0, LX/Gsj;->A02:Ljava/lang/Object;

    check-cast v0, LX/ATV;

    iget-object v0, v0, LX/ATV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwp;

    iget-object v6, p0, LX/Gsj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Gsj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v6, v0}, LX/Pwp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const v0, 0x1c055

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Guc;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/Guc;->A01:LX/4Px;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0, v2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v4

    const v0, 0x14009

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v7}, LX/230;->A03(Ljava/util/Collection;)V

    return-object v7

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
