.class public final LX/J9X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v1, 0xc2bc

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/J9X;->A00:LX/13X;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9X;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, LX/26x;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    new-instance v0, LX/Ixa;

    invoke-direct {v0, p1, v1, v2}, LX/Ixa;-><init>(LX/J9X;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A01(Ljava/util/Collection;)Lorg/json/JSONObject;
    .locals 11

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ixa;

    iget-object v3, v4, LX/Ixa;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "timestampMs"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "sequenceId"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    const/4 v8, -0x1

    if-nez v0, :cond_9

    const/4 v1, -0x1

    :goto_1
    const-string v0, "snippet length"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    :cond_0
    const-string v0, "adminSnippet length"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "lastReadWatermarkTimestampMs"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "lastSnippetUpdateTimestampMs"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const-string v0, "isUnread"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "canReplyTo"

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isSubscribed"

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isInitialFetchComplete"

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2J:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "rawTimestamp"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0H:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-nez v1, :cond_5

    const-string v0, "n/a"

    :goto_2
    const-string v1, "montageThreadPreview"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "hasPlayableMessages"

    iget-object v8, v4, LX/Ixa;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-nez v8, :cond_4

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_3
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "hasUnreadPlayableMessages"

    if-nez v8, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_4
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_2

    move-object v1, v4

    :goto_5
    const/16 v0, 0xd1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    const/16 v0, 0xd20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isPinned"

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    add-int/lit8 v1, v10, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v10, v1

    goto/16 :goto_0

    :cond_2
    invoke-static {v6, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_3
    iget-object v0, v4, LX/Ixa;->A02:LX/J9X;

    iget-object v0, v0, LX/J9X;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78F;->A0P(Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    goto :goto_4

    :cond_4
    iget-object v0, v4, LX/Ixa;->A02:LX/J9X;

    iget-object v0, v0, LX/J9X;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78F;->A0O(Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    new-instance v8, LX/9aq;

    invoke-direct {v8}, LX/9aq;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    invoke-virtual {v8, v9}, LX/9aq;->A03(LX/2jg;)V

    iput-object v6, v8, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    iput-object v0, v8, LX/9aq;->A23:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, v8, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v0, v8, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    iput-wide v0, v8, LX/9aq;->A08:J

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v9, v0, :cond_6

    sget-object v1, LX/9b0;->A08:LX/9b0;

    new-instance v0, Lcom/facebook/messaging/model/send/SendError;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;)V

    invoke-virtual {v8, v0}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    :cond_6
    invoke-static {v8}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_1

    :cond_a
    return-object v5
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/1Cr;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p1}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/26x;->A08(LX/24n;LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p0, v0}, LX/J9X;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9X;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/J9X;->A01(Ljava/util/Collection;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)Lorg/json/JSONObject;
    .locals 7

    const v0, 0xc1d3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Se;

    const/16 v6, 0x64

    invoke-static {v0, p2, v6}, LX/6Se;->A00(LX/6Se;LX/1Cr;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0xc0d4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6TN;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0, v6}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    new-instance v0, LX/Ixa;

    invoke-direct {v0, p0, v1, v2}, LX/Ixa;-><init>(LX/J9X;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/J9X;->A01(Ljava/util/Collection;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
