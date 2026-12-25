.class public final LX/JJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JJP;->$t:I

    iput-object p5, p0, LX/JJP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/JJP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JJP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/JJP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/JJP;->$t:I

    move-object/from16 v5, p1

    packed-switch v1, :pswitch_data_0

    const/4 v10, 0x0

    invoke-static {v5}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Jtw;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/Jtw;->CWr()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v5}, LX/Jnt;->C0N()LX/39g;

    move-result-object v2

    sget-object v1, LX/39g;->A05:LX/39g;

    if-eq v2, v1, :cond_1c

    invoke-interface {v3}, LX/Jtw;->CWr()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtv;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Jtv;->CwZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtu;

    invoke-interface {v1}, LX/Jtu;->CUy()LX/Jtt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Jtt;->AQX()LX/Hsk;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/JJP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Jpv;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/Jpv;->Cg3()LX/Jpu;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/Jpu;->AJk()LX/KAo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/KAo;->BPu()LX/Jpq;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/Jpq;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K9E;

    invoke-interface {v5}, LX/K9E;->DMa()LX/KAm;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/KAm;->AMb()LX/Jpo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/Jpo;->DOl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    invoke-interface {v5}, LX/K9E;->DMa()LX/KAm;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/KAm;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/K9E;->DMa()LX/KAm;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/KAm;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v5}, LX/K9E;->DMa()LX/KAm;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/KAm;->D3l()LX/Jpp;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/Jpp;->getUri()Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-interface {v5}, LX/K9E;->D8s()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v5}, LX/K9E;->DJv()Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/acw;

    invoke-direct/range {v14 .. v19}, LX/acw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v17, v1

    goto :goto_4

    :cond_5
    move-object v15, v1

    goto :goto_3

    :cond_6
    move-object/from16 v16, v1

    goto :goto_2

    :cond_7
    move-object v8, v1

    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/KAo;->C3d()LX/Jpt;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/Jpt;->CpW()LX/KAn;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/KAn;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/KAn;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/KAn;->AMc()LX/Jpr;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/Jpr;->DOl()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    :cond_a
    invoke-interface {v5}, LX/KAn;->getName()Ljava/lang/String;

    move-result-object v17

    :cond_b
    invoke-interface {v5}, LX/KAn;->D3m()LX/Jps;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/Jps;->getUri()Ljava/lang/String;

    move-result-object v18

    :goto_5
    new-instance v15, LX/acw;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/acw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v8}, LX/KAo;->BeY()LX/Ql3;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-interface {v8}, LX/KAo;->BfY()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_f

    if-eqz v1, :cond_f

    iget-object v5, v0, LX/JJP;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v0, v0, LX/JJP;->A02:Ljava/lang/Object;

    new-instance v4, LX/SQj;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v2

    move-object v14, v4

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v5

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "gameType"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "dateString"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QJm;

    sget-object v11, LX/SMx;->A00:LX/SMx;

    const v12, 0x59d223c5

    const-wide/32 v14, 0x3fdbe2df

    const-string v8, "DailyGameChallengeContentEntryQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/Xrd;

    invoke-direct {v6, v7, v4, v1, v2}, LX/Xrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/Xrb;

    invoke-direct {v0, v1, v7, v4, v13}, LX/Xrb;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0, v6, v8, v3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_c
    move-object/from16 v18, v1

    goto :goto_5

    :cond_d
    move-object v6, v1

    move-object v15, v1

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_e
    move-object v7, v1

    if-eqz v8, :cond_f

    goto :goto_7

    :cond_f
    iget-object v2, v0, LX/JJP;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    const/4 v10, 0x0

    new-instance v0, LX/acv;

    move-object v8, v0

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/acv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v3, v6, v15, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/JJP;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const v3, 0x31c13084

    if-nez v1, :cond_10

    iget-object v1, v0, LX/JJP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_10

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_10
    iget-object v2, v0, LX/JJP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_11

    const-string v4, "fetch_mode"

    const-string v1, "live"

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, LX/JJP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, LX/Jnt;->C0N()LX/39g;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jpw;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/Jpw;->Bep()LX/Vl9;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v6, v0, LX/JJP;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oey;

    invoke-interface {v1}, LX/Vl9;->C2u()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v5, LX/Sj0;

    invoke-direct {v5, v1, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-nez v4, :cond_12

    const-string v4, ""

    :cond_12
    invoke-static {v6}, LX/Oey;->A01(LX/Oey;)V

    iget-object v1, v6, LX/Oey;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    if-eqz v2, :cond_1b

    const/4 v0, 0x4

    :goto_8
    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_14
    invoke-virtual {v5}, LX/Sj0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3U;

    iget-object v7, v0, LX/U3U;->A00:Ljava/util/List;

    iget-object v8, v0, LX/U3U;->A01:Ljava/util/List;

    iget-object v9, v0, LX/U3U;->A06:Ljava/util/List;

    iget-object v10, v0, LX/U3U;->A07:Ljava/util/List;

    iget-object v11, v0, LX/U3U;->A04:Ljava/util/List;

    iget-object v12, v0, LX/U3U;->A05:Ljava/util/List;

    iget-object v13, v0, LX/U3U;->A08:Ljava/util/List;

    iget-object v14, v0, LX/U3U;->A09:Ljava/util/List;

    invoke-virtual/range {v6 .. v14}, LX/Oey;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v0, LX/U3U;->A03:Ljava/util/List;

    iget-object v0, v0, LX/U3U;->A02:Ljava/util/List;

    invoke-virtual {v6, v4, v1, v0}, LX/Oey;->A07(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz v2, :cond_15

    const-string v1, "source"

    const-string v0, "network"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v6}, LX/Oey;->A06()Ljava/util/Map;

    move-result-object v1

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v4, v0

    const-string v0, "prefs_param_count"

    invoke-interface {v2, v3, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_16
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_17

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    if-eqz v2, :cond_1b

    const/4 v0, 0x2

    goto :goto_8

    :cond_19
    if-eqz v2, :cond_1b

    const-string v1, "error"

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_8

    :cond_1a
    iget-object v3, v0, LX/JJP;->A03:Ljava/lang/Object;

    check-cast v3, LX/dlx;

    iget-object v1, v3, LX/dlx;->A06:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    if-eqz v8, :cond_1d

    iget-object v1, v3, LX/dlx;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JBC;

    iget-object v6, v0, LX/JJP;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/JJP;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/JBC;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    iget-object v1, v3, LX/dlx;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hp;

    iget-object v3, v0, LX/JJP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/IUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IUl;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v4, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v3, v0, LX/JJP;->A03:Ljava/lang/Object;

    check-cast v3, LX/dlx;

    :cond_1d
    iget-object v1, v3, LX/dlx;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hp;

    iget-object v3, v0, LX/JJP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/IUm;->A00:LX/IUm;

    goto :goto_a

    :pswitch_2
    invoke-static {v5}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, "ARDRemoteModelVersionFetcher"

    if-nez v1, :cond_1e

    const-string v1, "graphql response is empty"

    invoke-static {v7, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/JJP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_1e
    check-cast v1, LX/JpU;

    invoke-interface {v1}, LX/JpU;->CJW()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v0, LX/JJP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_1f

    iget-object v1, v0, LX/JJP;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "# of models requested and received are different. requested %s. received %s"

    invoke-static {v7, v1, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/K9C;

    invoke-interface {v8}, LX/K9C;->DmU()LX/jpy;

    move-result-object v1

    if-nez v1, :cond_20

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Capability type is null. This should never happen. data: %s"

    :goto_c
    invoke-static {v7, v1, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    invoke-interface {v8}, LX/K9C;->DmU()LX/jpy;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v3

    if-nez v3, :cond_21

    invoke-interface {v8}, LX/K9C;->DmU()LX/jpy;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Not able to convert to VersionedCapability. This should never happen. type: %s"

    goto :goto_c

    :cond_21
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/K9C;->getVersion()I

    move-result v1

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v1, v0, LX/JJP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/ARDRemoteModelVersionFetcher;

    iget-object v2, v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/ARDRemoteModelVersionFetcher;->forceDownloadFlagHandler:LX/JmX;

    invoke-interface {v8}, LX/K9C;->BzV()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/JmX;->Aba(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    new-instance v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatModelVersionResponse;

    invoke-direct {v1, v5, v6, v4}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatModelVersionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v0, LX/JJP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onSuccess(Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatModelVersionResponse;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
