.class public final LX/MXL;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/h5l;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/MXL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/MXL;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p6, p0, LX/MXL;->A00:I

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/MXL;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/MXL;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/MXL;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Boolean;LX/4I3;II)V
    .locals 1

    iput p7, p0, LX/MXL;->$t:I

    rsub-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    iput-object p4, p0, LX/MXL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MXL;->A05:Ljava/lang/Object;

    iput p6, p0, LX/MXL;->A00:I

    iput-object p1, p0, LX/MXL;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/MXL;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/MXL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MXL;->A05:Ljava/lang/Object;

    iput p6, p0, LX/MXL;->A00:I

    iput-object p1, p0, LX/MXL;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/MXL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXL;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/MXL;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v10, p0, LX/MXL;->A00:I

    iget-object v5, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v5, LX/h5l;

    iget-object v8, p0, LX/MXL;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/MXL;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/MXL;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LX/MXL;-><init>(LX/h5l;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    new-instance v1, LX/MXL;

    invoke-direct {v1, v0, p2}, LX/MXL;-><init>(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)V

    iput-object p1, v1, LX/MXL;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/MXL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v4, LX/M6b;

    iget v7, p0, LX/MXL;->A00:I

    iget-object v2, p0, LX/MXL;->A03:Ljava/lang/Object;

    check-cast v2, LX/ire;

    iget-object v3, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/MXL;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v4, LX/M6b;

    iget v7, p0, LX/MXL;->A00:I

    iget-object v2, p0, LX/MXL;->A02:Ljava/lang/Object;

    check-cast v2, LX/ire;

    iget-object v3, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/MXL;

    invoke-direct/range {v1 .. v8}, LX/MXL;-><init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Boolean;LX/4I3;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/MXL;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXL;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/MXL;->A01:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/gqZ;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/MXL;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXL;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    iget v2, p0, LX/MXL;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MXL;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x8

    invoke-static {v4, v3, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v8}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v4, v3, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iput-object v3, p0, LX/MXL;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/MXL;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/MXL;->A04:Ljava/lang/Object;

    iput v5, p0, LX/MXL;->A01:I

    invoke-virtual {v2, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/MXL;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/MXL;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/MXL;->A04:Ljava/lang/Object;

    iput v2, p0, LX/MXL;->A00:I

    iput v6, p0, LX/MXL;->A01:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :pswitch_1
    iget v0, p0, LX/MXL;->A01:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MXL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v3, LX/M6b;

    invoke-static {v3}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    iget v1, p0, LX/MXL;->A00:I

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    iget-object v0, p0, LX/MXL;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v2, v3, LX/M6b;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to stop live location session: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/MXL;->A03:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/MXL;->A01:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MXL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v3, LX/M6b;

    invoke-static {v3}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    iget v1, p0, LX/MXL;->A00:I

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    iget-object v0, p0, LX/MXL;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v2, v3, LX/M6b;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MXL;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to update live location session: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/MXL;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to update live location session"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v2

    iget v1, p0, LX/MXL;->A00:I

    iget-object v0, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v0, LX/h5l;

    iget v0, v0, LX/h5l;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/MXL;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget v1, p0, LX/MXL;->A00:I

    iget-object v0, p0, LX/MXL;->A05:Ljava/lang/Object;

    check-cast v0, LX/h5l;

    iget v0, v0, LX/h5l;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/MXL;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
