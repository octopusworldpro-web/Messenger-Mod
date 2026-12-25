.class public final LX/GSc;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FZ1;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/0Cn;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/GSc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/GSc;->A0B:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/GSc;->A09:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/GSc;->A0A:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GSc;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/GSc;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GSc;->A0B:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GSc;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/WvA;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/2yF;LX/2yF;LX/2yF;LX/DsM;LX/Dvv;LX/Dvv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSc;->$t:I

    iput-object p10, p0, LX/GSc;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/GSc;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/GSc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GSc;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/GSc;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GSc;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/GSc;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/GSc;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/GSc;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/GSc;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/GSc;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, v5, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v1, v5, LX/GSc;->A09:Ljava/lang/Object;

    check-cast v1, LX/FZ1;

    iget-object v0, v5, LX/GSc;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    new-instance v5, LX/GSc;

    invoke-direct {v5, v1, v2, v0, v7}, LX/GSc;-><init>(LX/FZ1;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/0Cn;LX/4I3;)V

    return-object v5

    :pswitch_0
    iget-object v15, v5, LX/GSc;->A02:Ljava/lang/Object;

    check-cast v15, LX/Dvv;

    iget-object v0, v5, LX/GSc;->A03:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    iget-object v14, v5, LX/GSc;->A01:Ljava/lang/Object;

    check-cast v14, LX/DsM;

    iget-object v6, v5, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v6, LX/WvA;

    iget-object v8, v5, LX/GSc;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/GSc;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/GSc;->A0A:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    iget-object v12, v5, LX/GSc;->A04:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v13, v5, LX/GSc;->A09:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v10, v5, LX/GSc;->A06:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    new-instance v5, LX/GSc;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/GSc;-><init>(LX/WvA;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/2yF;LX/2yF;LX/2yF;LX/DsM;LX/Dvv;LX/Dvv;)V

    iput-object v3, v5, LX/GSc;->A08:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    iget-object v4, v5, LX/GSc;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v5, LX/GSc;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v5, LX/GSc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oko;

    new-instance v5, LX/GSc;

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    move-object v12, v2

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/GSc;-><init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    iput-object v3, v5, LX/GSc;->A02:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GSc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSc;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Ghw;

    iget-object v0, p0, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/Ghw;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iput v2, p0, LX/GSc;->A00:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/EUr;

    iget-object v3, p0, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    if-nez p1, :cond_6

    iget-object v2, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/FZ1;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const v9, 0x75fffff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/FZ1;->A02(LX/EG7;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FZ1;

    iget-object v2, v1, LX/FZ1;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/FZ1;->A04:LX/F6V;

    invoke-static {v1, v2}, LX/FWZ;->A05(LX/F6V;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/EG7;

    iget-object v5, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/ES1;

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    iget-object v3, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v1, p0, LX/GSc;->A09:Ljava/lang/Object;

    check-cast v1, LX/FZ1;

    iget-object v1, v1, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/GSc;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A07:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A08:Ljava/lang/Object;

    iput v4, p0, LX/GSc;->A00:I

    invoke-virtual {v3, p1, v2, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A05(LX/EUr;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_7
    iget-object v4, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FZ1;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/ES1;->A01:Ljava/lang/String;

    :goto_1
    const v0, 0x7dff3ff

    invoke-static {v6, v2, v1, v0}, LX/FZ1;->A04(LX/EG7;LX/FZ1;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v2, p0, LX/GSc;->A08:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GSc;->A02:Ljava/lang/Object;

    if-eqz v8, :cond_b

    iget-object v10, p0, LX/GSc;->A0B:Ljava/lang/Object;

    iget-object v7, p0, LX/GSc;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/GSc;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x22

    new-instance v6, LX/Brt;

    invoke-direct/range {v6 .. v12}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_b
    iget-object v4, p0, LX/GSc;->A03:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p0, LX/GSc;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    const/4 v2, 0x0

    new-instance v1, LX/GTC;

    invoke-direct {v1, v5, v2}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v1, v4, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    iget-object v8, p0, LX/GSc;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/GSc;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/GSc;->A0A:Ljava/lang/Object;

    iget-object v11, p0, LX/GSc;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/GSc;->A09:Ljava/lang/Object;

    iget-object v7, p0, LX/GSc;->A06:Ljava/lang/Object;

    new-instance v4, LX/P7p;

    invoke-direct/range {v4 .. v11}, LX/P7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/GSc;->A08:Ljava/lang/Object;

    iput v5, p0, LX/GSc;->A00:I

    invoke-virtual {v1, v4, p0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/GSc;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSc;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    iget-object v8, p0, LX/GSc;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    if-eq v1, v5, :cond_10

    iget-object v1, p0, LX/GSc;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/GSc;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    if-eqz p1, :cond_d

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/82l;

    const/16 v3, 0x1b

    new-instance v4, LX/Mp4;

    invoke-direct {v4, v1, v3}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, LX/GSc;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LX/GSc;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/GSc;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/GSc;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/GSc;->A07:Ljava/lang/Object;

    iput-object v3, p0, LX/GSc;->A08:Ljava/lang/Object;

    iput v6, p0, LX/GSc;->A00:I

    invoke-static {v9, v2, p0, v4, v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSc;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, p0, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v4, p0, LX/GSc;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82l;

    const/16 v1, 0x1a

    new-instance v2, LX/Mp4;

    invoke-direct {v2, v4, v1}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, LX/GSc;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LX/GSc;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/GSc;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/GSc;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/GSc;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A07:Ljava/lang/Object;

    iput-object v1, p0, LX/GSc;->A08:Ljava/lang/Object;

    iput v5, p0, LX/GSc;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v9, p0, v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_10
    iget-object v4, p0, LX/GSc;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/GSc;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    if-eqz p1, :cond_f

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    iget-object v3, p0, LX/GSc;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/GSc;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v1, p0, LX/GSc;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
