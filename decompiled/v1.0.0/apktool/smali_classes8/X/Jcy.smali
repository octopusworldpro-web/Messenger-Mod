.class public final LX/Jcy;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;LX/3F6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Jcy;->$t:I

    iput-object p8, p0, LX/Jcy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Jcy;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/Jcy;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Jcy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Jcy;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Jcy;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Jcy;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/84w;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Jcy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Jcy;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/Jcy;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Jcy;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/Jcy;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Jcy;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Jcy;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v4, p0, LX/Jcy;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/Jcy;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    iget-object v3, p0, LX/Jcy;->A06:Ljava/lang/Object;

    check-cast v3, LX/84w;

    new-instance v0, LX/Jcy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/Jcy;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/84w;Ljava/util/List;LX/4I3;)V

    return-object v0

    :cond_0
    iget-object v8, p0, LX/Jcy;->A02:Ljava/lang/Object;

    check-cast v8, LX/3F6;

    iget-object v3, p0, LX/Jcy;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v2, p0, LX/Jcy;->A05:Ljava/lang/Object;

    check-cast v2, LX/9hh;

    iget-object v5, p0, LX/Jcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Is;

    iget-object v4, p0, LX/Jcy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/Jcy;->A06:Ljava/lang/Object;

    check-cast v6, LX/9kO;

    iget-object v1, p0, LX/Jcy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, LX/Jcy;

    invoke-direct/range {v0 .. v8}, LX/Jcy;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;LX/3F6;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    iget v0, v11, LX/Jcy;->$t:I

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_7

    iget v3, v11, LX/Jcy;->A00:I

    const/16 v0, 0x42e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v0, :cond_1

    if-eq v3, v8, :cond_3

    if-ne v3, v7, :cond_b

    iget-object v3, v11, LX/Jcy;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/32 v3, 0xea60

    iput v0, v11, LX/Jcy;->A00:I

    invoke-static {v11, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v11, LX/Jcy;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput v8, v11, LX/Jcy;->A00:I

    invoke-static {v0, v11}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/Imv;

    if-eqz v6, :cond_c

    iget-object v0, v11, LX/Jcy;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/7Wz;

    iget-object v3, v6, LX/Imv;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    iget-object v12, v11, LX/Jcy;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    iget-object v3, v6, LX/Imv;->A01:Ljava/util/Set;

    iget-object v0, v11, LX/Jcy;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/6a6;

    iget-object v0, v0, LX/6a6;->A00:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/Jcy;->A06:Ljava/lang/Object;

    check-cast v0, LX/84w;

    iget-object v14, v0, LX/84w;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/Jcy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/Jcy;->A02:Ljava/lang/Object;

    iput v7, v11, LX/Jcy;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v1, :cond_d

    move-object v3, v6

    move-object v6, v0

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "Server-attributed fulfillment failed; Play redelivers"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget v0, v11, LX/Jcy;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_9

    if-eq v0, v3, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/Jcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iput v2, v11, LX/Jcy;->A00:I

    invoke-interface {v0, v11}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v11, LX/Jcy;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v5, v11, LX/Jcy;->A05:Ljava/lang/Object;

    check-cast v5, LX/9hh;

    invoke-static {v5, v6}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v11, LX/Jcy;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Is;

    iget-object v7, v11, LX/Jcy;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v11, LX/Jcy;->A06:Ljava/lang/Object;

    check-cast v9, LX/9kO;

    iget-object v0, v11, LX/Jcy;->A04:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v4, LX/9kQ;->A02:LX/9kQ;

    iput v3, v11, LX/Jcy;->A00:I

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01(LX/9kQ;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/Jcy;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v4, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    const/16 v2, 0x8a

    new-instance v0, LX/Shi;

    invoke-direct {v0, v3, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/80y;

    move-result-object v3

    iget-object v0, v11, LX/Jcy;->A06:Ljava/lang/Object;

    check-cast v0, LX/84w;

    invoke-static {v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01(LX/8Fd;)LX/hwq;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v11, LX/Jcy;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/Jcy;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/Jcy;->A03:Ljava/lang/Object;

    iput v5, v11, LX/Jcy;->A00:I

    invoke-virtual {v4, v3, v2, v11}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02(LX/80y;LX/8Fd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v1
.end method
