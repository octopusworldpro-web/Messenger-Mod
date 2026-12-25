.class public final LX/Ipb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/6p7;

.field public A03:LX/IlO;

.field public A04:LX/13X;

.field public A05:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public final A00()LX/2WI;
    .locals 22

    move-object/from16 v5, p0

    iget-object v10, v5, LX/Ipb;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v5, LX/Ipb;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v7, v5, LX/Ipb;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Ipb;->A03:LX/IlO;

    iget-object v6, v0, LX/IlO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/26x;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LX/fZi;->EbA(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v1}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, LX/1d1;

    invoke-direct {v6, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    :cond_2
    iget-object v3, v5, LX/Ipb;->A04:LX/13X;

    iget-object v2, v5, LX/Ipb;->A02:LX/6p7;

    const/4 v0, 0x4

    new-instance v1, LX/Gsc;

    invoke-direct {v1, v2, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OpFetchThreadSummaries failed"

    invoke-static {v3, v6, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    sget-object v10, LX/6Xw;->A03:LX/6Xw;

    const/4 v11, 0x0

    new-instance v12, Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-direct {v12, v11, v1}, Lcom/facebook/messaging/model/threads/ThreadCriteria;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v14, 0x14

    const-wide/16 v15, 0x0

    new-instance v9, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v13, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v3

    move/from16 v17, v8

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const/16 v8, 0x34

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v8, 0x4039

    :try_start_0
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v8, 0x164

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const v13, -0x57a6b700

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v7

    new-instance v6, LX/Ptm;

    invoke-direct {v6, v2, v1, v3}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v6, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/Qhl;

    invoke-direct {v6, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1
.end method
