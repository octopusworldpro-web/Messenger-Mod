.class public final Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/0T4;

.field public A07:LX/DsM;

.field public A08:LX/DsM;

.field public A09:LX/DsM;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:Z


# direct methods
.method public static final A00(LX/O8J;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/6Kw;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Kw;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_1

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/JcW;

    iget v0, v5, LX/JcW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v5, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;

    iget-object v1, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/JcW;->A00:I

    invoke-virtual {v2, v1, p1, v5}, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/JcW;

    invoke-direct {v5, p0, p2, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/JcW;

    iget v1, v0, LX/JcW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/JcW;

    iget v2, v7, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/JcW;->A00:I

    :goto_0
    iget-object v5, v7, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/JcW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/JcW;

    invoke-direct {v7, p0, p2, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/fav;->A00:LX/fav;

    return-object v4

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const/4 v2, 0x0

    iput-object v2, v7, LX/JcW;->A01:Ljava/lang/Object;

    iput v6, v7, LX/JcW;->A00:I

    const/16 v1, 0x17

    new-instance v0, LX/JdH;

    invoke-direct {v0, p1, v3, v2, v1}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/Map;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0B:LX/BqS;

    :cond_7
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8io;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8io;

    iget-object v0, v2, LX/8io;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/8io;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {v9, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch self status reactions"

    const-string v0, "SelfStatusesRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public A03(LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xa

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GsU;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/GsU;

    iget v0, v7, LX/GsU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/GsU;->A00:I

    :goto_0
    iget-object v1, v7, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GsU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/GsU;->A03:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v7, LX/GsU;->A02:Ljava/lang/Object;

    iget-object v2, v7, LX/GsU;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v7, LX/GsU;

    invoke-direct {v7, p0, v4, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0C:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O8J;

    invoke-static {v2}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00(LX/O8J;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v3}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J6h;

    iget-object v9, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/J6h;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J6h;Ljava/lang/String;JZ)LX/3BY;

    move-result-object v8

    const/16 v1, 0x1c

    new-instance v0, LX/GsZ;

    invoke-direct {v0, v4, v1}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/GsU;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/GsU;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/GsU;->A03:Ljava/lang/Object;

    iput v5, v7, LX/GsU;->A00:I

    invoke-virtual {v8, v0, v7}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/6Ko;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_4

    check-cast v1, LX/6Kw;

    iget-object v0, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    new-instance v8, LX/6Kw;

    invoke-direct {v8, v3, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0C:LX/BqS;

    invoke-static {v0, v8}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, LX/6Kv;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_e

    check-cast v1, LX/6Kv;

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/K1c;

    iget-object v7, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K1c;->Bxg()LX/K8L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K8L;->B3J()LX/K1b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K1b;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1a;

    invoke-interface {v0}, LX/K1a;->Cip()LX/K1Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K1Z;->AGU()LX/8Nm;

    move-result-object v0

    invoke-static {v7, v0}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hFH;

    invoke-direct {v0, v5, v1, v4}, LX/hFH;-><init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v8, LX/6Kv;

    invoke-direct {v8, v6}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string v0, "Self active statuses response has no connection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v8, LX/6Kw;

    invoke-direct {v8, v3, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "Self active statuses request completed without a result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v8, LX/6Kw;

    invoke-direct {v8, v3, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :goto_5
    if-eqz v0, :cond_b

    :cond_9
    return-object v8

    :cond_a
    iget-object v7, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0B:LX/BqS;

    :cond_b
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_d
    invoke-interface {v7, v6, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SelfStatusesRepositoryImpl"

    const-string v0, "Failed to fetch self active statuses"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/6Kw;

    invoke-direct {v1, v3, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0C:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0C:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    throw v1
.end method
