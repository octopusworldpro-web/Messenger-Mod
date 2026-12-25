.class public abstract LX/H3s;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchMoreTransactionsMethod"


# instance fields
.field public A00:LX/J0l;


# direct methods
.method public static A02(Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;I)LX/Gt1;
    .locals 4

    new-instance v3, LX/Gt1;

    invoke-direct {v3, p1}, LX/Gt1;-><init>(I)V

    const/16 v1, 0x32

    const-string v0, "max_transactions"

    invoke-virtual {v3, v0, v1}, LX/Gt1;->A03(Ljava/lang/String;I)V

    iget-wide v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A00:J

    const-string v2, "before_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v3
.end method


# virtual methods
.method public A09(Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, p0, LX/H3s;->A00:LX/J0l;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Hsu;

    invoke-virtual {v3, v0}, LX/J0l;->A00(LX/Hsu;)Lcom/facebook/payments/p2p/model/PaymentTransaction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    xor-int/lit8 v0, p2, 0x1

    goto :goto_0
.end method
