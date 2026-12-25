.class public final LX/Gsa;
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


# direct methods
.method public constructor <init>(LX/13Y;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Gsa;->$t:I

    iput-object p1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Gsa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/Gsa;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Gsa;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/Gsa;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/Gsa;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/Gsa;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Gsa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/Gsa;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Gsa;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A01(LX/Gsa;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Gsa;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Gsa;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v3, LX/Gsa;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_7

    :pswitch_6
    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_8

    :pswitch_a
    iget-object v2, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v1, p2, v2, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_1
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v1, p2, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Gsa;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    const/16 v0, 0x15

    :goto_2
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v1, p2, v0}, LX/Gsa;-><init>(LX/13Y;LX/4I3;I)V

    return-object v3

    :pswitch_16
    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_7

    :pswitch_17
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_8

    :pswitch_18
    iget-object v2, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_3
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Gsa;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_6

    :pswitch_1a
    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_7

    :pswitch_1b
    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_7

    :pswitch_1c
    iget-object v2, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_4
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_5
    iput-object p1, v3, LX/Gsa;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_7

    :pswitch_1e
    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_8

    :pswitch_20
    iget-object v2, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_6
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_21
    iget-object v4, p0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Gsa;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    :goto_7
    new-instance v3, LX/Gsa;

    invoke-direct/range {v3 .. v8}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_22
    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_8
    new-instance v3, LX/Gsa;

    invoke-direct {v3, v1, p2, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Gsa;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Gsa;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Gsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    const/16 v0, 0x14

    goto :goto_1

    :sswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    const/16 v0, 0x15

    :goto_1
    new-instance v2, LX/Gsa;

    invoke-direct {v2, v1, p2, v0}, LX/Gsa;-><init>(LX/13Y;LX/4I3;I)V

    goto :goto_0

    :sswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :sswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :sswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_2
    new-instance v2, LX/Gsa;

    invoke-direct {v2, v1, p2, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0x8 -> :sswitch_1
        0x9 -> :sswitch_2
        0xb -> :sswitch_3
        0xc -> :sswitch_4
        0xd -> :sswitch_5
        0x14 -> :sswitch_6
        0x15 -> :sswitch_7
        0x17 -> :sswitch_8
        0x1f -> :sswitch_9
        0x22 -> :sswitch_a
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Gsa;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_7

    iget-object v7, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;

    iget-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v4, LX/Ind;

    iget-object v3, v4, LX/Ind;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, LX/JmC;

    iput v6, v0, LX/Gsa;->A00:I

    invoke-static {v3, v2, v4, v5, v0}, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JmC;LX/Ind;Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v9, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v7, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v7, LX/13Y;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/JdJ;

    invoke-direct {v2, v7, v4, v3}, LX/JdJ;-><init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    invoke-static {v6, v2, v9}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Gsa;->A00:I

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v1, :cond_6

    return-object v0

    :pswitch_2
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_74

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v1, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ixy;

    iget-object v1, v1, LX/Ixy;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v1}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v1, LX/6qh;->A03:LX/6qh;

    iput-object v1, v2, LX/9uj;->A0R:LX/6qh;

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/97t;

    invoke-direct {v2, v4}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A03:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ilm;

    iget-object v0, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ixy;

    iget-object v4, v0, LX/Ixy;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v5, LX/Ilm;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-static {v2, v0, v3}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "fail saving power up image into user cache"

    const-string v0, "AvatarPowerUpFileManager"

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v2, LX/13X;

    const/4 v6, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J07;

    iput-object v7, v0, LX/Gsa;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Gsa;->A00:I

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v5, LX/fdq;

    invoke-direct {v5, v0}, LX/fdq;-><init>(LX/4I3;)V

    invoke-static {v3}, LX/J07;->A00(LX/J07;)LX/IXC;

    move-result-object v4

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v4, v2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x11

    invoke-static {v2, v5, v0}, LX/Grq;->A00(LX/3Ao;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v5, LX/fmO;

    iget-object v6, v5, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v8, LX/iLj;

    invoke-direct {v8, v6, v5, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v0, 0x7

    invoke-static {v6, v7, v9, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/4 v10, 0x0

    new-instance v4, LX/JdH;

    invoke-direct/range {v4 .. v10}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v15, 0xa

    new-instance v10, LX/iXD;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v10, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x8

    invoke-static {v3, v2, v5, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v6, v4, v1, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v3, v2, v5, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    invoke-static {v6, v4, v1, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, v2, v5, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v4, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v4, LX/JmO;

    iget-object v3, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v3, LX/ih5;

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, LX/ilB;

    iput v5, v0, LX/Gsa;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/JmO;->EM8(LX/ih5;LX/ilB;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v8, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/Shm;

    invoke-direct {v2, v4, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v7

    iget-object v6, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/Gsa;

    invoke-direct {v2, v6, v5, v4, v3}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/Gsa;->A00:I

    invoke-static {v0, v2, v7}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    const-string v0, "Interceptors flow should never terminate."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v6, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_10
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v5, LX/KD8;

    const/4 v2, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    new-instance v3, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;

    invoke-direct {v3, v2, v5, v4}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;-><init>(Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/KD8;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iput v6, v0, LX/Gsa;->A00:I

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_8
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_13

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    iget-object v1, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v3, v1}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    iput-object v1, v3, LX/9uj;->A0R:LX/6qh;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v2, v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/Im4;

    iget-object v1, v1, LX/Im4;->A01:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/97t;

    iget-object v0, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/J0s;

    iget-object v3, v2, LX/J0s;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    iget-object v2, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, v0, LX/Gsa;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v7, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/H0e;

    iget-object v2, v2, LX/H0e;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxI;

    iget-object v6, v2, LX/GxI;->A07:LX/BqS;

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x11

    new-instance v3, LX/JdI;

    invoke-direct {v3, v5, v4, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v3, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/H0e;

    iget-object v2, v2, LX/H0e;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxI;

    iget-object v6, v2, LX/GxI;->A08:LX/BqS;

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x12

    new-instance v3, LX/JdI;

    invoke-direct {v3, v5, v4, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v3, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/H0d;

    iget-object v2, v2, LX/H0d;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxG;

    iget-object v6, v2, LX/GxG;->A06:LX/BqS;

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x13

    new-instance v3, LX/JdI;

    invoke-direct {v3, v5, v4, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v3, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v14, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v14, LX/J7x;

    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_25

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/J7x;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Iqg;

    iget-object v2, v1, LX/Iqg;->A01:LX/Ijl;

    sget-object v1, LX/Ijl;->A03:LX/Ijl;

    if-ne v2, v1, :cond_1e

    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/GxG;

    iget-object v1, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/GxG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/GxG;

    iget-object v1, v1, LX/GxG;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iql;

    iget-object v13, v1, LX/Iql;->A04:Ljava/util/List;

    iget-object v12, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v12, LX/GxG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_20
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Iqg;

    iget-object v2, v14, LX/J7x;->A04:Ljava/util/Map;

    iget-object v1, v10, LX/Iqg;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2H;

    iget-wide v4, v1, LX/J2H;->A01:J

    iget-object v2, v1, LX/J2H;->A0A:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v1, LX/J2H;->A02:Landroid/net/Uri;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/J2H;->A09:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/J2H;->A0B:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/J2H;->A06:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v2, v1, LX/J2H;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v2, v1, LX/J2H;->A07:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/J2H;->A04:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-boolean v15, v1, LX/J2H;->A0E:Z

    iget-object v2, v12, LX/GxG;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v12, LX/GxG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v1, LX/J2H;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/J2H;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/J2H;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/J2H;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/J2H;->A03:LX/Nre;

    new-instance v1, LX/UQu;

    move-object/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-wide/from16 v32, v4

    move/from16 v34, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v35

    move-object/from16 v20, v2

    move-object/from16 v23, v36

    invoke-direct/range {v18 .. v34}, LX/UQu;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_21
    new-instance v2, LX/LIq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/LIq;->A00:LX/Iqg;

    iput-object v9, v2, LX/LIq;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_22
    invoke-static {v11, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v0, LX/GxG;

    iget-object v12, v0, LX/GxG;->A06:LX/BqS;

    :cond_23
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/Iql;

    iget-boolean v15, v14, LX/J7x;->A01:Z

    iget-boolean v10, v14, LX/J7x;->A00:Z

    iget-object v0, v1, LX/Iql;->A01:LX/Iqc;

    if-nez v15, :cond_24

    iget-object v0, v14, LX/J7x;->A02:LX/Iqc;

    :cond_24
    iget-object v9, v1, LX/Iql;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/Iql;->A02:Ljava/lang/String;

    iget-boolean v7, v1, LX/Iql;->A08:Z

    iget-boolean v6, v1, LX/Iql;->A07:Z

    iget-boolean v5, v1, LX/Iql;->A0B:Z

    iget-boolean v4, v1, LX/Iql;->A0A:Z

    iget-boolean v3, v1, LX/Iql;->A09:Z

    iget-object v2, v1, LX/Iql;->A00:Landroid/text/SpannableString;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Iql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Iql;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Iql;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/Iql;->A08:Z

    iput-boolean v6, v1, LX/Iql;->A07:Z

    iput-boolean v5, v1, LX/Iql;->A0B:Z

    iput-boolean v4, v1, LX/Iql;->A0A:Z

    iput-boolean v3, v1, LX/Iql;->A09:Z

    iput-object v2, v1, LX/Iql;->A00:Landroid/text/SpannableString;

    iput-boolean v15, v1, LX/Iql;->A06:Z

    iput-boolean v10, v1, LX/Iql;->A05:Z

    iput-object v0, v1, LX/Iql;->A01:LX/Iqc;

    iput-object v11, v1, LX/Iql;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_20

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v4, :cond_29

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/6PY;

    invoke-direct {v3, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/GxK;

    instance-of v0, v3, LX/6PY;

    if-nez v0, :cond_72

    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-static {v2, v1, v0, v4, v4}, LX/GxK;->A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V

    const-string v1, "MemuSettingFragmentViewModel"

    const-string v0, "failed to delete MEmu profile"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_28
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/GxK;

    iget-object v2, v2, LX/GxK;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IlK;

    iput v4, v0, LX/Gsa;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v2, v2, LX/IlK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v2

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v6, "user_id"

    invoke-virtual {v3, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/HuL;

    sget-object v12, LX/JgO;->A00:LX/JgO;

    const v13, -0x7b97a53

    const-wide v15, 0xf54c7b60L

    const-string v8, "DeleteMEmuProfile"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    invoke-static {v2}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v7

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v2, LX/JJF;

    invoke-direct {v2, v6, v3}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8, v6, v3}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/jr8;

    iget-object v8, v0, LX/Gsa;->A03:Ljava/lang/Object;

    instance-of v2, v3, LX/6PY;

    if-eqz v2, :cond_2b

    check-cast v3, LX/6PY;

    iget-object v7, v3, LX/6PY;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    const/16 v2, 0x21

    invoke-static {v8, v7, v6, v2}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    invoke-static {v0, v5}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :cond_2b
    instance-of v1, v3, LX/NgN;

    if-nez v1, :cond_27

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2e

    if-ne v2, v6, :cond_2d

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/D29;

    iget-object v2, v2, LX/D29;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v2

    new-instance v4, LX/2e2;

    invoke-direct {v4, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v3, 0x2

    new-instance v2, LX/j7O;

    invoke-direct {v2, v4, v3}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v5, LX/j4k;

    invoke-direct {v5, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v4, LX/D29;

    const/16 v3, 0xa

    new-instance v2, LX/Bqv;

    invoke-direct {v2, v4, v3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-virtual {v5, v2, v0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EmptyMetaAiThreadDataCache"

    const-string v0, "MSYS empty-thread subscription failed; isCurrentlyEmpty will return false for authoritative threads this session"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v7, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/Ioq;

    iget-object v2, v2, LX/Ioq;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;

    iget-object v6, v2, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A03:LX/4N8;

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x23

    new-instance v2, LX/JdI;

    invoke-direct {v2, v5, v4, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v7}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v2, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :cond_30
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v7, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v5, :cond_70

    iget-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gph;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v0, v6}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_33
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;

    iget-object v4, v3, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A05:LX/BqS;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Gsa;->A00:I

    invoke-static {v3, v7, v0}, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A00(Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_32

    return-object v1

    :pswitch_12
    iget-object v5, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v4, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A03:Ljava/util/List;

    const/4 v2, 0x0

    new-instance v6, LX/IWz;

    invoke-direct {v6, v5, v3, v2}, LX/IWz;-><init>(Ljava/lang/Object;Ljava/util/Collection;I)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;

    iget-object v2, v2, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E1;

    invoke-virtual {v2, v6}, LX/1E1;->A0E(LX/4Ha;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v2, 0xa

    goto :goto_5

    :pswitch_13
    iget-object v5, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v4, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    new-instance v6, LX/JIP;

    invoke-direct {v6, v2, v5}, LX/JIP;-><init>(LX/Gqp;LX/Pks;)V

    iget-object v2, v2, LX/Gqp;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RLI;

    invoke-virtual {v2, v6}, LX/RLI;->A0L(LX/4H0;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v2, 0xc

    :goto_5
    new-instance v7, LX/Shf;

    invoke-direct {v7, v3, v6, v2}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v5, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v7, :cond_37

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_36
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Gsa;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v2, 0x29

    invoke-static {v3, v4, v6, v2}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    invoke-static {v2, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, LX/UOZ;

    iget-object v2, v2, LX/UOZ;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UYI;

    iget-object v5, v2, LX/UYI;->A0B:LX/Dvv;

    iget-object v4, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v2, LX/GsZ;

    invoke-direct {v2, v4, v3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iput v7, v0, LX/Gsa;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :cond_37
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_15
    iget-object v5, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v4, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    new-instance v6, LX/GrD;

    invoke-direct {v6, v5, v4}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A00:LX/3Dx;

    invoke-static {v6, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v2, 0x13

    goto :goto_6

    :pswitch_16
    iget-object v5, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v6, LX/GrD;

    invoke-direct {v6, v5, v2}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;->A00:LX/3Dx;

    invoke-static {v6, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/16 v2, 0x14

    :goto_6
    new-instance v7, LX/YsD;

    invoke-direct {v7, v6, v3, v2}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v0, v4}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v7, v5}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_3d

    iget-object v7, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0Cn;

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/1C4;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qru;->A01:Ljava/util/List;

    iput-object v0, v1, LX/Qru;->A00:LX/1C4;

    iput-boolean v2, v1, LX/Qru;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/20w;->element:Z

    sget-object v2, LX/J89;->A04:Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;

    iget-object v6, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/JdH;

    invoke-direct/range {v5 .. v10}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/Gsa;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Gsa;->A00:I

    invoke-virtual {v2, v0, v5}, Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;->A00(LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    return-object v1

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    if-ne v2, v4, :cond_40

    iget-object v7, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LX/0Cn;

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/1C4;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qrt;->A01:Ljava/util/List;

    iput-object v0, v1, LX/Qrt;->A00:LX/1C4;

    iput-boolean v2, v1, LX/Qrt;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/20w;->element:Z

    sget-object v2, LX/J89;->A04:Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;

    iget-object v6, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v10, 0xd

    new-instance v5, LX/JdH;

    invoke-direct/range {v5 .. v10}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/Gsa;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Gsa;->A00:I

    invoke-virtual {v2, v0, v5}, Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;->A00(LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_3e

    return-object v1

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Gsa;->A00:I

    const/16 v2, 0x4c

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v4, :cond_42

    if-ne v4, v7, :cond_41

    goto :goto_8

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v2

    new-instance v4, LX/2e2;

    invoke-direct {v4, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 v3, 0xc

    new-instance v2, LX/j7O;

    invoke-direct {v2, v4, v3}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    const/16 v2, 0x15

    new-instance v4, LX/j5X;

    invoke-direct {v4, v3, v5, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x36

    new-instance v2, LX/j4r;

    invoke-direct {v2, v5, v3}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-virtual {v4, v2, v0}, LX/j5X;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :goto_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    const-string v0, "MSYS empty-MAISA-thread subscription completed; cache is now frozen for the rest of the session"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "MSYS empty-MAISA-thread subscription failed; entrypoint lookups will return empty for this session"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_44

    if-ne v2, v7, :cond_70

    :try_start_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_44
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/OGX;

    iget-object v3, v2, LX/OGX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, LX/Imp;

    iget-boolean v2, v2, LX/Imp;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DsM;

    iget-object v4, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v4, LX/Imp;

    const/16 v3, 0x19

    new-instance v2, LX/GsZ;

    invoke-direct {v2, v4, v3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/Gsa;->A00:I

    invoke-interface {v5, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, LX/Imp;

    iget-object v5, v2, LX/Imp;->A00:LX/Gph;

    const/4 v4, 0x0

    new-instance v2, LX/6Kw;

    invoke-direct {v2, v4, v3}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v3, LX/JOf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/JOf;->A00:LX/O8J;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iput v6, v0, LX/Gsa;->A00:I

    invoke-interface {v5, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_72

    return-object v1

    :pswitch_1b
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_45

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v4, LX/6ZJ;

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v1, LX/Srt;

    invoke-direct {v1, v3, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const-string v0, "mark-seen"

    invoke-static {v4, v0, v2, v1}, LX/XQD;->A00(LX/6ZJ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_46

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v4, LX/6ZJ;

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v1, LX/Srt;

    invoke-direct {v1, v3, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const-string v0, "reaction"

    invoke-static {v4, v0, v2, v1}, LX/XQD;->A00(LX/6ZJ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v2, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v2, LX/Jya;

    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_55

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/Gsa;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nrd;->A03:LX/Nrd;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-interface {v2}, LX/Jya;->DwF()LX/JyZ;

    move-result-object v0

    if-ne v3, v1, :cond_4c

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/JyZ;->B1t()LX/JyY;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/JyY;->BvQ()LX/KA5;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/KA5;->Bu9()LX/JyV;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/JyV;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KA3;

    invoke-interface {v1}, LX/KA3;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-interface {v1}, LX/KA3;->DYU()LX/JyU;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/JyU;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-interface {v1}, LX/KA3;->D4v()LX/JyT;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/JyT;->getUri()Ljava/lang/String;

    move-result-object v8

    :goto_b
    const/4 v10, 0x1

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_48
    move-object v8, v9

    goto :goto_b

    :cond_49
    move-object v7, v9

    goto :goto_a

    :cond_4a
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4b
    new-instance v0, LX/OJr;

    invoke-direct {v0, v9, v3, v4}, LX/OJr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4c
    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/JyZ;->B1t()LX/JyY;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/JyY;->BvQ()LX/KA5;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/KA5;->D8y()LX/K7j;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/K7j;->Crb()LX/K7i;

    move-result-object v8

    :goto_c
    invoke-interface {v2}, LX/Jya;->DwF()LX/JyZ;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/JyZ;->B1t()LX/JyY;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/JyY;->BvQ()LX/KA5;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/KA5;->D8y()LX/K7j;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/K7j;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v2}, LX/Jya;->DwF()LX/JyZ;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/JyZ;->B1t()LX/JyY;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/JyY;->BvQ()LX/KA5;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/KA5;->D8z()I

    move-result v7

    :goto_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    check-cast v2, LX/KA4;

    invoke-interface {v2}, LX/KA4;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4f

    invoke-interface {v2}, LX/KA4;->DYV()LX/JyX;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/JyX;->DeF()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4f

    invoke-interface {v2}, LX/KA4;->D4w()LX/JyW;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/JyW;->getUri()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4f

    const/4 v15, 0x0

    if-ge v3, v7, :cond_4e

    const/4 v15, 0x1

    :cond_4e
    new-instance v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    move v3, v1

    goto :goto_e

    :cond_50
    const/4 v7, 0x0

    goto :goto_d

    :cond_51
    move-object v8, v9

    goto/16 :goto_c

    :cond_52
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_53
    if-eqz v8, :cond_54

    invoke-interface {v8}, LX/K7i;->BoL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/K7i;->C4z()Z

    move-result v6

    :cond_54
    new-instance v0, LX/OJr;

    invoke-direct {v0, v9, v5, v6}, LX/OJr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const-string v6, "Open-group game-score card send failed"

    const-string v5, "SpectraGameScoreCardSender"

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_57

    if-ne v2, v7, :cond_56

    goto :goto_f

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/1M5;

    iput v7, v0, LX/Gsa;->A00:I

    invoke-static {v3, v2, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_58

    return-object v1

    :goto_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, LX/jr8;

    instance-of v1, v3, LX/6PY;

    if-eqz v1, :cond_5a

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jzz;

    if-eqz v1, :cond_59

    invoke-interface {v1}, LX/Jzz;->E7q()Z

    move-result v1

    if-ne v1, v7, :cond_59

    goto :goto_10

    :cond_59
    const/4 v7, 0x0

    :goto_10
    if-nez v7, :cond_5c

    const-string v1, "Server didn\'t send the open-group game-score card"

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_5a
    instance-of v1, v3, LX/NgN;

    if-eqz v1, :cond_5b

    check-cast v3, LX/NgN;

    iget-object v1, v3, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v5, v6, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_5b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v5, v6, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_5c
    :goto_11
    move v4, v7

    :goto_12
    iget-object v0, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :catch_3
    move-exception v2

    throw v2

    :pswitch_1f
    iget v1, v0, LX/Gsa;->A00:I

    if-nez v1, :cond_5d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Ek;

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/6aZ;

    iget-object v0, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Jn;

    invoke-interface {v2, v0, v1}, LX/8Ek;->FWL(LX/1Jn;LX/6aZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_60

    if-ne v2, v4, :cond_6b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, LX/Jnt;

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/4dd;

    iget-object v1, v1, LX/4dd;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K1V;

    if-eqz v1, :cond_5f

    invoke-interface {v1}, LX/K1V;->E6D()LX/K1U;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface {v1}, LX/K1U;->BlY()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_13
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K1T;

    invoke-interface {v1}, LX/K1T;->AFC()LX/KCa;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_5f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_13

    :cond_60
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/4dd;

    iget-object v2, v2, LX/4dd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/25h;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_61

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/4dd;

    iget-object v1, v1, LX/4dd;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v0, LX/4dd;

    iget-object v0, v0, LX/4dd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_20

    :cond_61
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/IKX;

    sget-object v10, LX/Jkq;->A00:LX/Jkq;

    const v11, 0xdc921e

    const-wide v13, 0x96c9c95cL

    const/4 v12, 0x0

    const-string v7, "MessengerNotesEasterEggQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide/32 v2, 0x15180

    invoke-virtual {v5, v2, v3}, LX/1K5;->A0F(J)V

    invoke-virtual {v5, v2, v3}, LX/1K5;->A0E(J)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, LX/4dd;

    iget-object v2, v2, LX/4dd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v0, v4}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5e

    return-object v1

    :cond_62
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KCa;

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/4dd;

    iget-object v2, v1, LX/4dd;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/KCa;->BZy()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_63
    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/4dd;

    iget-object v1, v1, LX/4dd;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, LX/4dd;

    iget-object v1, v1, LX/4dd;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v5, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v5, LX/4dd;

    iget-object v4, v5, LX/4dd;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v5, LX/4dd;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KCa;

    invoke-interface {v9}, LX/KCa;->CIF()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v9}, LX/KCa;->C0s()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_16

    :cond_65
    iget-object v1, v5, LX/4dd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9}, LX/KCa;->BlX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_7
    invoke-interface {v9}, LX/KCa;->DeL()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_69

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_17
    invoke-interface {v9}, LX/KCa;->BKX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_18
    invoke-interface {v9}, LX/KCa;->BKb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    invoke-interface {v9}, LX/KCa;->BKZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_66
    new-instance v2, LX/59M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/59M;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/59M;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/59M;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/59M;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_67
    move-object v1, v8

    goto :goto_19

    :cond_68
    move-object v6, v8

    goto :goto_18

    :cond_69
    move-object v7, v8

    goto :goto_17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/KCa;->CIF()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_6a
    invoke-interface {v9}, LX/KCa;->C0s()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catch_4
    move-exception v2

    const-string v1, "Failed to parse color"

    const-string v0, "NotesEasterEggManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    if-ne v2, v5, :cond_6c

    iget-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    goto :goto_1d

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v4, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0N:Ljava/util/Set;

    iget-object v3, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    if-nez v3, :cond_6e

    const-string v1, "selfStatusesRepository"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_6e
    iget-object v2, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v4, v0, LX/Gsa;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Gsa;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A02(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6f

    return-object v1

    :goto_1d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0O:Ljava/util/Set;

    iget-object v0, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    throw v2

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gsa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_71

    if-eq v2, v4, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_20

    :cond_71
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v7, v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01:LX/PTU;

    if-eqz v7, :cond_72

    iget-object v2, v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A00:Landroid/app/Application;

    invoke-static {v2, v7}, LX/ItC;->A00(Landroid/content/Context;LX/PTU;)LX/JVz;

    move-result-object v8

    iget-object v6, v0, LX/Gsa;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/JdE;

    invoke-direct/range {v5 .. v10}, LX/JdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/Gsa;->A01(LX/Gsa;I)V

    invoke-static {v0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v1, :cond_72

    return-object v1

    :goto_1f
    iget-object v1, v0, LX/Gsa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0O:Ljava/util/Set;

    iget-object v0, v0, LX/Gsa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_72
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_73
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_22
    .end packed-switch
.end method
