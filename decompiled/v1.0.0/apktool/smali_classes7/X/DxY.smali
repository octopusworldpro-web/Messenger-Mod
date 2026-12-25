.class public final LX/DxY;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/DxY;->$t:I

    iput-object p1, p0, LX/DxY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DxY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/DxY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DxY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DxY;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/DxY;

    invoke-direct {v3, v1, v2, p1, v0}, LX/DxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/DxY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DxY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DxY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DxY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxY;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/DxY;

    invoke-direct {v3, v2, v1, p1, v0}, LX/DxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/DxY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DxY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/DxY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxY;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/DxY;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DxY;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    sget-object v1, LX/1nU;->A01:LX/3Da;

    iget-object v0, p0, LX/DxY;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v5

    :cond_3
    iput v4, p0, LX/DxY;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxY;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DxY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, LX/DxY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p0, LX/DxY;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A08(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxY;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DxY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    move-result-object v1

    iget-object v0, p0, LX/DxY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p0, LX/DxY;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0D(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxY;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DxY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, p0, LX/DxY;->A01:Ljava/lang/Object;

    check-cast v0, LX/gVb;

    iput v2, p0, LX/DxY;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_3
    iget v1, p0, LX/DxY;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DxY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, p0, LX/DxY;->A01:Ljava/lang/Object;

    check-cast v1, [B

    iput v0, p0, LX/DxY;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;[B)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
