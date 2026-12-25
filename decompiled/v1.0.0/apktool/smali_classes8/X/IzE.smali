.class public final LX/IzE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kyf;

    if-nez p2, :cond_4

    invoke-interface {v10}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DEW()Ljava/lang/String;

    move-result-object v9

    :goto_1
    instance-of v0, v10, LX/6Gu;

    if-eqz v0, :cond_1

    check-cast v10, LX/6Gu;

    iget-object v5, v10, LX/6Gu;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-nez v5, :cond_0

    move-object v5, p1

    :cond_0
    iget-object v4, v10, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v1, v2, v9, v0}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;F)V

    iget-object v0, v10, LX/6Gu;->A01:LX/6Gr;

    iget-object v0, v0, LX/6Gr;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v5, v3, v4}, LX/Pns;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v1

    sget-object v0, LX/Poe;->A0I:LX/Poe;

    :goto_2
    invoke-static {v0, v1}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/6Ix;

    if-eqz v0, :cond_5

    check-cast v10, LX/6Ix;

    iget-object v7, v10, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, LX/Qm6;->A06:LX/Qm6;

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v10, LX/6Ix;->A03:LX/6Iw;

    iget-wide v2, v0, LX/6Iw;->A00:D

    double-to-float v1, v2

    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v0, v4, v9, v1}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;F)V

    invoke-static {v0, v7, p1, v5}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v1

    if-eqz v6, :cond_3

    sget-object v0, LX/Poe;->A0H:LX/Poe;

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v5

    goto :goto_3

    :cond_3
    sget-object v0, LX/Poe;->A0J:LX/Poe;

    goto :goto_2

    :cond_4
    move-object v9, p2

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v8
.end method
