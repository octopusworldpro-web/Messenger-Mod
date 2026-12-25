.class public final LX/JSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSK;->A02:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSK;->A00:LX/13Y;

    const v0, 0xc481

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSK;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic AwW(LX/4Fg;LX/2K4;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, LX/4Lx;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/JSK;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/54h;

    invoke-virtual {v1, v0}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p2

    if-eqz v9, :cond_0

    const-string v10, "FETCH_START"

    iget-object v8, v1, LX/2K4;->A01:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v5, "source"

    const-string v4, "push_fetcher"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "nux_ids"

    invoke-static {v4, v5, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v11, v19

    invoke-virtual/range {v9 .. v15}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_0
    iget-object v4, v1, LX/2K4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget v4, v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v4}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x40fa

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1MF;

    invoke-interface {v6}, LX/4Lx;->Akf()LX/1Jn;

    move-result-object v8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v7, v1, LX/2K4;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v5, "nux_id"

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x216

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1MF;->A00()LX/1Jn;

    move-result-object v7

    const-string v5, "nt_context"

    invoke-virtual {v4, v7, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, "qp_trigger_context"

    invoke-virtual {v4, v8, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    instance-of v5, v6, LX/Y3K;

    if-eqz v5, :cond_1

    check-cast v6, LX/Y3K;

    iget-object v6, v6, LX/Y3K;->A03:Ljava/lang/String;

    const-string v5, "promotion_id"

    invoke-virtual {v4, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v7, LX/ILG;

    sget-object v11, LX/Jl2;->A00:LX/Jl2;

    const v12, 0x60ea24e2

    const-wide/32 v14, 0x2dc3469e

    const-string v8, "PushOnDemandQuickPromotion"

    const/4 v9, 0x0

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    const v4, -0x14283bca

    invoke-static {v6, v5, v4}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v15, LX/1Fd;

    invoke-direct {v15, v9}, LX/1Fd;-><init>(LX/3F6;)V

    const/16 v20, 0x3

    new-instance v14, LX/JVk;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/JVk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/JSK;->A02:LX/13Y;

    invoke-static {v0, v14, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    move-object/from16 v0, p4

    invoke-virtual {v15, v0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
