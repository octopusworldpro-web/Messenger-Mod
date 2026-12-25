.class public final LX/MXO;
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


# direct methods
.method public constructor <init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Throwable;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/MXO;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p6, p6, 0x6

    .line 268435459
    .line 268435460
    if-eqz p6, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/MXO;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/MXO;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/MXO;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/MXO;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p4, p0, LX/MXO;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/MXO;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/MXO;->A03:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/MXO;->A02:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/MXO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/MXO;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1076679157
    iput p4, p0, LX/MXO;->$t:I

    .line 1076679158
    iput-object p2, p0, LX/MXO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/MXO;->$t:I

    iput-object p2, p0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/MXO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/MXO;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/MXO;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/MXO;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/MXO;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/MXO;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/MXO;

    invoke-direct {v3, v1, p2, v0}, LX/MXO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MXO;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_3

    :pswitch_2
    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v6, p0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v6, LX/M6b;

    iget-object v5, p0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v4, LX/ire;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v6, LX/M6b;

    iget-object v5, p0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v4, LX/ire;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/MXO;

    invoke-direct/range {v3 .. v9}, LX/MXO;-><init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Throwable;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v6, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MXO;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/MXO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_e
    iget-object v6, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v9, 0xe

    :goto_2
    new-instance v3, LX/MXO;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_f
    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_3

    :pswitch_10
    iget-object v6, p0, LX/MXO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MXO;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    :goto_3
    new-instance v3, LX/MXO;

    invoke-direct/range {v3 .. v9}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/MXO;

    invoke-direct {v3, v1, p2, v0}, LX/MXO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MXO;->$t:I

    rsub-int/lit8 v0, v0, 0x11

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/MXO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MXO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/MXO;

    invoke-direct {v2, v1, p2, v0}, LX/MXO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/MXO;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v9, :cond_50

    if-eq v2, v6, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_2

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    iget-object v0, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    invoke-static {v2}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2g:LX/Dvv;

    const/4 v7, 0x0

    new-instance v2, LX/PH3;

    invoke-direct {v2, v8, v7}, LX/PH3;-><init>(ILX/4I3;)V

    invoke-static {v2, v3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v6

    iget-object v5, v0, LX/MXO;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    const/16 v3, 0x2a

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v5, v7, v4, v3}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v8, v0, LX/MXO;->A00:I

    invoke-static {v0, v2, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v6}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0J:LX/Dvv;

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/fDY;

    invoke-direct {v3, v2, v6, v4, v7}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v7, v0, LX/MXO;->A00:I

    invoke-static {v0, v3, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v7}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0I:LX/Dvv;

    iget-object v5, v0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xb

    new-instance v3, LX/KDg;

    invoke-direct {v3, v7, v4, v5, v2}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v8, v0, LX/MXO;->A00:I

    invoke-static {v0, v3, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/MXO;->A00:I

    if-nez v1, :cond_a

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    instance-of v1, v4, LX/MW5;

    if-eqz v1, :cond_9

    new-instance v3, LX/LgT;

    invoke-direct {v3}, LX/LgT;-><init>()V

    check-cast v4, LX/MW5;

    iget-object v2, v4, LX/MW5;->title:Ljava/lang/String;

    iget-object v1, v4, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/LgT;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v1, LX/M6b;

    iget-object v3, v1, LX/M6b;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to stop live location session: %s"

    invoke-static {v3, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    iget-object v0, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v1, v0, LX/MXO;->A00:I

    if-nez v1, :cond_b

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v1, LX/M6b;

    iget-object v3, v1, LX/M6b;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to update live location session: %s"

    invoke-static {v3, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    iget-object v0, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_f

    goto :goto_0

    :cond_c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/6p4;

    invoke-direct {v5}, LX/6p4;-><init>()V

    iget-object v4, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "MessengerBlockUserFromMenuItem"

    invoke-static {v3, v5, v4, v2}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v6, v0, LX/MXO;->A00:I

    invoke-virtual {v3, v0}, LX/6p6;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_d

    return-object v1

    :goto_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "opFetchThreadSummary failed"

    instance-of v0, v2, Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/AKX;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/MW0;

    if-eqz v0, :cond_10

    :cond_e
    const-string v0, "MessengerBlockUserFromMenuItem"

    invoke-static {v0, v1}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_10
    throw v2

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v3, LX/13X;

    sget v2, LX/KMz;->A0G:I

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EPX;

    iget-object v2, v0, LX/MXO;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v7, v4, v5, v2, v3}, LX/EPX;->A01(JJ)LX/DsM;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v2, v3}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v5

    iget-object v4, v0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/KDf;

    invoke-direct {v2, v4, v3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXO;->A00:I

    invoke-interface {v5, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v2, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0F:LX/8Oi;

    iput v3, v0, LX/MXO;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_14

    return-object v1

    :goto_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ljava/util/List;

    iget-object v1, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    if-nez v13, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v1, v0, LX/MXO;->A04:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    :try_start_2
    iget-object v6, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_16
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    iget-object v2, v3, LX/UYt;->A03:LX/UYr;

    new-instance v1, LX/UpJ;

    invoke-direct {v1, v13}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/UYr;->A01(LX/McK;LX/UYr;)LX/UYr;

    move-result-object v2

    const/16 v1, 0x17d

    invoke-static {v3, v5, v2, v1}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_18

    iget-object v2, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    iget-boolean v1, v1, LX/UYt;->A06:Z

    if-nez v1, :cond_18

    iget-object v1, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    iget-object v1, v1, LX/UYt;->A03:LX/UYr;

    iget-object v1, v1, LX/UYr;->A01:LX/McK;

    invoke-static {v1, v2, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A04(LX/McK;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/Throwable;)LX/McK;

    move-result-object v1

    :goto_2
    iget-object v0, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v6, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_17
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    iget-object v0, v3, LX/UYt;->A03:LX/UYr;

    invoke-static {v1, v0}, LX/UYr;->A01(LX/McK;LX/UYr;)LX/UYr;

    move-result-object v2

    const/16 v0, 0x17d

    invoke-static {v3, v5, v2, v0}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_e

    :cond_18
    new-instance v1, LX/UpI;

    invoke-direct {v1, v3}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXO;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v2, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTu;

    iget-object v4, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v5, LX/NsB;

    iput v2, v0, LX/MXO;->A00:I

    const/4 v7, 0x0

    move-object v8, v0

    invoke-interface/range {v3 .. v8}, LX/PTu;->Ft0(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const-string v4, "MsgrMetaAIScheduledTaskComponentProvider"

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_1a

    goto :goto_3

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ozp;

    iget-object v2, v2, LX/Ozp;->A05:Ljava/lang/String;

    iput v3, v0, LX/MXO;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1c

    return-object v1

    :goto_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, LX/LEK;

    if-nez v13, :cond_1d

    iget-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f1435ee

    invoke-static {v2, v1}, LX/LOT;->A00(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1d
    :try_start_4
    iget-object v1, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v12, v13, LX/LEK;->A00:Ljava/lang/String;

    iget-object v11, v13, LX/LEK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ozp;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v9, ""

    if-eqz v1, :cond_1e

    :try_start_6
    iget-object v11, v2, LX/Ozp;->A06:Ljava/lang/String;

    if-nez v11, :cond_1e

    move-object v11, v9

    :cond_1e
    iget-object v8, v13, LX/LEK;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/LEK;->A02:Ljava/lang/String;

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ozp;

    iget-object v1, v1, LX/Ozp;->A04:Ljava/lang/String;

    if-eqz v1, :cond_20

    :cond_1f
    move-object v9, v1

    :cond_20
    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "title"

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v6, "schedule"

    invoke-virtual {v10}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_53

    const-string v5, "MsgrMetaAITaskDetailBottomSheetFragment"

    invoke-virtual {v10, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_53

    new-instance v3, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "task_id"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v10, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v2

    :try_start_7
    const-string v1, "Unable to find task card fragment"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f1435ed

    invoke-static {v2, v1}, LX/LOT;->A00(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "Unable to open Meta AI task details"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f1435ed

    invoke-static {v1, v0}, LX/LOT;->A00(Landroid/content/Context;I)V

    goto/16 :goto_e

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v7, :cond_21

    goto :goto_4

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v5, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v5, LX/LAG;

    iget-object v3, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v3, LX/NtA;

    iget-object v4, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    new-instance v2, LX/MWh;

    invoke-direct/range {v2 .. v7}, LX/MWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/MXO;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/composer/MaisaLinkedMediaThreadProofKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_23

    return-object v1

    :goto_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_5
    iget-object v0, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :catch_3
    move-exception v2

    throw v2

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v4, :cond_25

    if-eq v2, v5, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, LX/O6Y;

    iget-object v2, v2, LX/O6Y;->A03:Ljava/lang/String;

    iput v4, v0, LX/MXO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_26

    return-object v1

    :cond_25
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v15, v0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/MXO;->A01:Ljava/lang/Object;

    const/16 v17, 0x13

    new-instance v12, LX/KDg;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v5, v0, LX/MXO;->A00:I

    invoke-static {v0, v2, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-ne v2, v6, :cond_27

    :try_start_9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v5, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v4, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iput v6, v0, LX/MXO;->A00:I

    invoke-static {v4, v5, v3, v2, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v4

    iget-object v3, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/ShG;

    invoke-direct {v0, v4, v2, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04(Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v8, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v6, v0, LX/MXO;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/MXO;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/VGj;

    invoke-direct {v2, v3, v5, v4, v6}, LX/VGj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/MXO;->A00:I

    invoke-interface {v7, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_1

    iget-object v8, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    goto/16 :goto_8

    :pswitch_f
    iget-object v9, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v6, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v2, v6, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x101035a00353247L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2c

    iput v4, v0, LX/MXO;->A00:I

    invoke-static {v6, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A05(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2a

    return-object v1

    :pswitch_11
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v5, v0, LX/MXO;->A04:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    :try_start_c
    const/16 v2, 0x10

    new-instance v3, LX/YqZ;

    invoke-direct {v3, v2}, LX/YqZ;-><init>(I)V

    const/4 v2, 0x2

    iput v2, v0, LX/MXO;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v5, v2, v0, v3}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :pswitch_12
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0O:Z

    iput-boolean v4, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0N:Z

    return-object v1

    :cond_2c
    :try_start_d
    iget-object v5, v0, LX/MXO;->A04:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    :try_start_e
    const/16 v2, 0x11

    new-instance v3, LX/YqZ;

    invoke-direct {v3, v2}, LX/YqZ;-><init>(I)V

    const/4 v2, 0x3

    iput v2, v0, LX/MXO;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v5, v2, v0, v3}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :pswitch_13
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v5, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const-string v2, "download_images_start"

    invoke-static {v5, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    const-string v3, "images_to_download"

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v3, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    const-string v3, "new_images_count"

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v3, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    const/4 v2, 0x4

    iput v2, v0, LX/MXO;->A00:I

    invoke-static {v5, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A02(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2e

    return-object v1

    :pswitch_14
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Ljava/util/Set;

    iget-object v8, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v13, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0C:Ljava/util/Set;

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v6, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v2, 0x7

    new-instance v5, LX/PNS;

    invoke-direct {v5, v8, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v3, LX/PNS;

    invoke-direct {v3, v8, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/MXO;->A00:I

    invoke-virtual {v7, v6, v0, v5, v3}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A02(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2f

    return-object v1

    :pswitch_15
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Ljava/util/List;

    iget-object v6, v0, LX/MXO;->A04:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    check-cast v6, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    :try_start_f
    const/16 v2, 0x10

    new-instance v5, LX/PNV;

    invoke-direct {v5, v13, v2}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/MXO;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/MXO;->A00:I

    invoke-static {v3, v6, v3, v0, v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_33

    move-object v9, v13

    goto :goto_7

    :goto_6
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    iget-object v7, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const-string v3, "image_count"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7, v3, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v2}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v3

    const v2, 0x1c583a61

    invoke-static {v3, v2, v5}, LX/Lti;->A01(LX/Lti;II)V

    :cond_30
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101035a00143238L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v6, 0x1

    :cond_31
    if-eqz v6, :cond_36

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    const/4 v2, 0x6

    new-instance v6, LX/PNS;

    invoke-direct {v6, v7, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v2, LX/iXA;

    invoke-direct {v2, v8, v9, v5, v6}, LX/iXA;-><init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_9
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_32
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v8, LX/LIX;

    const-string v4, "netdet_con_cb_launch"

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Llibraries/zero/capi/ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v3, v8, v4}, Llibraries/zero/capi/ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/LIX;Ljava/lang/String;)V

    new-instance v5, LX/YuH;

    invoke-direct {v5, v9, v8, v7, v2}, LX/YuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/LIX;->A00:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const/16 v2, 0xf

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v8, v4}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v7, v0, LX/MXO;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v9, v0, LX/MXO;->A00:I

    invoke-interface {v7, v3, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    :cond_33
    return-object v1

    :catch_5
    move-exception v8

    :try_start_10
    const-string v3, "PBMomentsPresenter"

    const-string v2, "Cold start classification failed"

    invoke-static {v3, v2, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/MXO;->A04:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    check-cast v6, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    :try_start_11
    const/16 v2, 0x12

    new-instance v5, LX/YqZ;

    invoke-direct {v5, v2}, LX/YqZ;-><init>(I)V

    iput-object v8, v0, LX/MXO;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/MXO;->A03:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, LX/MXO;->A00:I

    invoke-static {v3, v6, v3, v0, v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :goto_8
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v7, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_35

    const-string v6, "cold_start_failed"

    :cond_35
    iget-object v1, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    iget-object v1, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x1c583a61

    invoke-virtual {v3, v2, v6, v1, v5}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_36
    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0O:Z

    iput-boolean v4, v7, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0N:Z

    goto/16 :goto_e

    :catch_6
    move-exception v2

    :try_start_12
    iget-object v1, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0O:Z

    iput-boolean v4, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0N:Z

    throw v2

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v5, :cond_3f

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v3, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v3, LX/KNE;

    sget v1, LX/KNE;->A0K:I

    iget-object v1, v3, LX/KNE;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_3e

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_38

    const-string v1, "report_notes_settings_result"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    if-eqz v1, :cond_3e

    iget-object v1, v3, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v1, :cond_3c

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v3, LX/KNE;

    sget v2, LX/KNE;->A0K:I

    iget-object v4, v3, LX/KNE;->A06:LX/c7i;

    if-nez v4, :cond_3b

    const-string v0, "notesCustomAudienceRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v3, v0, LX/MXO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput v5, v0, LX/MXO;->A00:I

    invoke-interface {v4, v2, v3, v0}, LX/c7i;->Glc(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_37

    return-object v1

    :cond_3c
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v2, :cond_3e

    iget-object v1, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v3, LX/KNE;->A09:LX/8ip;

    if-nez v1, :cond_3d

    const-string v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v1, v2}, LX/8ip;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    :cond_3e
    iget-object v1, v3, LX/KNE;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/MXO;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/KNE;->A02(LX/KNE;)V

    goto/16 :goto_e

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_41

    if-ne v2, v5, :cond_40

    goto :goto_a

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    check-cast v2, LX/13X;

    :try_start_14
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;

    iget-object v2, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v2, LX/KkY;

    iget-object v2, v2, LX/KkY;->A03:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iput v5, v0, LX/MXO;->A00:I

    invoke-virtual {v4, v0, v2, v3}, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_42

    return-object v1

    :goto_a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v13, Ljava/util/List;

    goto/16 :goto_d
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXO;->A00:I

    const v9, 0x9d30001

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_45

    if-eq v2, v10, :cond_46

    if-eq v2, v3, :cond_49

    if-eq v2, v8, :cond_4d

    if-eq v2, v7, :cond_44

    if-eq v2, v6, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_44
    :try_start_15
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :cond_45
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v11, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v11, LX/NiV;

    iget-object v2, v11, LX/MtG;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v2, v11, LX/NiV;->A06:LX/OYK;

    iget-object v2, v2, LX/OYK;->A00:LX/OTK;

    iget-object v4, v2, LX/OTK;->A00:LX/OTX;

    if-nez v4, :cond_48

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/16 v2, 0x4a

    invoke-static {v11, v5, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput-object v5, v0, LX/MXO;->A01:Ljava/lang/Object;

    iput v10, v0, LX/MXO;->A00:I

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :cond_46
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    iget-object v2, v11, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object v5, v0, LX/MXO;->A01:Ljava/lang/Object;

    iput v3, v0, LX/MXO;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A04(LX/OTX;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4a

    return-object v1

    :cond_49
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, LX/jr8;

    iget-object v4, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    instance-of v2, v13, LX/6PY;

    if-eqz v2, :cond_4c

    check-cast v13, LX/6PY;

    iget-object v2, v13, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, LX/OTc;

    iget-boolean v2, v2, LX/OTc;->A03:Z

    if-nez v2, :cond_4b

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/16 v2, 0x4b

    invoke-static {v4, v5, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput-object v5, v0, LX/MXO;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v8, v0, LX/MXO;->A00:I

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :cond_4b
    iget-object v2, v4, LX/MtG;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v9, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, LX/NiV;->A04(LX/NiV;)V

    goto :goto_b

    :cond_4c
    instance-of v2, v13, LX/NgN;

    if-nez v2, :cond_4f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_4d
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v13, LX/6PY;

    invoke-direct {v13, v2}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_4f
    iget-object v4, v0, LX/MXO;->A04:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    instance-of v2, v13, LX/6PY;

    if-nez v2, :cond_53

    instance-of v2, v13, LX/NgN;

    if-eqz v2, :cond_52

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/16 v2, 0x4c

    invoke-static {v4, v5, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput-object v5, v0, LX/MXO;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v7, v0, LX/MXO;->A00:I

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :cond_50
    iget-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v4, v0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v3, LX/SlZ;

    invoke-direct {v3, v5, v4, v2}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/MXO;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v6, v0, LX/MXO;->A00:I

    invoke-static {v0, v3, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v1, :cond_53

    return-object v1

    :cond_52
    :try_start_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    iget-object v3, v0, LX/MXO;->A04:Ljava/lang/Object;

    const/16 v2, 0x4d

    invoke-static {v3, v5, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput-object v5, v0, LX/MXO;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/MXO;->A03:Ljava/lang/Object;

    iput v6, v0, LX/MXO;->A00:I

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :catch_8
    sget-object v13, LX/fay;->A00:LX/fay;

    :goto_d
    iget-object v0, v0, LX/MXO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v13}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_53
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
