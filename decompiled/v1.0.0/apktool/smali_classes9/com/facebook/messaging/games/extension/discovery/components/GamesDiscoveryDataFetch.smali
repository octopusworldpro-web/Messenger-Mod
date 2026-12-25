.class public final Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/L1X;

.field public A04:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1X;)Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A04:LX/5XB;

    iget-boolean v0, p1, LX/L1X;->A02:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A02:Z

    iget-object v0, p1, LX/L1X;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A03:LX/L1X;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 15

    iget-object v12, p0, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A04:LX/5XB;

    iget-object v0, p0, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v8, p0, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A01:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->A02:Z

    const/4 v13, 0x0

    invoke-static {v13, v12, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    const/16 v0, 0xb4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    new-instance v1, LX/M61;

    invoke-direct {v1}, LX/M61;-><init>()V

    iget-object v0, v1, LX/M61;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v6, "rollout_states"

    invoke-virtual {v0, v6, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "thread_jid"

    invoke-virtual {v0, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v1}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    invoke-static {v7, v12, v2}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v9

    if-eqz v3, :cond_0

    new-instance v4, LX/M61;

    invoke-direct {v4}, LX/M61;-><init>()V

    const-string v3, "DOGFOOD"

    const-string v2, "DEVELOPMENT"

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v4, LX/M61;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v2, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v4}, LX/Vv6;-><init>(LX/c56;)V

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    invoke-static {v7, v12, v2}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v10

    :cond_0
    new-instance v8, LX/MJy;

    invoke-direct {v8, v12}, LX/MJy;-><init>(LX/5XB;)V

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, LX/5o0;->A02(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZ)LX/5o0;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v10

    goto :goto_0
.end method
