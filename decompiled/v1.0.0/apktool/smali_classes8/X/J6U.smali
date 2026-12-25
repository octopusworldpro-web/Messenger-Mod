.class public final LX/J6U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ImP;

.field public final A01:LX/32P;

.field public final A02:LX/J4i;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/32P;

    const v0, 0x1c505

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4i;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/J6U;->A01:LX/32P;

    iput-object v0, p0, LX/J6U;->A02:LX/J4i;

    return-void
.end method

.method public static final A00(LX/ImP;LX/ImP;)LX/ImP;
    .locals 14

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    iget-object v3, p1, LX/ImP;->A00:LX/JTO;

    iget-object v0, p0, LX/ImP;->A00:LX/JTO;

    iget-object v0, v0, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/leI;

    invoke-static {v1}, LX/J4i;->A00(LX/leI;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/leI;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, LX/J4i;->A00(LX/leI;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/leI;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v10, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget-object v0, v5, LX/leI;->messageIds:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/leI;->messageIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v10, LX/leI;->messageSenderFbid:Ljava/lang/Long;

    iget-object v8, v10, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    iget-object v7, v10, LX/leI;->threadFbid:Ljava/lang/Long;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v10, LX/leI;->messageRecipientFbid:Ljava/lang/Long;

    iget-object v4, v10, LX/leI;->isGroupThread:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v10, LX/leI;->traceId:Ljava/lang/String;

    iget-object v1, v10, LX/leI;->edgeId:Ljava/lang/String;

    iget-object v0, v10, LX/leI;->requestId:Ljava/lang/String;

    new-instance v10, LX/leI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/leI;->messageSenderFbid:Ljava/lang/Long;

    iput-object v8, v10, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    iput-object v7, v10, LX/leI;->threadFbid:Ljava/lang/Long;

    iput-object v6, v10, LX/leI;->messageIds:Ljava/util/List;

    iput-object v5, v10, LX/leI;->messageRecipientFbid:Ljava/lang/Long;

    iput-object v4, v10, LX/leI;->isGroupThread:Ljava/lang/Boolean;

    iput-object v3, v10, LX/leI;->adPageMessageTypes:Ljava/util/List;

    iput-object v2, v10, LX/leI;->traceId:Ljava/lang/String;

    iput-object v1, v10, LX/leI;->edgeId:Ljava/lang/String;

    iput-object v0, v10, LX/leI;->requestId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v11, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/leI;->messageIds:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move-object v10, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p1, LX/ImP;->A00:LX/JTO;

    iget-object v2, v3, LX/JTO;->source:Ljava/lang/String;

    iget-object v1, p0, LX/ImP;->A00:LX/JTO;

    iget-object v0, v1, LX/JTO;->source:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/JTO;->source:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :goto_3
    new-instance v2, LX/JTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/JTO;->deliveryReceipts:Ljava/util/List;

    iput-object v4, v2, LX/JTO;->batchId:Ljava/lang/Long;

    iput-object v0, v2, LX/JTO;->source:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p1, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/ImP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/ImP;->A00:LX/JTO;

    iput-object v1, v0, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_6
    iget-object v2, v3, LX/JTO;->source:Ljava/lang/String;

    iget-object v1, v1, LX/JTO;->source:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method
