.class public abstract LX/LO7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Iterable;I)Lcom/google/common/collect/ImmutableList;
    .locals 13

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, p0, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v3, LX/1qv;

    invoke-direct {v3, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    move-object v8, v9

    move-wide v3, v1

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v8, LX/2TL;

    iget-object v11, v8, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, " \u00b7 "

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_6

    invoke-static {v2}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TL;

    iget-object v1, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_5
    add-int/2addr v4, v2

    goto :goto_4

    :cond_4
    iget-wide v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_5

    :cond_5
    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/LG5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/LG5;->A01:J

    iput-object v8, v2, LX/LG5;->A03:LX/2TL;

    iput-object v10, v2, LX/LG5;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/LG5;->A04:Lcom/google/common/collect/ImmutableList;

    iput v4, v2, LX/LG5;->A00:I

    iput-wide v0, v2, LX/LG5;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v10, ""

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
