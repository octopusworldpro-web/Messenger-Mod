.class public final LX/GrA;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/eTL;LX/fJt;Ljava/lang/String;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GrA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GrA;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/GrA;->A09:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GrA;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GrA;->A07:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHa;LX/J6D;LX/dlQ;Ljava/lang/String;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 807961067
    iput p7, p0, LX/GrA;->$t:I

    .line 807961068
    iput-object p3, p0, LX/GrA;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GrA;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/GrA;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/GrA;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/GrA;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/Jn9;LX/2Is;Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;Ljava/lang/String;LX/4I3;LX/DxS;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    .line 539525613
    iput v0, p0, LX/GrA;->$t:I

    .line 539525614
    iput-object p3, p0, LX/GrA;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/GrA;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GrA;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/GrA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GrA;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/GrA;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/GrA;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x2

    iput v1, p0, LX/GrA;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/GrA;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/GrA;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GrA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GrA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GrA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GrA;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/GrA;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/GrA;->A09:Ljava/lang/String;

    invoke-direct {p0, v1, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v2, p0, LX/GrA;->$t:I

    move-object v11, p2

    packed-switch v2, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v8, LX/J6D;

    iget-object v10, p0, LX/GrA;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast v7, LX/fHa;

    iget-object v9, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v9, LX/dlQ;

    const/4 v12, 0x0

    new-instance v4, LX/GrA;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/GrA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHa;LX/J6D;LX/dlQ;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/GrA;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/GrA;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v1, LX/eTL;

    iget-object v0, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast v0, LX/fJt;

    new-instance v4, LX/GrA;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/GrA;-><init>(Landroid/content/Context;LX/eTL;LX/fJt;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_2
    iget-object v7, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    iget-object v9, p0, LX/GrA;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Is;

    iget-object v5, p0, LX/GrA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v6, p0, LX/GrA;->A03:Ljava/lang/Object;

    check-cast v6, LX/4Lx;

    iget-object v8, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast v8, LX/Jn9;

    iget-object v12, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/GrA;->A09:Ljava/lang/String;

    new-instance v4, LX/GrA;

    invoke-direct/range {v4 .. v12}, LX/GrA;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_3
    iget-object v7, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v7, LX/Jn9;

    iget-object v9, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    iget-object v8, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v8, LX/2Is;

    iget-object v5, p0, LX/GrA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v6, p0, LX/GrA;->A02:Ljava/lang/Object;

    check-cast v6, LX/4Lx;

    iget-object v12, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    iget-object v10, p0, LX/GrA;->A09:Ljava/lang/String;

    new-instance v4, LX/GrA;

    invoke-direct/range {v4 .. v12}, LX/GrA;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/Jn9;LX/2Is;Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;Ljava/lang/String;LX/4I3;LX/DxS;)V

    iput-object p1, v4, LX/GrA;->A03:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GrA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GrA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GrA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/GrA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrA;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_3

    iget-object v8, p0, LX/GrA;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GrA;->A02:Ljava/lang/Object;

    check-cast v7, LX/J6D;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;

    sget-object v0, LX/J6D;->$redex_init_class:LX/J6D;

    iget-object v0, v7, LX/J6D;->A00:LX/0oe;

    invoke-virtual {v0, v8, p1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v6, p0, LX/GrA;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v5, LX/dlQ;

    const v0, 0x101d6

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdI;

    invoke-virtual {v0}, LX/AdI;->Bm9()LX/AeN;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/eNm;

    invoke-direct {v1, v3, v6, v0}, LX/eNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v5, v2}, LX/AeN;->A05(LX/fJO;LX/fMI;LX/dlQ;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/J6D;->$redex_init_class:LX/J6D;

    iget-object v0, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v0, LX/J6D;

    iget-object v0, v0, LX/J6D;->A00:LX/0oe;

    iget-object v8, p0, LX/GrA;->A09:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;

    if-nez p1, :cond_1

    iget-object v7, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v7, LX/J6D;

    iget-object v3, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v0, v7, LX/J6D;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IxP;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GrA;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/GrA;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/GrA;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GrA;->A04:Ljava/lang/Object;

    iput v9, p0, LX/GrA;->A00:I

    const-string v5, "task key"

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v4, LX/fdq;

    invoke-direct {v4, v0}, LX/fdq;-><init>(LX/4I3;)V

    invoke-static {}, LX/IrT;->A00()LX/JJk;

    move-result-object v11

    iget-object v2, v11, LX/JJk;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "id"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/IxP;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/IxP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xzr;

    invoke-static {v1, v0}, LX/BEO;->A00(Landroid/content/Context;LX/BVW;)LX/1Jn;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/JJk;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v6, LX/IxP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    const/4 v1, 0x2

    new-instance v0, LX/H14;

    invoke-direct {v0, v6, v4, v1}, LX/H14;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v5}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    return-object v10

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GrA;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/GrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_1

    :cond_4
    iget-object v10, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v10, LX/fJt;

    iget-object v8, p0, LX/GrA;->A04:Ljava/lang/Object;

    check-cast v8, LX/eTL;

    iget-object v11, p0, LX/GrA;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/GrA;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, p0, LX/GrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02:LX/PUj;

    iget-object v7, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, p0, LX/GrA;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v8, LX/eTL;

    iget-object v10, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast v10, LX/fJt;

    iput-object v1, p0, LX/GrA;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/GrA;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/GrA;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/GrA;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/GrA;->A05:Ljava/lang/Object;

    iput v0, p0, LX/GrA;->A00:I

    invoke-interface {v1, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_0
    :try_start_0
    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v10, :cond_7

    move-object v10, v8

    :cond_7
    iput-object v1, p0, LX/GrA;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/GrA;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/GrA;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/GrA;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/GrA;->A05:Ljava/lang/Object;

    iput v3, p0, LX/GrA;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02(Landroid/content/Context;LX/eTL;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/fJt;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/dRg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, p0, LX/GrA;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_b

    iget-object v0, p0, LX/GrA;->A04:Ljava/lang/Object;

    check-cast v0, LX/Jn9;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast v0, LX/Jn9;

    iget-object v9, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    iget-object v10, p0, LX/GrA;->A01:Ljava/lang/Object;

    check-cast v10, LX/2Is;

    iget-object v7, p0, LX/GrA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, p0, LX/GrA;->A03:Ljava/lang/Object;

    check-cast v8, LX/4Lx;

    iget-object v11, p0, LX/GrA;->A09:Ljava/lang/String;

    iget-object p1, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/GrA;->A04:Ljava/lang/Object;

    iput v2, p0, LX/GrA;->A00:I

    invoke-static/range {v7 .. v13}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    iget-object v10, p0, LX/GrA;->A08:Ljava/lang/Object;

    check-cast v10, LX/2Is;

    iget-object v8, p0, LX/GrA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v9, p0, LX/GrA;->A02:Ljava/lang/Object;

    check-cast v9, LX/4Lx;

    iget-object p1, p0, LX/GrA;->A07:Ljava/lang/Object;

    check-cast p1, LX/DxS;

    iget-object v11, p0, LX/GrA;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/GrA;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GrA;->A04:Ljava/lang/Object;

    iput v2, p0, LX/GrA;->A00:I

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/2Is;Ljava/lang/String;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :goto_4
    iget-object v0, p0, LX/GrA;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "PushOnDemandControllerManager"

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_10

    const/4 p1, 0x0

    :cond_10
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p0, LX/GrA;->A06:Ljava/lang/Object;

    check-cast v0, LX/Jn9;

    :goto_5
    invoke-interface {v0, p1}, LX/Jn9;->Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
