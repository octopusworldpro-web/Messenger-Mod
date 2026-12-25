.class public final LX/JIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/OZj;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 18

    const-string v4, "InterstitialServiceHandler"

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x179

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/JIc;->A04:LX/OZj;

    iget v0, v3, LX/OZj;->A00:I

    invoke-static {v3, v4, v0}, LX/OZj;->A04(LX/OZj;Ljava/lang/String;I)V

    iget-object v2, v6, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v6, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchAndUpdateInterstitialsParams"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/api/FQLFetchInterstitialsParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/interstitial/api/FQLFetchInterstitialsParams;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "8148"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/JIc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    invoke-virtual {v0, v2}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v11

    const-string v8, "interstitial_service_handler"

    const-string v7, "source"

    if-eqz v11, :cond_0

    const-string v12, "FETCH_START"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v9, "nux_id"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v10, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v17}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_0
    iget-object v0, v5, LX/JIc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2E;

    invoke-virtual {v0, v2, v6}, LX/J2E;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)LX/1K5;

    move-result-object v9

    iget v0, v3, LX/OZj;->A00:I

    invoke-static {v3, v6, v4, v0}, LX/OZj;->A02(LX/OZj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/1K5;->A0B()V

    invoke-virtual {v9, v1}, LX/1K5;->A0I(Z)V

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v9}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v9, LX/JqK;

    iget-wide v0, v0, LX/VmM;->A00:J

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JqK;J)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {v1}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "FETCH_COMPLETE"

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-static {v7, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v11 .. v17}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/JIc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0, v2, v13, v6, v1}, LX/4hF;->A0d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    iget v0, v3, LX/OZj;->A00:I

    invoke-static {v3, v4, v0}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    iget v0, v3, LX/OZj;->A00:I

    invoke-static {v3, v0}, LX/OZj;->A01(LX/OZj;I)V

    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/JIc;->A04:LX/OZj;

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v4, v0}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "InterstitialServiceHandler fetch failed"

    :cond_4
    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A03(LX/OZj;Ljava/lang/String;I)V

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v3}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    const/16 v0, 0x115

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
