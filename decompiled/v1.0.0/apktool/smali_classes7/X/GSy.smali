.class public final LX/GSy;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ROA;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/GSy;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p2, p0, LX/GSy;->A07:Ljava/lang/String;

    .line 1610612739
    .line 1610612740
    iput-object p1, p0, LX/GSy;->A06:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    const/4 v0, 0x2

    .line 1610612743
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;LX/j4H;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/GSy;->$t:I

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/GSy;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/GSy;->A07:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p6, p0, LX/GSy;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/GSy;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/GSy;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/GSy;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/GSy;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p5, p0, LX/GSy;->A07:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/GSy;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/GSy;->A06:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/GSy;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/GSy;->$t:I

    rsub-int/lit8 p4, p4, 0xc

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/GSy;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GSy;->A07:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/GSy;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/GSy;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p9, p0, LX/GSy;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p6, p0, LX/GSy;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p5, p0, LX/GSy;->A05:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/GSy;->A03:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p7, p0, LX/GSy;->A07:Ljava/lang/String;

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/GSy;->A06:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p3, p0, LX/GSy;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    iput-object p4, p0, LX/GSy;->A02:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    const/4 v0, 0x2

    .line 1073741841
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GSy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GSy;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/GSy;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GSy;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1342177280
    iput p5, p0, LX/GSy;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/GSy;->A07:Ljava/lang/String;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/GSy;->A06:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/GSy;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    const/4 v0, 0x2

    .line 1342177289
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/GSy;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v0, LX/GSy;->A07:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v6, LX/GSy;

    invoke-direct {v6, v2, v1, v14, v0}, LX/GSy;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/4I3;I)V

    :goto_0
    iput-object v5, v6, LX/GSy;->A01:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    iget-object v2, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, LX/ROA;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, LX/ROA;

    const/4 v0, 0x1

    :goto_1
    new-instance v6, LX/GSy;

    invoke-direct {v6, v1, v2, v14, v0}, LX/GSy;-><init>(LX/ROA;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v2, LX/jo5;

    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v0, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v0, LX/1K5;

    new-instance v6, LX/GSy;

    move-object v7, v4

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, LX/GSy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)V

    iput-object v5, v6, LX/GSy;->A04:Ljava/lang/Object;

    return-object v6

    :pswitch_3
    iget-object v8, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/GSy;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v6, LX/GSy;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v14

    invoke-direct/range {v6 .. v12}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v5, v6, LX/GSy;->A03:Ljava/lang/Object;

    return-object v6

    :pswitch_4
    iget-object v10, v0, LX/GSy;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/GSy;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/GSy;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/GSy;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/GSy;->A07:Ljava/lang/String;

    const/4 v15, 0x4

    goto :goto_3

    :pswitch_5
    iget-object v1, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v6, LX/GSy;

    move-object v9, v1

    move-object v10, v14

    invoke-direct/range {v6 .. v11}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v6

    :pswitch_6
    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/GSy;->A07:Ljava/lang/String;

    const/4 v11, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v8, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/GSy;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/GSy;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/GSy;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/GSy;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/GSy;->A01:Ljava/lang/Object;

    const/4 v15, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v3, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v6, LX/GSy;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v14

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/GSy;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;LX/j4H;)V

    return-object v6

    :pswitch_9
    iget-object v7, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/GSy;->A07:Ljava/lang/String;

    const/16 v11, 0x9

    :goto_2
    new-instance v6, LX/GSy;

    move-object v9, v0

    move-object v10, v14

    invoke-direct/range {v6 .. v11}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v6

    :pswitch_a
    iget-object v7, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/GSy;->A02:Ljava/lang/Object;

    const/16 v12, 0xa

    new-instance v6, LX/GSy;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v14

    invoke-direct/range {v6 .. v12}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v6

    :pswitch_b
    iget-object v12, v0, LX/GSy;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/GSy;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/GSy;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/GSy;->A02:Ljava/lang/Object;

    const/16 v15, 0xb

    :goto_3
    new-instance v6, LX/GSy;

    invoke-direct/range {v6 .. v15}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v6

    :pswitch_c
    iget-object v2, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const/16 v0, 0xc

    new-instance v6, LX/GSy;

    invoke-direct {v6, v1, v2, v14, v0}, LX/GSy;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/4I3;I)V

    return-object v6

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/GSy;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSy;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_46

    if-eq v4, v2, :cond_48

    if-ne v4, v9, :cond_0

    iget-object v4, v0, LX/GSy;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v6, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v6, LX/GjN;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSy;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSy;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, LX/ROA;

    invoke-static {v1, v3}, LX/ROA;->A00(LX/ROA;Ljava/lang/String;)LX/1K5;

    move-result-object v6

    iget-object v3, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v3, LX/ROA;

    new-instance v5, LX/Rhi;

    invoke-direct {v5, v3, v7, v8}, LX/Rhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v4, LX/Fm6;

    invoke-direct {v4, v7, v1}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/ROA;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v4, v5, v6, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v4

    const/16 v3, 0xb

    goto :goto_0

    :pswitch_1
    iget-object v7, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSy;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSy;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, LX/ROA;

    invoke-static {v1, v3}, LX/ROA;->A00(LX/ROA;Ljava/lang/String;)LX/1K5;

    move-result-object v6

    iget-object v3, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v3, LX/ROA;

    const/4 v1, 0x2

    new-instance v5, LX/Rhi;

    invoke-direct {v5, v3, v7, v1}, LX/Rhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v4, LX/Fm6;

    invoke-direct {v4, v7, v1}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/ROA;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v4, v5, v6, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v4

    const/16 v3, 0xc

    :goto_0
    new-instance v1, LX/Ys0;

    invoke-direct {v1, v4, v3}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/GSy;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v8, v0, LX/GSy;->A00:I

    invoke-static {v0, v1, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_1d

    :pswitch_2
    iget-object v6, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSy;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v1, 0x2c04b

    invoke-static {v3, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Uai;

    iget-object v3, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v1, LX/jo5;

    invoke-virtual {v4, v1, v3}, LX/Uai;->A06(LX/jo5;Ljava/lang/String;)LX/TxY;

    move-result-object v11

    iget-object v10, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v9, LX/1K5;

    const/4 v12, 0x0

    new-instance v7, LX/GSx;

    invoke-direct/range {v7 .. v12}, LX/GSx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/TxY;LX/4I3;)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v7}, LX/20L;-><init>(LX/j4H;)V

    iput-object v12, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v5, v0, LX/GSy;->A00:I

    invoke-static {v0, v1, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSy;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_6

    if-eq v1, v7, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/GSy;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v1, 0x3b

    invoke-static {v3, v4, v8, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    invoke-static {v1, v5}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    sget-object v5, LX/FR2;->A00:LX/FR2;

    iget-object v4, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v3, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/GSy;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v9, v0, LX/GSy;->A00:I

    invoke-static {v3, v4, v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v6, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/Gou;

    invoke-static {v10}, LX/FR2;->A00(LX/Gou;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/GSy;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v7, v0, LX/GSy;->A00:I

    move-object v12, v0

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_25

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSy;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JTr;

    iget-object v7, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v8, LX/aqT;

    iget-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v13, LX/3F6;

    iget-object v14, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v14, LX/BqS;

    iget-object v1, v0, LX/GSy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v9, v0, LX/GSy;->A07:Ljava/lang/String;

    iput v3, v0, LX/GSy;->A00:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x101041e000f397cL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v5, v3, v1}, LX/JTr;->A04(Ljava/lang/Integer;Ljava/util/List;)LX/20L;

    move-result-object v1

    new-instance v6, LX/boU;

    invoke-direct/range {v6 .. v15}, LX/boU;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aqT;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/3F6;LX/BqS;Z)V

    invoke-virtual {v1, v6, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_30

    return-object v2

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSy;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    iget-object v4, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, LX/GSy;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSy;->A07:Ljava/lang/String;

    const-string v3, "\\.[A-Za-z0-9]{1,8}"

    invoke-static {v3, v2}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:LX/PUj;

    iget-object v4, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v7, v0, LX/GSy;->A00:I

    invoke-interface {v6, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_2
    :try_start_0
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_c

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    const-string v7, "/generated"

    invoke-static {v0, v1, v7}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-wide v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v0, "media"

    invoke-static {v0, v2, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v7}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_f

    iget-wide v1, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x10000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e

    invoke-static {v9, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v6, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v7

    :cond_e
    :try_start_8
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    monitor-exit v8

    :goto_6
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v8

    :goto_7
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    invoke-interface {v6, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSy;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v1, :cond_12

    if-ne v3, v7, :cond_11

    iget-object v6, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    :try_start_d
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v8, v0, LX/GSy;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    goto :goto_8

    :cond_13
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/PipedOutputStream;

    iget-object v6, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v10, v0, LX/GSy;->A07:Ljava/lang/String;

    :try_start_e
    iget-object v9, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v5, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput v1, v0, LX/GSy;->A00:I

    const/4 v11, 0x0

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    new-instance v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v0, v1, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v2, :cond_42

    move-object v8, v5

    goto :goto_9

    :goto_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Ljava/io/File;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v4

    new-instance v3, LX/fFO;

    invoke-direct {v3, v10, v8, v7}, LX/fFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/GSy;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v7, v0, LX/GSy;->A00:I

    invoke-static {v0, v4, v3}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_0
    :try_start_f
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuB;->A00:LX/FuB;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_a
    if-eqz v5, :cond_30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v3

    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_7
    iget v1, v0, LX/GSy;->A00:I

    if-nez v1, :cond_15

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSy;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v4, :cond_30

    :try_start_12
    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, LX/fhf;

    iget-object v1, v0, LX/GSy;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "HatchMessageAttachmentActions"

    const-string v1, "Unable to open the save picker"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1, v4, v3}, LX/FWh;->A05(LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j41;

    invoke-interface {v1}, LX/j41;->G56()LX/j41;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSy;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v3, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1, v0, v3}, LX/FWh;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_1d

    :catch_3
    move-exception v3

    throw v3

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSy;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_41

    if-eq v3, v1, :cond_43

    if-eq v3, v6, :cond_16

    if-eq v3, v7, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSy;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    if-eq v2, v6, :cond_18

    if-ne v2, v8, :cond_17

    iget-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_c

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_18
    iget-object v5, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v0, LX/GSy;->A02:Ljava/lang/Object;

    invoke-static {v3, v10}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    goto :goto_b

    :cond_19
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:LX/PUj;

    iget-object v7, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/GSy;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v6, v0, LX/GSy;->A00:I

    invoke-interface {v3, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1a

    return-object v1

    :cond_1a
    :goto_b
    :try_start_13
    invoke-static {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iput-object v3, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v8, v0, LX/GSy;->A00:I

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch LX/EJ6; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :goto_c
    :try_start_14
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/EJ6; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v8

    goto :goto_e

    :catch_6
    move-exception v0

    goto/16 :goto_12

    :catchall_8
    move-exception v1

    goto/16 :goto_13

    :catch_7
    move-exception v0

    :goto_d
    :try_start_15
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    goto :goto_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catch_8
    move-exception v8

    :goto_e
    :try_start_16
    iget v7, v8, LX/EJ6;->status:I

    const/16 v6, 0x199

    if-ne v7, v6, :cond_1c

    iget-object v1, v8, LX/EJ6;->code:Ljava/lang/String;

    const-string v0, "artifact_busy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/EG1;->A02:LX/EG1;

    :goto_f
    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    new-instance v0, LX/EJ9;

    invoke-direct {v0, v1}, LX/EJ9;-><init>(LX/EG1;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    goto :goto_10

    :cond_1c
    const/16 v0, 0x190

    if-ne v7, v0, :cond_1d

    iget-object v1, v8, LX/EJ6;->code:Ljava/lang/String;

    const-string v0, "sidebar_full"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/EG1;->A06:LX/EG1;

    goto :goto_f

    :cond_1d
    const/16 v0, 0x194

    if-ne v7, v0, :cond_1e

    sget-object v1, LX/EG1;->A05:LX/EG1;

    goto :goto_f

    :cond_1e
    if-ne v7, v6, :cond_1f

    iget-object v1, v8, LX/EJ6;->code:Ljava/lang/String;

    const-string v0, "artifact_changed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/EG1;->A07:LX/EG1;

    goto :goto_f

    :cond_1f
    sget-object v1, LX/EG1;->A03:LX/EG1;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_23

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/EJ9;

    if-eqz v0, :cond_20

    check-cast v1, LX/EJ9;

    goto :goto_11

    :cond_20
    move-object v1, v4

    :goto_11
    if-eqz v1, :cond_21

    iget-object v0, v1, LX/EJ9;->reason:LX/EG1;

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/EG1;->A03:LX/EG1;

    :cond_22
    iget-object v2, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/Gph;

    new-instance v1, LX/ERO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ERO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ERO;->A00:LX/EG1;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v6}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catch_9
    move-exception v0

    :goto_12
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v1

    :goto_13
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/GSy;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_26

    if-eq v5, v8, :cond_25

    if-eq v5, v2, :cond_25

    if-ne v5, v3, :cond_24

    iget-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v5, LX/20w;

    :try_start_19
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catch_a
    move-exception v8

    goto/16 :goto_17

    :cond_24
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_25
    iget-object v7, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v5, LX/20w;

    goto :goto_14

    :cond_26
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/GSy;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/GSy;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/GSy;->A02:Ljava/lang/Object;

    const/16 v14, 0xb

    new-instance v9, LX/GQ8;

    invoke-direct/range {v9 .. v14}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    :try_start_1a
    iget-object v6, v0, LX/GSy;->A01:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    check-cast v6, LX/EU7;

    if-eqz v6, :cond_27

    :try_start_1b
    iget-object v5, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, LX/GSy;->A07:Ljava/lang/String;

    iput-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v8, v0, LX/GSy;->A00:I

    invoke-static {v6, v5, v2, v0, v9}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00(LX/EU7;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_47

    move-object v5, v7

    goto :goto_15

    :cond_27
    iput-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v2, v0, LX/GSy;->A00:I

    invoke-virtual {v9, v0}, LX/GQ8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_47

    move-object v5, v7

    goto :goto_15
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :goto_14
    :try_start_1c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_15
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v7, LX/20w;->element:Z

    iget-boolean v2, v5, LX/20w;->element:Z

    if-eqz v2, :cond_2a

    iget-object v2, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dx5;

    iget-object v2, v2, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_28

    move-object v6, v13

    :cond_28
    if-eqz v6, :cond_29

    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iput-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v3, v0, LX/GSy;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :cond_2a
    :goto_16
    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_2b
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/Dx5;

    iget-boolean v2, v5, LX/20w;->element:Z

    invoke-static {v3, v2}, LX/Dx5;->A04(LX/Dx5;Z)LX/Dx5;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_18

    :catch_b
    move-exception v8

    goto :goto_17

    :catch_c
    move-exception v4

    goto :goto_19

    :catch_d
    move-exception v8

    move-object v5, v7

    :goto_17
    :try_start_1d
    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/Si9;

    const/16 v3, 0xf

    new-instance v2, LX/VUa;

    invoke-direct {v2, v6, v8, v3}, LX/VUa;-><init>(LX/Si9;Ljava/lang/Exception;I)V

    invoke-static {v6, v2}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "HatchOnboardingUiFlow"

    const-string v2, "Failed to complete onboarding"

    invoke-static {v3, v2, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_2c
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/Dx5;

    iget-boolean v2, v5, LX/20w;->element:Z

    invoke-static {v3, v2}, LX/Dx5;->A04(LX/Dx5;Z)LX/Dx5;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_18
    iget-boolean v2, v5, LX/20w;->element:Z

    if-nez v2, :cond_30

    iget-object v2, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/Gph;

    sget-object v2, LX/Fxz;->A00:LX/Fxz;

    iput-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v4, v0, LX/GSy;->A00:I

    invoke-interface {v3, v2, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :catch_e
    move-exception v4

    move-object v5, v7

    :goto_19
    :try_start_1e
    iget-object v1, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/Si9;

    const/16 v2, 0xf

    new-instance v1, LX/VUa;

    invoke-direct {v1, v3, v4, v2}, LX/VUa;-><init>(LX/Si9;Ljava/lang/Exception;I)V

    invoke-static {v3, v1}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v1

    goto :goto_1a

    :catchall_b
    move-exception v1

    move-object v5, v7

    :goto_1a
    iget-object v0, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :goto_1b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Dx5;

    iget-boolean v0, v5, LX/20w;->element:Z

    invoke-static {v2, v0}, LX/Dx5;->A04(LX/Dx5;Z)LX/Dx5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_1b

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSy;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2e

    if-ne v2, v7, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1f
    iget-object v5, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v5, LX/3F1;

    iget-object v4, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const/16 v3, 0x27

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v5, v4, v6, v3}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/GSy;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2f

    return-object v1

    :goto_1c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Landroid/graphics/Bitmap;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    iget-object v2, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FRd;->A01:LX/il5;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-nez v10, :cond_31

    iget-object v2, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/GSy;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_30
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    iget-object v2, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EMJ;->A01:Landroid/net/Uri;

    iput-object v10, v1, LX/EMJ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_1d

    :catchall_c
    move-exception v1

    iget-object v2, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    throw v1

    :pswitch_c
    const-string v9, "activity/"

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSy;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_33

    if-eq v3, v7, :cond_32

    if-ne v3, v5, :cond_51

    goto/16 :goto_20

    :cond_32
    iget-object v9, v0, LX/GSy;->A05:Ljava/lang/Object;

    check-cast v9, [LX/0Cn;

    iget-object v11, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v11, LX/EFr;

    iget-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_1e

    :cond_33
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_20
    iget-object v6, v0, LX/GSy;->A07:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v6, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v9, v3}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/EFr;->A03:LX/EFr;

    new-array v9, v4, [LX/0Cn;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11

    :try_start_21
    iget-object v6, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v6}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    const/4 v3, 0x0

    iput-object v3, v0, LX/GSy;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v7, v0, LX/GSy;->A00:I

    invoke-interface {v6, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_34

    return-object v1

    :goto_1e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v6, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    array-length v10, v9

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v10, :cond_35

    aget-object v3, v9, v8

    iget-object v7, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_35
    const/4 v12, 0x0

    const-wide/16 v20, 0x0

    const/16 v19, 0x3efc

    new-instance v10, LX/ajw;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v12, v0, LX/GSy;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v5, v0, LX/GSy;->A00:I

    invoke-interface {v6, v10, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_36

    return-object v1

    :goto_20
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/FVT;

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v6, LX/aPT;->A00:LX/32Z;

    invoke-static {v10, v6}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v1, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_3d

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_3d

    invoke-virtual {v10}, LX/FVT;->A05()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v5}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3b

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_3b

    invoke-static {v3, v4}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_37
    const-string v1, "error"

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_3a

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_3a

    const-string v1, "code"

    invoke-static {v1, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :goto_21
    instance-of v1, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_38

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_38
    const-string v1, "hatch.activity.request_failed"

    :cond_39
    invoke-static {v10, v1}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    throw v1

    :cond_3a
    move-object v3, v2

    goto :goto_21

    :cond_3b
    const-string v1, "result"

    invoke-static {v1, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_3c

    instance-of v1, v3, Lkotlinx/serialization/json/JsonNull;

    if-nez v1, :cond_3c

    sget-object v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/0T4;

    sget-object v1, LX/GMe;->A00:LX/GMe;

    invoke-virtual {v6, v1, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_22

    :cond_3c
    const-string v1, "hatch.activity.missing_result"

    invoke-static {v10, v1}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    throw v1

    :cond_3d
    const-string v1, "hatch.activity.invalid_response"

    invoke-static {v10, v1}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    throw v1
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_10
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f

    :catch_f
    move-exception v1

    :try_start_22
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v14

    :goto_22
    instance-of v1, v14, LX/04R;

    if-eqz v1, :cond_3e

    move-object v14, v2

    :cond_3e
    check-cast v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;

    if-eqz v14, :cond_42

    iget-object v11, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    iget-object v10, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    iget-object v9, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    iget-object v8, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    iget-object v1, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    const/4 v6, 0x0

    if-eqz v1, :cond_3f

    iget-object v13, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A01:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A04:Ljava/util/List;

    iget-object v5, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A00:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A03:Ljava/lang/String;

    new-instance v7, LX/EU1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/EU1;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/EU1;->A04:Ljava/util/List;

    iput-object v5, v7, LX/EU1;->A00:Ljava/lang/Integer;

    iput-object v3, v7, LX/EU1;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/EU1;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    iget-object v1, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "status"

    const-string v3, ""

    invoke-static {v1, v3, v12}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "path"

    invoke-static {v1, v3, v12}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/ERe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/ERe;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/ERe;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3f
    move-object v7, v6

    goto :goto_23

    :cond_40
    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/EUN;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/EUN;->A01:Ljava/lang/Long;

    iput-object v9, v1, LX/EUN;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/EUN;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/EUN;->A00:LX/EU1;

    iput-object v6, v1, LX/EUN;->A05:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11

    :cond_41
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v0, LX/GSy;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iput v1, v0, LX/GSy;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1, v0, v3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_44

    :cond_42
    return-object v2

    :cond_43
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Landroid/net/Uri;

    iget-object v12, v0, LX/GSy;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v11, v0, LX/GSy;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, LX/GSy;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x0

    new-instance v8, LX/GQT;

    invoke-direct/range {v8 .. v13}, LX/GQT;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/4I3;)V

    iget-object v1, v0, LX/GSy;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_45

    invoke-static {v10}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v0, LX/GSy;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput-object v13, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/GSy;->A06:Ljava/lang/Object;

    iput v6, v0, LX/GSy;->A00:I

    invoke-interface {v1, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_25
    if-ne v1, v2, :cond_47

    return-object v2

    :cond_45
    iput-object v13, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/GSy;->A06:Ljava/lang/Object;

    iput v7, v0, LX/GSy;->A00:I

    invoke-virtual {v8, v0}, LX/GQT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_25

    :cond_46
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, v0, LX/GSy;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    iput v2, v0, LX/GSy;->A00:I

    iget-object v4, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    new-instance v2, LX/GSn;

    invoke-direct {v2, v6, v5, v3, v3}, LX/GSn;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_49

    :cond_47
    return-object v1

    :cond_48
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    move-object v6, v10

    check-cast v6, LX/GjN;

    iget-object v7, v0, LX/GSy;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/PUj;

    iget-object v4, v0, LX/GSy;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/GSy;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/GSy;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/GSy;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/GSy;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/GSy;->A05:Ljava/lang/Object;

    iput v9, v0, LX/GSy;->A00:I

    invoke-interface {v2, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_26
    :try_start_23
    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_4f

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/FyX;

    if-eqz v0, :cond_4f

    iget-object v0, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v6, LX/FyX;

    iget-object v0, v6, LX/FyX;->A00:LX/ESy;

    iget-object v1, v0, LX/ESy;->A02:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    :cond_4b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/FNT;

    iget-object v0, v9, LX/FNT;->A02:LX/j43;

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/F5J;

    iget-object v0, v12, LX/F5J;->A02:LX/j43;

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F7d;

    invoke-static {v1}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v1, v6}, LX/FBP;->A00(LX/F7d;Ljava/util/List;)LX/F7d;

    move-result-object v1

    :cond_4c
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4d
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    iget-object v8, v12, LX/F5J;->A01:Ljava/lang/String;

    iget v1, v12, LX/F5J;->A00:I

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/F5J;

    invoke-direct {v0, v8, v10, v1}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4e
    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    iget-boolean v13, v9, LX/FNT;->A03:Z

    iget-boolean v14, v9, LX/FNT;->A04:Z

    iget-boolean v15, v9, LX/FNT;->A05:Z

    iget-boolean v0, v9, LX/FNT;->A06:Z

    iget-object v10, v9, LX/FNT;->A00:LX/EJq;

    iget-object v11, v9, LX/FNT;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/FNT;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v5, v7, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_d
    move-exception v1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_50
    throw v1

    :catch_10
    move-exception v1

    :try_start_24
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11

    :catch_11
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_52

    iget-object v4, v0, LX/GSy;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "GET /activity/"

    const-string v0, " failed: "

    invoke-static {v1, v4, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActivityDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_52
    throw v3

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
    .end packed-switch
.end method
