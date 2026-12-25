.class public final LX/IaF;
.super LX/5Dr;
.source ""


# instance fields
.field public final A00:LX/J75;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PaymentCacheServiceHandler"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Dr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v0

    iput-object v0, p0, LX/IaF;->A00:LX/J75;

    return-void
.end method


# virtual methods
.method public A0D(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "FetchPaymentRequestsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;

    iget-object v7, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c314

    const/4 v5, 0x1

    invoke-static {v7, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v2, LX/J24;

    const v4, 0x40448

    invoke-static {v7, v5, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    if-ne v1, v0, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/J24;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_0

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/J24;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    invoke-static {v7, v5, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    iget-object v0, v0, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/J24;->A01(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/IaF;->A00:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    return-object v3

    :goto_0
    monitor-exit v3

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    :cond_1
    return-object v3
.end method
