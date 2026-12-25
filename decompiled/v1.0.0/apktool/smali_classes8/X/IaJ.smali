.class public final LX/IaJ;
.super LX/H3s;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchIncomingMoreTransactionsMethod"


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/J0l;

    invoke-direct {v2}, LX/J0l;-><init>()V

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    iput-object v2, p0, LX/H3s;->A00:LX/J0l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/H3s;->A02(Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;I)LX/Gt1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/3I9;

    if-eqz p2, :cond_0

    const-class v3, LX/65u;

    const v0, -0x4b82a2c3

    invoke-virtual {p2, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0x1d3d4e97

    const v0, 0x2a436b92

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0xe22b427

    invoke-virtual {v4, v3, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x64212b1

    const v1, 0x713f0c46

    const-class v0, LX/Hsu;

    invoke-virtual {v4, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/H3s;->A09(Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
