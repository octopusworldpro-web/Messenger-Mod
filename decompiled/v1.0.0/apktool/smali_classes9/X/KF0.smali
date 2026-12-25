.class public final LX/KF0;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/KF0;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/KF0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/KF0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/KF0;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/KF0;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/KF0;

    invoke-direct {v1, v2, p3, v0}, LX/KF0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v1, LX/KF0;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/KF0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/KF0;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x7

    :goto_2
    new-instance v1, LX/KF0;

    invoke-direct {v1, v0, p3}, LX/KF0;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/KF0;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/KF0;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/KF0;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/KF0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/KF0;->A01:Ljava/lang/Object;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_net"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/KF0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KF0;->A02:Ljava/lang/Object;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_9

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    if-nez v1, :cond_6

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/KF0;->A01:Ljava/lang/Object;

    check-cast v2, LX/LQM;

    iget-object v4, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v4, LX/XVy;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/L0m;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/L0m;

    :goto_0
    iget-boolean v0, v4, LX/XVy;->A03:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/L0m;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget v1, v4, LX/XVy;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v1, LX/LCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/LCG;->A01:Z

    iput-boolean v3, v1, LX/LCG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    move-object v2, v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v6, p0, LX/KF0;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    iget-object v2, v3, LX/UYt;->A03:LX/UYr;

    new-instance v1, LX/UpI;

    invoke-direct {v1, v6}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0xdf

    invoke-static {v1, v2, v0}, LX/UYr;->A02(LX/McK;LX/UYr;I)LX/UYr;

    move-result-object v0

    invoke-static {v3, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/KF0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v3, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-nez v3, :cond_c

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/kzt;

    invoke-interface {v0}, LX/kzt;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/kzt;

    invoke-interface {v1}, LX/kzt;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v6, p0, LX/KF0;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v5, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KF0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "ExperimentalATMMembershipRequestsRepository"

    const-string v0, "Failed to load MDCore membership request count"

    invoke-virtual {v2, v1, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KF0;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/KF0;->A02:Ljava/lang/Object;

    iput v3, p0, LX/KF0;->A00:I

    invoke-interface {v6, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_5
    iget-object v6, p0, LX/KF0;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v5, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KF0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "ExperimentalATMMembershipRequestsRepository"

    const-string v0, "Failed to load MDCore membership requests"

    invoke-virtual {v2, v1, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, p0, LX/KF0;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/KF0;->A02:Ljava/lang/Object;

    iput v3, p0, LX/KF0;->A00:I

    invoke-interface {v6, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :pswitch_6
    iget-object v2, p0, LX/KF0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KF0;->A02:Ljava/lang/Object;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/ZEV;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/ZEU;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    return-object v2

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/KF0;->A01:Ljava/lang/Object;

    check-cast v2, LX/hXE;

    iget-object v1, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/hXE;->A0N:Z

    if-eqz v0, :cond_18

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/KF0;->A01:Ljava/lang/Object;

    iget v0, p0, LX/KF0;->A00:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KF0;->A02:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_con"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
