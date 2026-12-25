.class public final LX/LI4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/296;

.field public A01:LX/2Wu;

.field public A02:LX/LDC;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 9

    iget-object v5, p0, LX/LI4;->A02:LX/LDC;

    iget-object v4, p0, LX/LI4;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00(LX/3Fb;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v7, p2, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    new-instance v6, LX/2UJ;

    invoke-direct {v6, v4}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    new-instance v2, LX/2Tx;

    invoke-direct {v2}, LX/2Tx;-><init>()V

    invoke-virtual {v2, v8}, LX/2Tx;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    invoke-virtual {v6, v0}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v3, v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    const v0, 0xc1dc

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TU;

    invoke-virtual {v0, v3}, LX/6TU;->A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v5, LX/LDC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v5, LX/LDC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MdN;

    invoke-interface {v0, p1, v4, p2, p3}, LX/MdN;->GmT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/6rU;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
