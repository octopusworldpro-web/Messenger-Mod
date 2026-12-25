.class public final LX/GQf;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GQf;->$t:I

    iput-object p1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/GQf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GQf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GQf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GQf;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;
    .locals 1

    new-instance v0, LX/GQf;

    invoke-direct {v0, p0, p1, p2, p3}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/GQf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_0
    invoke-static {v1, v2, p1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/GQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_1
    new-instance v2, LX/GQf;

    invoke-direct {v2, v1, p1, v0}, LX/GQf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_29
    iget-object v2, p0, LX/GQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_2
    invoke-static {v2, v1, p1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_5
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_26
        :pswitch_27
        :pswitch_9
        :pswitch_28
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_29
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GQf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GQf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GQf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/GQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_1
    new-instance v2, LX/GQf;

    invoke-direct {v2, v1, p1, v0}, LX/GQf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    iget v0, v11, LX/GQf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_61

    if-eq v1, v7, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v5, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v2, v11, LX/GQf;->A00:I

    iget-object v4, v6, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/GSq;

    invoke-direct {v1, v5, v6, v3, v2}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_62

    return-object v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GQf;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/Sk1;

    invoke-direct {v4, v5, v6}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/GT5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v11, LX/GQf;->A00:I

    invoke-static {v11, v4, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/GQf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O3S;

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    iput v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/GSx;

    invoke-direct {v1, v3, v4, v2}, LX/GSx;-><init>(LX/GmC;LX/O3S;LX/4I3;)V

    invoke-static {v11, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/GmC;

    iget-object v1, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/O3S;

    iget-object v1, v1, LX/O3S;->A05:Ljava/lang/String;

    iput v3, v11, LX/GQf;->A00:I

    invoke-interface {v2, v1, v11}, LX/GmC;->GAP(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    iget-object v8, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v10, LX/O3S;

    iput v2, v11, LX/GQf;->A00:I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    invoke-static {v8, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A02:LX/13Y;

    const/16 v1, 0x450c

    invoke-static {v8, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A01:LX/13Y;

    const/16 v1, 0x4501

    invoke-static {v8, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A03:LX/13Y;

    const/4 v4, 0x2

    new-instance v1, LX/PL4;

    invoke-direct {v1, v5, v4}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A04:LX/0T4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v1, LX/Vms;

    invoke-direct {v1, v8, v3}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v12, LX/Mnj;

    invoke-direct {v12, v8, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v6, v3, v4}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v15

    const/16 v1, 0x54

    new-instance v13, LX/DwB;

    invoke-direct {v13, v7, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/VmY;

    invoke-direct {v14, v7, v2}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/GQ8;

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v10, v3, v4}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v17

    new-instance v2, LX/PFa;

    invoke-direct {v2, v10, v6, v3}, LX/PFa;-><init>(LX/O3S;LX/0T4;LX/4I3;)V

    new-instance v1, LX/DwS;

    invoke-direct {v1, v5, v4}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v9 .. v19}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A04(LX/O3S;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/GQf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VXy;

    iget-object v4, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v4, v5, v3, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A00:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/U9s;

    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A01(LX/U9s;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/GQf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VXy;

    iget-object v4, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v4, v5, v3, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v11, LX/GQf;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac8000c4815L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810ac80097486bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_9
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v11, LX/GQf;->A00:I

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_8

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    invoke-static {v3, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iget-object v1, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v4, v11, LX/GQf;->A00:I

    invoke-static {v11, v1, v2}, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/GQf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    iput v1, v11, LX/GQf;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v4, v11, v3, v1, v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModelKt;->A00(Landroid/content/Context;LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/QxG;

    iget-object v1, v1, LX/QxG;->A00:LX/4JG;

    invoke-static {v2, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v4

    iget-object v3, v11, LX/GQf;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x5d

    invoke-static {v3, v2, v1}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    iput v5, v11, LX/GQf;->A00:I

    invoke-static {v11, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/QxG;

    iget-object v4, v1, LX/QxG;->A00:LX/4JG;

    iget-object v3, v11, LX/GQf;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x5e

    invoke-static {v3, v2, v1}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    iput v5, v11, LX/GQf;->A00:I

    invoke-static {v11, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    invoke-static {v3, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v5, v11, LX/GQf;->A00:I

    const-string v1, "eligibility read"

    invoke-static {v4, v1, v11, v2}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x13

    invoke-static {v3, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v5, v11, LX/GQf;->A00:I

    const-string v1, "eligibility read"

    invoke-static {v4, v1, v11, v2}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :try_start_1
    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v3, "muse_chat_preview"

    const-string v2, "no_vm"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v5, v11, LX/GQf;->A00:I

    invoke-interface {v4, v3, v1, v11}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save the no-VM mark"

    const-string v0, "HatchPreviewStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_10
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v4, :cond_18

    iget-object v2, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Lkotlinx/serialization/json/JsonObject;

    return-object v9

    :cond_15
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_16

    const-string v1, "viewer"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    :cond_17
    new-instance v12, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v12, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v2, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v4, v11, LX/GQf;->A00:I

    const-string v10, "takeover"

    const-wide/32 v13, 0x5f370

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_14

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1a
    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_1b

    const-string v1, "viewer"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    :cond_1c
    new-instance v12, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v12, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v4, v11, LX/GQf;->A00:I

    const-string v10, "viewer"

    sget-object v8, LX/EFr;->A04:LX/EFr;

    const-wide/16 v13, 0x2710

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_12
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_1e

    if-eq v1, v4, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    iget-object v1, v1, LX/EOP;->A08:Ljava/lang/String;

    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_1e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    iget-object v1, v1, LX/EOP;->A08:Ljava/lang/String;

    iput v4, v11, LX/GQf;->A00:I

    invoke-static {v2, v1, v11}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_13
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GQf;->A00:I

    const/4 v12, 0x0

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v5, :cond_23

    if-eq v0, v10, :cond_23

    if-eq v0, v3, :cond_28

    if-eq v0, v8, :cond_2d

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_20
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-virtual {v1, v0}, LX/FYA;->A08(LX/EKY;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {v0}, LX/FYA;->A02(LX/EKY;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_7

    :cond_21
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    if-eqz v0, :cond_22

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    iget-object v0, v0, LX/FP6;->A00:LX/EOP;

    if-eqz v0, :cond_35

    iput v5, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v4, v0, v1, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v7, :cond_24

    return-object v7

    :cond_22
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput v10, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v4, v0, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_23
    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/GiM;

    iget-object v2, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v0, v4, LX/Frg;

    if-eqz v0, :cond_25

    check-cast v4, LX/Frg;

    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Frg;)V

    goto/16 :goto_7

    :cond_25
    instance-of v0, v4, LX/Frd;

    if-eqz v0, :cond_26

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v0, v0, LX/FP6;->A00:LX/EOP;

    if-nez v0, :cond_2b

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v4, LX/Frd;

    iget-object v1, v4, LX/Frd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v3, v11, LX/GQf;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v11, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_29

    return-object v7

    :cond_26
    instance-of v0, v4, LX/Fre;

    if-eqz v0, :cond_27

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v4, LX/Fre;

    const/16 v0, 0x1c

    new-instance v1, LX/bzj;

    invoke-direct {v1, v2, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v8, v11, LX/GQf;->A00:I

    invoke-virtual {v3, v4, v11, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M(LX/Fre;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2e

    return-object v7

    :cond_27
    instance-of v0, v4, LX/Frf;

    if-eqz v0, :cond_33

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    move-object v3, v4

    check-cast v3, LX/Frf;

    iget-object v1, v3, LX/Frf;->A02:Ljava/lang/String;

    const-string v0, "foa_auth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    invoke-virtual {v0}, LX/FP6;->A01()LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/F7O;->A07:Z

    if-ne v0, v5, :cond_32

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v3, LX/Frf;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v3, v0, LX/FP6;->A04:Ljava/util/Set;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v6, v11, LX/GQf;->A00:I

    invoke-virtual {v5, v4, v1, v3, v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    return-object v7

    :cond_28
    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_29
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_2a

    move-object v12, v1

    :cond_2a
    check-cast v12, LX/EOP;

    iget-object v2, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v14, v0, LX/FP6;->A03:Ljava/lang/Integer;

    iget-object v15, v0, LX/FP6;->A02:Ljava/lang/Integer;

    iget-object v13, v0, LX/FP6;->A01:LX/ERP;

    iget-boolean v3, v0, LX/FP6;->A06:Z

    iget-object v1, v0, LX/FP6;->A04:Ljava/util/Set;

    iget-boolean v0, v0, LX/FP6;->A05:Z

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v1, v0, LX/FP6;->A00:LX/EOP;

    if-eqz v1, :cond_2c

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    iget-boolean v1, v1, LX/EOP;->A09:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v1}, LX/FYA;->A06(LX/EWD;Z)V

    :cond_2c
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/4OK;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2d
    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2e
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_2f

    move-object v12, v1

    :cond_2f
    check-cast v12, LX/ETG;

    if-eqz v12, :cond_30

    iget-object v1, v12, LX/ETG;->A00:LX/EEv;

    sget-object v0, LX/EEv;->A04:LX/EEv;

    if-eq v1, v0, :cond_30

    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v0, v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/ETG;)V

    goto/16 :goto_7

    :cond_30
    iget-object v2, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    :cond_31
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_32
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_33
    instance-of v0, v4, LX/Frc;

    if-eqz v0, :cond_34

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_7

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v2, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fzs;

    iget-object v7, v1, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Giv;

    check-cast v1, LX/FvF;

    iget-object v8, v1, LX/FvF;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/FvF;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/FvF;->A02:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Giv;

    check-cast v1, LX/FvF;

    iget-boolean v12, v1, LX/FvF;->A03:Z

    iput v2, v11, LX/GQf;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_15
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    if-ne v1, v5, :cond_3a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Ljava/io/File;

    iget-object v4, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v4, LX/Fzs;

    iget-object v0, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-nez v3, :cond_38

    const-string v3, "application/octet-stream"

    :cond_38
    const-string v1, "android.intent.action.VIEW"

    iget-object v0, v4, LX/Fzs;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fzs;

    iget-object v2, v1, LX/Fzs;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iput v5, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_37

    return-object v0

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3d

    if-ne v1, v2, :cond_3e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Ljava/lang/String;

    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    iget-object v5, v0, LX/E1S;->A04:LX/BqS;

    :cond_3c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FSq;

    iget-object v2, v3, LX/FSq;->A01:LX/Giv;

    iget-boolean v1, v3, LX/FSq;->A04:Z

    iget-boolean v0, v3, LX/FSq;->A06:Z

    invoke-static {v3, v2, v9, v1, v0}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_7

    :cond_3d
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    iget-object v6, v1, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Giv;

    check-cast v1, LX/FvM;

    iget-object v5, v1, LX/FvM;->A01:Ljava/lang/String;

    iput v2, v11, LX/GQf;->A00:I

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/GSt;

    invoke-direct {v1, v6, v5, v3, v2}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3b

    return-object v0

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    if-ne v1, v2, :cond_42

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Ljava/lang/String;

    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    iget-object v5, v0, LX/E1S;->A04:LX/BqS;

    :cond_40
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FSq;

    iget-object v2, v3, LX/FSq;->A01:LX/Giv;

    iget-boolean v1, v3, LX/FSq;->A04:Z

    iget-boolean v0, v3, LX/FSq;->A06:Z

    invoke-static {v3, v2, v9, v1, v0}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_7

    :cond_41
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    iget-object v5, v1, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Giv;

    check-cast v1, LX/Ouu;

    iget-object v4, v1, LX/Ouu;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v2, v11, LX/GQf;->A00:I

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    invoke-static {v4, v5, v2, v1}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3f

    return-object v0

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_45

    if-ne v1, v3, :cond_46

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    iget-object v8, v0, LX/E1S;->A04:LX/BqS;

    :cond_44
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/FSq;

    iget-object v6, v0, LX/FSq;->A01:LX/Giv;

    iget-boolean v5, v0, LX/FSq;->A04:Z

    iget-boolean v4, v0, LX/FSq;->A06:Z

    iget-object v3, v0, LX/FSq;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/FSq;->A03:Ljava/util/List;

    iget-boolean v0, v0, LX/FSq;->A05:Z

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/FSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FSq;->A01:LX/Giv;

    iput-boolean v5, v1, LX/FSq;->A04:Z

    iput-boolean v4, v1, LX/FSq;->A06:Z

    iput-object v3, v1, LX/FSq;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v2, v1, LX/FSq;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/FSq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_7

    :cond_45
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    iget-object v2, v1, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Lcom/meta/hatch/model/VoiceOptionData;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_43

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v14, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v12, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    iput v14, v11, LX/GQf;->A00:I

    const-string v9, "oauth/callback"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_1a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v13, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v12, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    iput v13, v11, LX/GQf;->A00:I

    const-string v9, "api_key_auth/callback"

    goto :goto_1

    :pswitch_1b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v13, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v12, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    iput v13, v11, LX/GQf;->A00:I

    const-string v9, "consent_auth/callback"

    :goto_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_1c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1F;

    iget-object v2, v1, LX/E1F;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11, v3}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N(Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_1d
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GQf;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_67

    if-eq v0, v2, :cond_5f

    if-eq v0, v3, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v2, :cond_4e

    if-ne v1, v5, :cond_50

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, LX/ESi;

    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_4c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/FSu;

    const/16 v11, 0xf3

    const/4 v2, 0x0

    move v10, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_2

    :cond_4d
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1N;

    iget-object v4, v1, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v3, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, v11, LX/GQf;->A00:I

    invoke-virtual {v4, v3, v1, v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01(Landroid/content/Context;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4f

    return-object v0

    :cond_4e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    iget-object v1, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1N;

    iget-object v2, v1, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v5, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4b

    return-object v0

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    if-ne v1, v2, :cond_55

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v0, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_52
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/FSu;

    const/16 v7, 0xef

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v2

    move v12, v6

    move v13, v6

    invoke-static/range {v4 .. v13}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_53
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1N;

    iget-object v3, v1, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/ESi;

    iput v2, v11, LX/GQf;->A00:I

    invoke-virtual {v3, v1, v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A08(LX/ESi;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    return-object v0

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v3, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v6, v1, LX/Dwl;->A0D:Ljava/lang/String;

    iput v3, v11, LX/GQf;->A00:I

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/GSe;

    invoke-direct {v1, v5, v6, v3, v2}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v11, v4, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_63

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_21
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v3, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPJ;

    iget-object v2, v1, LX/EPJ;->A02:LX/j4H;

    goto :goto_3

    :pswitch_22
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v3, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPJ;

    iget-object v2, v1, LX/EPJ;->A03:LX/j4H;

    :goto_3
    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    iput v3, v11, LX/GQf;->A00:I

    invoke-interface {v2, v1, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_23
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v5, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dx5;

    iget-object v1, v1, LX/Dx5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6b

    iget-object v4, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x15e

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v1

    iput v5, v11, LX/GQf;->A00:I

    invoke-static {v4, v1, v3, v11}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_24
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v11, LX/GQf;->A00:I

    invoke-static {v1, v2, v11}, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_25
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v11, LX/GQf;->A00:I

    invoke-static {v1, v2, v11}, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;LX/4I3;)Ljava/io/Serializable;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_26
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5d

    if-ne v1, v4, :cond_5e

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5c
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_5d
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1L;

    iget-object v3, v1, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v1, LX/E1L;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/FOm;

    iget-object v1, v1, LX/FOm;->A03:Ljava/util/Set;

    iput v4, v11, LX/GQf;->A00:I

    invoke-virtual {v3, v2, v1, v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0B(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    return-object v0

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v3, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_60
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1W;

    iget-object v2, v1, LX/E1W;->A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUw;

    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05(LX/EUw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_61
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v11, LX/GQf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    if-eqz v1, :cond_6a

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput v7, v11, LX/GQf;->A00:I

    invoke-static {v3, v11}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_63
    :goto_4
    if-ne v1, v0, :cond_6b

    return-object v0

    :pswitch_28
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v4, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v4, v11, LX/GQf;->A00:I

    invoke-virtual {v3, v2, v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :pswitch_29
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_66

    if-eq v1, v3, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_66
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUx;

    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07(LX/EUx;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    if-ne v7, v0, :cond_68

    return-object v0

    :cond_67
    invoke-static {v9, v11}, LX/GQf;->A01(Ljava/lang/Object;LX/GQf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP2;

    iget-boolean v1, v0, LX/FP2;->A0F:Z

    iget-object v0, v11, LX/GQf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v1, :cond_69

    iput v2, v11, LX/GQf;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_68

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne v0, v7, :cond_6b

    :cond_68
    return-object v7

    :cond_69
    iput v3, v11, LX/GQf;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_6a
    sget-object v0, LX/Fye;->A00:LX/Fye;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_6b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
