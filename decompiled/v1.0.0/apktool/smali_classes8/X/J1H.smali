.class public final LX/J1H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Gub;

.field public final A03:LX/Izs;

.field public final A04:LX/J8B;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J1H;->A05:Landroid/content/Context;

    iput-object p1, p0, LX/J1H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1H;->A01:LX/13Y;

    new-instance v0, LX/Gub;

    invoke-direct {v0}, LX/Gub;-><init>()V

    iput-object v0, p0, LX/J1H;->A02:LX/Gub;

    const v0, 0x1c4d7

    invoke-static {p2, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    iput-object v0, p0, LX/J1H;->A04:LX/J8B;

    new-instance v0, LX/Izs;

    invoke-direct {v0}, LX/Izs;-><init>()V

    iput-object v0, p0, LX/J1H;->A03:LX/Izs;

    return-void
.end method


# virtual methods
.method public final A00(LX/Qun;)LX/2Tc;
    .locals 6

    const/16 v0, 0x16

    new-instance v4, LX/Gt1;

    invoke-direct {v4, v0}, LX/Gt1;-><init>(I)V

    iget-object v2, p1, LX/Qun;->A02:LX/RQ4;

    iget-object v3, v2, LX/RQ4;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, p1, LX/Qun;->A06:Ljava/lang/String;

    const-string v0, "search_query"

    invoke-virtual {v4, v1, v0}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/RQ4;->A01:Ljava/lang/String;

    const-string v1, "unified_config"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qm6;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_1
    const-string v1, "recommended_communities"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "search_cta"

    goto :goto_2

    :pswitch_2
    const-string v0, "matched_message_thread"

    goto :goto_2

    :pswitch_3
    const-string v0, "page"

    goto :goto_2

    :pswitch_4
    invoke-virtual {v5, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    const-string v0, "cm_thread"

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x674

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    const-string v0, "user"

    :goto_2
    invoke-virtual {v5, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "entity_types"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CONTACT"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    sget-object v0, LX/Qm6;->A0Q:LX/Qm6;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "NON_FRIEND_NON_CONTACT"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "user_types"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LX/Qun;->A08:Ljava/lang/String;

    const-string v1, "session_id"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/Qun;->A07:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/Qun;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "query_id"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p1, LX/Qun;->A01:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "results_limit"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "num_users_query"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "num_group_threads_query"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget v0, p1, LX/Qun;->A00:I

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "num_pages_query"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-object v2, p1, LX/Qun;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "exclude_ids"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/Qm6;->A0U:LX/Qm6;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "include_pages"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/Qun;->A04:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "group_participants"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/J1H;->A02:LX/Gub;

    invoke-virtual {v0, v4}, LX/Gub;->A01(LX/1K3;)V

    iget-object v0, p0, LX/J1H;->A04:LX/J8B;

    iget-object v3, p0, LX/J1H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v4}, LX/J8B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v0, p0, LX/J1H;->A03:LX/Izs;

    invoke-virtual {v0, v3, v2}, LX/Izs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/GrJ;

    invoke-direct {v1, p0, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/J1H;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
