.class public final LX/J98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/3mo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c246

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mo;

    iput-object v0, p0, LX/J98;->A02:LX/3mo;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J98;->A00:LX/13Y;

    const v0, 0x34060

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J98;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)LX/1K5;
    .locals 15

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "rank_types"

    invoke-virtual {v2, v0, p0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_ranks"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/Hzm;

    sget-object v8, LX/JhA;->A00:LX/JhA;

    const v9, -0x2898ae3e

    const-wide/32 v11, 0x4e69cf96

    const/4 v10, 0x0

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p0, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3, v10}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/J98;)Z
    .locals 4

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f400001b0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/J98;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa8;

    invoke-virtual {v0}, LX/aa8;->A00()Z

    move-result v3

    :cond_0
    return v3
.end method
