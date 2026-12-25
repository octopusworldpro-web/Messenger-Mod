.class public final Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/IqR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/IqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IqR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/IqR;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/IqR;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/IqR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;->A01:LX/IqR;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0xb

    move-object/from16 v6, p2

    instance-of v0, v6, LX/Grr;

    move-object/from16 v5, p0

    if-eqz v0, :cond_c

    move-object v4, v6

    check-cast v4, LX/Grr;

    iget v0, v4, LX/Grr;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v4, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Grr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_12

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzx;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Jzx;->DwK()LX/Jzw;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Jzw;->CbH()LX/Jzv;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Jzv;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzu;

    invoke-interface {v0}, LX/Jzu;->Cif()LX/KAF;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/KAF;->CbD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/KAF;->CH8()LX/Jzt;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Jzt;->AKj()LX/Jzs;

    move-result-object v0

    invoke-interface {v0}, LX/Jzs;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzr;

    invoke-interface {v0}, LX/Jzr;->Cie()LX/Jzq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jzq;->AEC()LX/KCB;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/KCB;->DqQ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/KCB;->EHJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/KCB;->D8t()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_2
    invoke-interface {v5}, LX/KCB;->EHn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/KCB;->DIU()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    invoke-interface {v5}, LX/KCB;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/IqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/IqR;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/IqR;->A00:Ljava/lang/Double;

    iput-object v2, v1, LX/IqR;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/IqR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_3

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;->A01:LX/IqR;

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "num_ranks"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "limit"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "rank_types"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_b

    iget-object v7, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x307

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object v7, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    :goto_6
    const/16 v0, 0xfb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v7, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    :goto_7
    const-string v0, "top_level_content_fbid"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v7, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    :goto_8
    const-string v0, "top_level_content_owner_fbid"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v7, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    :goto_9
    const-string v0, "original_content_fbid"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v6, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    :cond_6
    const-string v0, "original_content_owner_fbid"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/IHA;

    sget-object v11, LX/Jk3;->A00:LX/Jk3;

    const v12, -0x43a06d5b

    const-wide v14, 0xd5f9638fL

    const/4 v13, 0x0

    const-string v8, "BroadcastFlowGraphQLRankingQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    invoke-virtual {v1, v13}, LX/3Fu;->A0A(Z)V

    iput v3, v1, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v9, v4, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Grr;->A02:Ljava/lang/Object;

    iput v3, v4, LX/Grr;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_7
    move-object v7, v9

    goto :goto_9

    :cond_8
    move-object v7, v9

    goto :goto_8

    :cond_9
    move-object v7, v9

    goto :goto_7

    :cond_a
    move-object v7, v9

    goto :goto_6

    :cond_b
    move-object v7, v9

    goto :goto_5

    :cond_c
    new-instance v4, LX/Grr;

    invoke-direct {v4, v5, v6, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    move-object v6, v7

    :cond_e
    invoke-interface {v9}, LX/KAF;->DEW()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Iq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Iq4;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/Iq4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    sget-object v1, LX/Ii6;->A04:LX/Ii6;

    const-string v0, "mnet_ranks response has no BCF top-threads rank"

    new-instance v2, LX/Jbs;

    invoke-direct {v2, v1, v0}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_11
    const-string v1, "BroadcastFlowGraphQLRankingRemoteDataSource"

    const-string v0, "fetchRanking: query failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Ii6;->A04:LX/Ii6;

    const-string v0, "mnet_ranks query failed"

    new-instance v2, LX/Jbs;

    invoke-direct {v2, v1, v0}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method
