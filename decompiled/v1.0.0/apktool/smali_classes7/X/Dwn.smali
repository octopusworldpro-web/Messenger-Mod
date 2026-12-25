.class public final LX/Dwn;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Dwn;->$t:I

    iput-object p1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/Dwn;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/Dwn;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/Dwn;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p2, p0, LX/Dwn;->A02:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Dwn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/Dwn;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Dwn;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/Dwn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/Dwn;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/Dwn;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/Dwn;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Dwn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Dwn;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Dwn;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Dwn;->A02:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v2, p0, LX/Dwn;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x37

    :goto_0
    new-instance v4, LX/Dwn;

    invoke-direct/range {v4 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x18

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x1e

    goto :goto_0

    :pswitch_4
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x22

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v10, 0x28

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x29

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x2b

    goto :goto_0

    :pswitch_8
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x2d

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x2e

    goto :goto_0

    :pswitch_a
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x2f

    goto :goto_0

    :pswitch_b
    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x30

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v10, 0x31

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x32

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x34

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x35

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x36

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_0

    :pswitch_12
    iget-object v7, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x19

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_16
    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    goto/16 :goto_7

    :pswitch_17
    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    goto/16 :goto_7

    :pswitch_18
    iget-object v3, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v3

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_19
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v10, 0x7

    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_1a
    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    goto/16 :goto_7

    :pswitch_1b
    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto/16 :goto_7

    :pswitch_1c
    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/Dwn;

    invoke-direct {v4, v2, p2, v1, v0}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1e
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_1f
    iget-object v3, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_20
    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    new-instance v4, LX/Dwn;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_21
    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x10

    goto/16 :goto_7

    :pswitch_22
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_23
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_24
    iget-object v3, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v4, LX/Dwn;

    invoke-direct {v4, v3, p2, v2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_25
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_2
    new-instance v4, LX/Dwn;

    invoke-direct {v4, v2, p2, v3, v0}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v4, LX/Dwn;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_26
    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x16

    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_27
    iget-object v1, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v10, 0x17

    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_28
    iget-object v2, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/Dwn;

    invoke-direct {v4, v1, v2, p2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_29
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x1b

    :goto_4
    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_2a
    iget-object v1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x1c

    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2b
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_5

    :pswitch_2c
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_8

    :pswitch_2d
    iget-object v1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v4, LX/Dwn;

    invoke-direct {v4, v1, p2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_2e
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_5
    new-instance v4, LX/Dwn;

    invoke-direct {v4, v2, p2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Dwn;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_2f
    iget-object v2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x23

    goto :goto_6

    :pswitch_30
    iget-object v2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x24

    :goto_6
    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_31
    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x25

    :goto_7
    new-instance v4, LX/Dwn;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Dwn;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_32
    iget-object v2, p0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v10, 0x26

    new-instance v4, LX/Dwn;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_33
    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v10, 0x27

    new-instance v4, LX/Dwn;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_34
    iget-object v3, p0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_8
    new-instance v4, LX/Dwn;

    invoke-direct {v4, v3, v2, p2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :pswitch_35
    iget-object v3, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v4, LX/Dwn;

    invoke-direct {v4, v2, v3, p2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_9
    iput-object p1, v4, LX/Dwn;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_36
    iget-object v7, p0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v10, 0x33

    new-instance v4, LX/Dwn;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_12
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_4
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_7
        :pswitch_35
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_36
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dwn;->$t:I

    rsub-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Dwn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Dwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/Dwn;

    invoke-direct {v2, v1, p2, v0}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Dwn;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/Dwn;->A00:I

    if-nez v1, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5c

    invoke-static {v2, v2, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v2, v2, v1}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x61

    if-gt v1, v2, :cond_2

    const/16 v1, 0x7b

    if-ge v2, v1, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x41

    if-gt v1, v2, :cond_3

    const/16 v1, 0x5b

    :goto_3
    if-lt v2, v1, :cond_0

    const/16 v1, 0x5f

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_3
    const/16 v1, 0x30

    if-gt v1, v2, :cond_4

    const/16 v1, 0x3a

    goto :goto_3

    :cond_4
    const/16 v1, 0x2d

    if-eq v2, v1, :cond_0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const-string v6, "share"

    :cond_6
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "bin"

    :cond_7
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/FL5;

    iget-object v4, v1, LX/FL5;->A03:LX/j4H;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-static {v1, v5, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    invoke-interface {v4, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v0, LX/FL5;

    iget-object v0, v0, LX/FL5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Ebm;->A00(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FV0;->A00:LX/hkw;

    invoke-static {v2}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_ef

    iget-object v0, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/haO;

    iget-object v1, v1, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ef

    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v5, LX/haO;

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, LX/igj;

    sget-object v1, LX/FV0;->A00:LX/hkw;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igB;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_d

    if-ne v1, v5, :cond_10

    iget-object v9, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v9, LX/i9g;

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    iget-object v11, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/Dwn;->A04:Ljava/lang/Object;

    new-instance v6, LX/iM5;

    invoke-direct/range {v6 .. v11}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v3

    sget-object v1, LX/Gpg;->A00:LX/G6A;

    invoke-interface {v3, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    invoke-static {v6, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v9, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v9, LX/i9g;

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget v3, v9, LX/i9g;->element:F

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_c

    new-instance v1, LX/G5k;

    invoke-direct {v1, v8, v5}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, Landroidx/compose/animation/core/InfiniteTransition$run$1$1$3;

    invoke-direct {v1, v3}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1$3;-><init>(LX/4I3;)V

    iput-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    new-instance v9, LX/i9g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v9, LX/i9g;->element:F

    goto :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v8, :cond_14

    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ggm;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    :goto_5
    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    instance-of v3, v5, LX/Dyv;

    if-nez v3, :cond_ef

    instance-of v3, v5, LX/Dyt;

    if-eqz v3, :cond_12

    check-cast v5, LX/Dyt;

    if-eqz v5, :cond_12

    iget v9, v5, LX/Dyt;->A01:F

    iget-wide v3, v5, LX/Dyt;->A02:J

    iget v7, v5, LX/Dyt;->A00:F

    move-object v5, v1

    check-cast v5, LX/FbL;

    iget-object v5, v5, LX/FbL;->A00:LX/FbM;

    iget-object v6, v5, LX/FbM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v3, LX/DzU;

    iget-object v3, v3, LX/DzU;->A04:LX/4OK;

    iput-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-interface {v3, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    return-object v2

    :cond_13
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ggm;

    goto :goto_5

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_18

    if-ne v1, v9, :cond_15

    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    :catch_0
    :cond_17
    :goto_6
    invoke-static {v7}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/DzU;

    iget-object v1, v1, LX/DzU;->A04:LX/4OK;

    iput-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-interface {v1, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_96

    move-object v10, v4

    goto :goto_7

    :cond_18
    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v10, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    instance-of v1, v1, LX/Dyu;

    if-eqz v1, :cond_17

    :try_start_1
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/DzU;

    iget-object v6, v1, LX/DzU;->A00:LX/Ggn;

    sget-object v5, LX/EDs;->A03:LX/EDs;

    const/4 v4, 0x0

    new-instance v3, LX/Dwn;

    invoke-direct {v3, v1, v4, v10, v9}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v9, v0, LX/Dwn;->A00:I

    const/4 v1, 0x6

    invoke-static {v5, v3, v6, v4, v1}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v1

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_19

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    if-ne v1, v2, :cond_17

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    iget v1, v0, LX/Dwn;->A00:I

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x6

    invoke-static {v2, v3, v4, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v5, v3, v1, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v4, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v5, v3, v0, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v4, :cond_eb

    if-eq v1, v5, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, LX/hET;

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v5, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    const/4 v4, 0x0

    iget-object v7, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v7, :cond_1c

    iget-object v13, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/Ehu;

    const/4 v9, 0x0

    new-instance v3, LX/GQa;

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v12, LX/EDb;->A02:LX/EDb;

    new-instance v10, LX/GSx;

    move-object v11, v3

    move-object v14, v4

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    goto/16 :goto_1f

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1f

    :cond_1d
    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/hZY;

    iget-object v1, v1, LX/hZY;->A09:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v7, 0xf4240

    div-long/2addr v3, v7

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/hZY;

    iget-object v1, v1, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v1, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v1

    sub-float/2addr v8, v1

    :goto_8
    long-to-float v1, v3

    mul-float/2addr v8, v1

    float-to-int v1, v8

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v1, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v11

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v8

    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, LX/inQ;

    new-instance v1, LX/JbO;

    invoke-direct {v1, v4, v3, v6, v7}, LX/JbO;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/inQ;LX/DxS;F)V

    iput v5, v0, LX/Dwn;->A00:I

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v1

    move v12, v7

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_1e
    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v7

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v1, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v8

    goto :goto_8

    :pswitch_6
    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget v1, v0, LX/Dwn;->A00:I

    if-nez v1, :cond_21

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, LX/206;

    sget-object v1, LX/206;->A0j:Ljava/util/List;

    iget-object v1, v2, LX/206;->A03:LX/3F6;

    const/4 v5, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    if-eqz v4, :cond_20

    iget v2, v4, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, LX/206;

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gmn;

    new-instance v1, LX/GSd;

    invoke-direct {v1, v2, v4, v5}, LX/GSd;-><init>(LX/Gmn;LX/206;LX/4I3;)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v4, LX/206;->A03:LX/3F6;

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/206;

    iget-object v3, v1, LX/206;->A03:LX/3F6;

    if-eqz v3, :cond_ef

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_41

    :cond_20
    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v0, LX/206;

    iput-object v5, v0, LX/206;->A03:LX/3F6;

    goto/16 :goto_41

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v4, :cond_22

    goto :goto_9

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_23
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    return-object v2

    :goto_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    move-object v2, v3

    check-cast v2, LX/EJW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/EiH;

    iget-object v3, v1, LX/EiH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/EiH;

    iget-object v1, v1, LX/EiH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/EiH;

    iget-object v2, v1, LX/EiH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e3

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/EiH;

    iget-object v1, v1, LX/EiH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :pswitch_8
    iget-object v5, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v8, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v2, 0x34

    invoke-static {v3, v7, v2}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v2

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v2, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v2, 0x35

    invoke-static {v3, v4, v5, v2}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v6, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v6, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v5

    sget-object v4, LX/EgB;->A01:LX/GjU;

    const/16 v3, 0x96

    const/16 v2, 0x3c

    invoke-static {v4, v3, v2}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v2

    iput-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13

    :pswitch_9
    iget-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x38

    invoke-static {v4, v3, v5, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    invoke-static {v2, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v4, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, LX/hkt;

    iput-object v5, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_a
    iget-object v10, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v9, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2f

    invoke-static {v4, v7, v8, v3, v2}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v2

    invoke-static {v6, v2, v10}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_a

    :cond_28
    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v9, v0, LX/Dwn;->A00:I

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v5, :cond_2d

    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/ER0;

    if-eqz v3, :cond_2b

    iget-object v0, v3, LX/ER0;->A01:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUi;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/EUi;->A03:LX/ESg;

    iget-object v1, v0, LX/ESg;->A01:Ljava/time/LocalDate;

    iget-object v0, v2, LX/EUi;->A02:LX/ESg;

    iget-object v0, v0, LX/ESg;->A01:Ljava/time/LocalDate;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ER1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ER1;->A01:Ljava/time/LocalDate;

    iput-object v0, v2, LX/ER1;->A00:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v1, LX/ER2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ER2;->A00:LX/ER0;

    iput-object v2, v1, LX/ER2;->A01:LX/ER1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Ftr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Ftr;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const/4 v2, 0x0

    goto :goto_b

    :cond_2b
    sget-object v0, LX/Ftt;->A00:LX/Ftt;

    goto :goto_c

    :cond_2c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, LX/E0H;

    iget-object v4, v2, LX/E0H;->A00:LX/BqS;

    iget-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-static {v6, v3, v2, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_29

    return-object v1

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v12, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/ELV;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iput-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v12, v0, LX/Dwn;->A00:I

    invoke-static {v0, v12}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v1, v1, LX/ELV;->A00:LX/EiJ;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v9, LX/GWL;

    invoke-direct {v9, v3, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v10, LX/GWL;

    invoke-direct {v10, v3, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    :try_start_3
    iget-object v0, v1, LX/EiJ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dq0;
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v7, v1, LX/EiJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v6

    :try_start_4
    invoke-virtual/range {v6 .. v12}, LX/dq0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v6

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_ed

    return-object v2

    :catch_1
    move-exception v1

    const-string v0, "Transcription library is unavailable"

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v7, :cond_2f

    goto :goto_d

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v2, 0x9

    invoke-static {v4, v3, v2}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v6

    iget-object v5, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x18

    new-instance v2, LX/SgF;

    invoke-direct {v2, v4, v5, v3}, LX/SgF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;I)V

    iput v7, v0, LX/Dwn;->A00:I

    invoke-static {v0, v2, v6}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivityKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_31

    return-object v1

    :goto_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const/16 v1, 0x28

    sget-object v0, LX/FZn;->A00:LX/FZn;

    invoke-virtual {v0, v1}, LX/FZn;->onTrimMemory(I)V

    goto/16 :goto_41
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Muse chat memory release failed"

    const/16 v0, 0x232

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_e
    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v6, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_ef

    iget-object v5, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0D:LX/Dvv;

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, LX/FSS;

    const/4 v4, 0x0

    new-instance v3, LX/GSm;

    invoke-direct {v3, v7, v2, v4}, LX/GSm;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/FSS;LX/4I3;)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-static {v0, v3, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :cond_33
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v7, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v5, :cond_36

    if-eq v2, v6, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, LX/EKX;

    iget-object v2, v2, LX/EKX;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A01(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_37

    return-object v1

    :cond_36
    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, LX/DsM;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-static {v0, v3, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v5, :cond_3a

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-interface {v4, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    iget-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gkd;

    iget-object v2, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-interface {v3, v2, v0}, LX/Gkd;->Aw0(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_38

    return-object v1

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v8, v0, LX/Dwn;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v7, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/G7M;

    invoke-direct {v3, v2, v8, v5, v4}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    invoke-interface {v6, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_12
    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v4, :cond_3d

    if-eq v1, v6, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_3c
    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v5, LX/Ejv;

    goto :goto_10

    :cond_3d
    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v5, LX/Ejv;

    goto :goto_e

    :cond_3e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    monitor-enter v8

    :try_start_6
    iget-object v5, v8, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-nez v5, :cond_3f

    new-instance v5, LX/Ejv;

    invoke-direct {v5}, LX/Ejv;-><init>()V

    iput-object v5, v8, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    :cond_3f
    iget v1, v5, LX/Ejv;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/Ejv;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v8

    :try_start_7
    iget-object v3, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v1, v5, LX/Ejv;->A02:Ljava/util/List;

    iput-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_40

    return-object v2

    :goto_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82l;

    invoke-static {v1, v5, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A05(LX/82l;LX/Ejv;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)V

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_41
    :try_start_9
    monitor-exit v4

    iget-object v4, v5, LX/Ejv;->A03:LX/BqS;

    const/16 v1, 0x16

    invoke-static {v7, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-interface {v4, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    return-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-exit v4

    goto :goto_11

    :goto_10
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    :goto_11
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    monitor-enter v6

    :try_start_b
    iget v0, v5, LX/Ejv;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/Ejv;->A00:I

    if-nez v0, :cond_43

    iget-object v0, v6, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-ne v0, v5, :cond_43

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_43
    monitor-exit v6

    throw v3

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Dwn;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_45

    if-ne v4, v2, :cond_44

    :try_start_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_c
    .catch LX/4ov; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v7, LX/MtT;

    iget-object v5, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x20

    new-instance v4, LX/PGM;

    invoke-direct/range {v4 .. v9}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v2, v0, LX/Dwn;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40
    :try_end_d
    .catch LX/4ov; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    iget-object v0, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_14
    iget-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v6, :cond_46

    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_eb

    goto/16 :goto_41

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ef

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/4 v3, 0x0

    iput-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    new-instance v2, LX/Dwo;

    invoke-direct {v2, v4, v5, v3, v6}, LX/Dwo;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_15
    iget-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v6, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v2

    invoke-static {v2}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v7

    iget-object v8, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v5, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    monitor-enter v5

    :try_start_e
    invoke-static {v7}, LX/1Ms;->A06(LX/3F6;)V

    invoke-virtual {v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v5

    return-object v0

    :cond_49
    :try_start_f
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6df;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4a
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v8, v2, v7}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/Set;LX/3F6;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v5

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-static {v4, v3, v0, v7}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :catchall_3
    move-exception v3

    monitor-exit v5

    throw v3

    :pswitch_16
    iget-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v7, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/Dwn;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/Dwn;

    invoke-direct {v2, v5, v4, v6, v3}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v7, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4e

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    iget-object v2, v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:LX/GnR;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/16 v2, 0x63

    invoke-static {v5, v6, v4, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    :goto_13
    if-ne v2, v1, :cond_96

    return-object v1

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v7, :cond_50

    if-eq v1, v5, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/F6g;

    iget-object v6, v1, LX/F6g;->A04:Ljava/lang/String;

    if-eqz v6, :cond_52

    iget-boolean v1, v1, LX/F6g;->A05:Z

    if-nez v1, :cond_52

    sget-object v4, Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;->A00:Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;

    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0Z;

    iget-object v1, v1, LX/E0Z;->A01:LX/3F1;

    iput-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    invoke-virtual {v4, v3, v6, v0, v1}, Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;->A01(Landroid/content/Context;Ljava/lang/String;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_51

    return-object v2

    :cond_50
    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_51
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ef

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0Z;

    iget-object v1, v1, LX/E0Z;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FLX;

    iget-object v4, v1, LX/FLX;->A00:Ljava/lang/Boolean;

    invoke-static {v4, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0Z;

    iget-object v3, v1, LX/E0Z;->A05:LX/BqS;

    new-instance v1, LX/FLX;

    invoke-direct {v1, v6, v4}, LX/FLX;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_52
    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/F6g;

    iget-object v4, v1, LX/F6g;->A02:Ljava/lang/String;

    if-eqz v4, :cond_ef

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0Z;

    iget-object v3, v1, LX/E0Z;->A04:LX/Gph;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-interface {v3, v4, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_53

    if-eq v2, v8, :cond_54

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_53
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A07:LX/4N8;

    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/G7M;

    invoke-direct {v2, v3, v5, v4, v6}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/Dwn;->A00:I

    invoke-interface {v7, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :cond_54
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_1a
    iget v1, v0, LX/Dwn;->A00:I

    if-nez v1, :cond_58

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_ef

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMW;

    iget-boolean v1, v1, LX/FMW;->A03:Z

    if-nez v1, :cond_ef

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_56
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/FMW;

    const/4 v4, 0x1

    iget-object v3, v1, LX/FMW;->A02:LX/j43;

    iget-object v2, v1, LX/FMW;->A01:LX/EG8;

    iget-object v1, v1, LX/FMW;->A00:LX/Ejx;

    invoke-static {v1, v2, v3, v4}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    :try_start_10
    iget-object v2, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pl;

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ejx;

    iget-object v1, v1, LX/Ejx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_10
    .catch Landroid/content/ActivityNotFoundException; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v7

    iget-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_57
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FMW;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v0, LX/FMW;->A02:LX/j43;

    iget-object v0, v0, LX/FMW;->A01:LX/EG8;

    invoke-static {v3, v0, v1, v2}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v7}, LX/FVP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/Gph;

    sget-object v0, LX/EEH;->A03:LX/EEH;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v6, :cond_5c

    if-ne v1, v7, :cond_5e

    iget-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v0, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gkn;

    invoke-interface {v0}, LX/Gkn;->cancel()V

    goto/16 :goto_41

    :cond_5a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/4KA;

    invoke-interface {v1}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    :cond_5b
    iput-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    return-object v2

    :cond_5c
    iget-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gkn;

    iput-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    check-cast v3, LX/bb6;

    iget-object v1, v3, LX/bb6;->A01:LX/ZFq;

    iget-object v1, v1, LX/ZFq;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_59

    return-object v2

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5f

    if-eq v1, v5, :cond_60

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0k;

    iget-object v3, v1, LX/E0k;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v1, v1, LX/E0k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_61

    return-object v2

    :cond_60
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0k;

    if-nez v3, :cond_62

    :try_start_12
    iget-object v1, v1, LX/E0k;->A03:LX/BqS;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/FNY;

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v2 .. v10}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-static {v1, v3, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :cond_62
    iget-object v3, v1, LX/E0k;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v1, v1, LX/E0k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/irZ;)LX/3BY;

    move-result-object v3

    iget-object v9, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v5, LX/G7L;

    invoke-direct/range {v5 .. v10}, LX/G7L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-virtual {v3, v5, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :catch_5
    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v0, LX/E0k;

    iget-object v0, v0, LX/E0k;->A03:LX/BqS;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/FNY;

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v2 .. v10}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-static {v0, v3, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_65

    if-ne v2, v9, :cond_66

    iget-object v8, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v8, LX/BqS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_63
    if-nez v3, :cond_64

    const/4 v9, 0x0

    :cond_64
    invoke-static {v9, v8}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_65
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, LX/E0O;

    iget-object v8, v2, LX/E0O;->A02:LX/BqS;

    iget-object v7, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v7, LX/FzV;

    iget-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v9, v0, LX/Dwn;->A00:I

    iget-object v2, v7, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/GT2;

    invoke-direct {v2, v7, v4, v6, v3}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_63

    return-object v1

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v9, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_68

    if-ne v2, v8, :cond_69

    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v7, LX/BqS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-interface {v7, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_68
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v6, LX/E1j;

    iget-object v7, v6, LX/E1j;->A0O:LX/BqS;

    const/4 v3, 0x0

    if-eqz v9, :cond_67

    iget-object v5, v6, LX/E1j;->A02:LX/Gmc;

    move-object v2, v5

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    if-eqz v2, :cond_67

    sget-object v4, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    iget-object v2, v6, LX/E1j;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v3, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-virtual {v4, v5, v2, v9, v0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A01(LX/Gmc;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_67

    return-object v1

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6b

    if-ne v2, v4, :cond_6a

    goto :goto_14

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    iget-object v8, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/ContentResolver;

    iget-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v7, LX/Ejx;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/GT2;

    invoke-direct/range {v5 .. v10}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, v0, LX/Dwn;->A00:I

    invoke-static {v0, v2, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6c

    return-object v1

    :goto_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    sget-object v4, LX/FVP;->A00:LX/FVP;

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:LX/FIH;

    invoke-virtual {v4, v3, v1, v2}, LX/FVP;->A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V

    goto/16 :goto_41
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v3

    const-string v2, "Failed to write saved share media"

    const-string v1, "HatchShareSheetViewModel"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v3}, LX/FVP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/Gph;

    sget-object v0, LX/EEH;->A03:LX/EEH;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :catch_7
    move-exception v3

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v3}, LX/FVP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    throw v3

    :pswitch_20
    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6f

    if-ne v2, v5, :cond_70

    iget-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6d
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_6e

    const/4 v2, 0x0

    :cond_6e
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v3, v2, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    return-object v1

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v6, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_74

    if-eq v1, v5, :cond_73

    if-eq v1, v8, :cond_72

    if-eq v1, v9, :cond_71

    if-ne v1, v10, :cond_eb

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v1

    goto/16 :goto_18

    :cond_71
    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_16
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :cond_72
    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :cond_73
    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto :goto_15

    :cond_74
    invoke-static {v3}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    :try_start_17
    iget-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-boolean v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A11:Z

    if-eqz v1, :cond_76

    const/16 v3, 0x57

    new-instance v1, LX/PNs;

    invoke-direct {v1, v4, v3}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    const/4 v15, 0x0

    move-object v10, v7

    move-object v12, v0

    move-object v13, v11

    move-object v14, v1

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_75

    return-object v2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :goto_15
    :try_start_18
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_75
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    :cond_76
    :try_start_19
    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0z:LX/PUj;

    iput-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v9, v0, LX/Dwn;->A00:I

    invoke-interface {v8, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_77

    return-object v2
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    :cond_77
    :goto_16
    :try_start_1a
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v1}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v3

    if-eqz v3, :cond_78

    iput-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v10, v0, LX/Dwn;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v7, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B(LX/EQ9;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_78

    return-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_78
    :goto_17
    :try_start_1b
    invoke-interface {v8, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    :catch_8
    move-exception v12

    goto :goto_19

    :catchall_5
    move-exception v1

    :goto_18
    :try_start_1c
    invoke-interface {v8, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    :catch_9
    move-exception v12

    goto :goto_19

    :catch_a
    move-exception v12

    goto :goto_19

    :catch_b
    move-exception v12

    :goto_19
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v1, v12, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v3

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    if-eqz v3, :cond_79

    iput-object v11, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_79
    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    if-eqz v6, :cond_7a

    invoke-static {v1}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v3

    instance-of v1, v12, LX/EDN;

    if-eqz v1, :cond_7a

    move-object v1, v12

    check-cast v1, LX/EDN;

    iget-object v1, v1, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x193

    if-eq v2, v1, :cond_7b

    const/16 v1, 0x19a

    if-eq v2, v1, :cond_7b

    :cond_7a
    :goto_1a
    iget-object v3, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1b

    :cond_7b
    monitor-enter v6

    :try_start_1d
    iput-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A02:Ljava/lang/String;

    iput-boolean v5, v6, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A05:Z

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A04:LX/4OK;

    invoke-interface {v1, v11}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    monitor-exit v6

    goto :goto_1a

    :goto_1b
    :try_start_1e
    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_7c

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v3}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v10

    const/16 v16, 0x7ef

    const/16 v17, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v10 .. v20}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v1

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_7c
    monitor-exit v8

    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_ef

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    const/16 v0, 0x2f

    invoke-static {v3, v2, v1, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_41

    :catchall_6
    move-exception v3

    monitor-exit v8

    throw v3

    :catchall_7
    move-exception v3

    monitor-exit v6

    throw v3

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7d

    if-eq v2, v5, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v7, LX/E1h;

    iget-object v2, v7, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    const/4 v6, 0x0

    new-instance v2, LX/GTC;

    invoke-direct {v2, v7, v6}, LX/GTC;-><init>(LX/E1h;LX/4I3;)V

    invoke-static {v2, v4, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v2, LX/DwP;

    invoke-direct {v2, v3, v6}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v2, v4}, LX/kZX;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;

    move-result-object v2

    iget-object v10, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v6, LX/G7L;

    invoke-direct/range {v6 .. v11}, LX/G7L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/Dwn;->A00:I

    invoke-virtual {v2, v6, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_23
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_7e

    if-eq v1, v6, :cond_80

    if-eq v1, v4, :cond_80

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ftf;

    iget-object v1, v1, LX/Ftf;->A00:LX/EPi;

    iget-object v3, v1, LX/EPi;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/Fte;

    iget-object v5, v1, LX/Fte;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    if-nez v3, :cond_7f

    iget-object v4, v1, LX/Fte;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v1, LX/Fte;->A04:LX/F7N;

    iget-object v3, v1, LX/F7N;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_1c
    if-ne v6, v2, :cond_81

    return-object v2

    :cond_7f
    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1c

    :cond_80
    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_81
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/Fte;

    iget-object v5, v1, LX/Fte;->A07:LX/BqS;

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ftf;

    iget-object v4, v1, LX/Ftf;->A00:LX/EPi;

    instance-of v3, v6, LX/04R;

    if-nez v3, :cond_82

    move-object v4, v6

    :cond_82
    check-cast v4, LX/EPi;

    const/4 v2, 0x0

    new-instance v1, LX/Ftf;

    invoke-direct {v1, v4, v2}, LX/Ftf;-><init>(LX/EPi;Z)V

    invoke-static {v5, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/ENs;

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_ef

    check-cast v6, LX/EPi;

    iget-object v0, v1, LX/ENs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/ENs;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/EPi;->A00:Ljava/lang/String;

    const v0, 0x7f1421e9

    if-eqz v1, :cond_83

    const v0, 0x7f1421ee

    :cond_83
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1e

    :pswitch_24
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v6, :cond_86

    if-eq v1, v4, :cond_86

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/EPi;

    iget-object v3, v1, LX/EPi;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    if-nez v3, :cond_85

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_1d
    if-ne v4, v2, :cond_87

    return-object v2

    :cond_85
    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1d

    :cond_86
    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_87
    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/EPi;

    instance-of v3, v4, LX/04R;

    if-nez v3, :cond_88

    move-object v1, v4

    :cond_88
    check-cast v1, LX/EPi;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/EPi;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/BqS;

    iget-object v1, v1, LX/EPi;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_ef

    check-cast v4, LX/EPi;

    iget-object v0, v4, LX/EPi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1e
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_41

    :pswitch_25
    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v1, v0, LX/Dwn;->A00:I

    if-nez v1, :cond_89

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1X;

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v0, LX/UPA;

    invoke-virtual {v2, v1, v0, v4}, LX/E1X;->A04(LX/Gnp;LX/UPA;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Dwn;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_8a

    if-eq v4, v2, :cond_9d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v2, v0, LX/Dwn;->A00:I

    sget-object v4, LX/1FQ;->A00:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0x47

    invoke-static {v5, v6, v3, v2}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_27
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v7, :cond_8e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/GlF;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, LX/GlF;->Gao()V

    :cond_8c
    iget-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FUd;->A00:LX/ipK;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/BqS;

    invoke-static {v3}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_ef

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_8d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v3, LX/igj;

    sget-object v2, LX/FUd;->A00:LX/ipK;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_ef

    iget-object v2, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v2, LX/hW8;

    invoke-static {v2}, LX/hW8;->A00(LX/hW8;)V

    const/16 v2, 0x95

    invoke-static {v2}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    iput v7, v0, LX/Dwn;->A00:I

    invoke-static {v2, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8b

    return-object v1

    :cond_8e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8f

    if-eq v2, v5, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v3, 0x3f

    new-instance v2, LX/Sk1;

    invoke-direct {v2, v4, v3}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v7

    iget-object v10, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/Dwn;->A03:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0xb

    new-instance v8, LX/GT4;

    invoke-direct/range {v8 .. v14}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_3f

    :pswitch_29
    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_90

    if-eq v2, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v3}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v8

    iget-object v10, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v10, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/iqW;

    check-cast v2, LX/FbN;

    iget-object v3, v2, LX/FbN;->A00:LX/Gph;

    iget-object v9, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/16 v6, 0x9

    new-instance v5, LX/G7L;

    invoke-direct/range {v5 .. v10}, LX/G7L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-interface {v3, v5, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_2a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_92

    if-eq v1, v4, :cond_eb

    if-eq v1, v6, :cond_eb

    if-ne v1, v7, :cond_91

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_94

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    iget-object v5, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v5, LX/haO;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_93

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v4, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v1, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_93
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, LX/EgB;->A01:LX/GjU;

    const/16 v1, 0x12c

    invoke-static {v3, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v6, v0, LX/Dwn;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_94
    iget-object v5, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v5, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/EgB;->A01:LX/GjU;

    const/16 v1, 0x12c

    invoke-static {v3, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v7, v0, LX/Dwn;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e1

    return-object v2

    :pswitch_2b
    iget-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v4, :cond_eb

    if-eq v1, v5, :cond_98

    if-eq v1, v8, :cond_9a

    if-eq v1, v7, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0P;

    iget-object v3, v1, LX/E0P;->A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v1, v1, LX/E0P;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03(Ljava/lang/String;)LX/GiY;

    move-result-object v3

    if-eqz v3, :cond_97

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-interface {v6, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v2, :cond_ef

    :cond_96
    return-object v2

    :cond_97
    sget-object v3, LX/Ft5;->A00:LX/Ft5;

    iput-object v6, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-interface {v6, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_99

    return-object v2

    :cond_98
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_99
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0P;

    iget-object v5, v1, LX/E0P;->A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v4, v1, LX/E0P;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/E0P;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9b

    return-object v2

    :cond_9a
    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9b
    const/4 v1, 0x0

    iput-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dwn;->A00:I

    invoke-interface {v6, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :pswitch_2c
    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9c

    if-eq v2, v4, :cond_9d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v8, LX/Fzd;

    iget-object v2, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v4, v0, LX/Dwn;->A00:I

    iget-object v4, v8, LX/Fzd;->A0A:LX/DxS;

    const/16 v3, 0x17

    new-instance v2, LX/GSt;

    invoke-direct {v2, v8, v6, v5, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v4}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    :goto_20
    if-ne v3, v1, :cond_9e

    return-object v1

    :cond_9d
    iget-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9e
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a0

    if-ne v2, v5, :cond_a1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9f
    if-eqz v3, :cond_ef

    iget-object v0, v0, LX/Dwn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_ef

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_41

    :cond_a0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_ef

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    if-eqz v4, :cond_ef

    iget-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v2, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-nez v2, :cond_ef

    iget-object v2, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iput v5, v0, LX/Dwn;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9f

    return-object v1

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Dwn;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_a3

    if-ne v4, v2, :cond_a2

    goto/16 :goto_22

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1f
    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a5

    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v12, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v13, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    const/16 v16, 0x0

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_a4
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    goto :goto_23

    :cond_a5
    iget-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v5, LX/EM3;

    iget-object v6, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v15, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    const/16 v18, 0x0

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v18}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iput v2, v0, LX/Dwn;->A00:I

    iget-object v3, v5, LX/EM3;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/16 v18, 0x2

    new-instance v10, LX/GSh;

    move-object v11, v8

    move-object v14, v13

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v10 .. v18}, LX/GSh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a6

    return-object v1

    :goto_22
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    check-cast v3, LX/j43;

    :goto_23
    iget-object v7, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    :goto_24
    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v7, LX/FKS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eq v1, v4, :cond_a8

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a8

    goto :goto_25

    :cond_a8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_a9
    const/4 v4, 0x0

    goto :goto_24

    :cond_aa
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0I;

    iget-object v1, v1, LX/E0I;->A00:LX/BqS;

    move-object/from16 v41, v1

    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v26

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eq v1, v4, :cond_ac

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_ab
    const/4 v5, -0x1

    :cond_ac
    const/4 v4, 0x0

    if-ge v5, v4, :cond_ad

    const/4 v5, 0x0

    :cond_ad
    iget-object v3, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v3, LX/EM3;

    iget-object v1, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    instance-of v1, v1, LX/Frk;

    iget-object v8, v3, LX/EM3;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v3, 0x0

    if-eqz v1, :cond_b4

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FZA;

    iget-object v10, v1, LX/FZA;->A05:Ljava/util/List;

    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v7

    const/16 v1, 0x10

    if-ge v7, v1, :cond_ae

    const/16 v7, 0x10

    :cond_ae
    invoke-static {v7}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/EUY;

    iget-object v1, v1, LX/EUY;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_af
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v10, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EUY;

    if-eqz v6, :cond_b2

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v1, v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v4}, [I

    move-result-object v1

    new-instance v10, LX/GOO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/GOO;->A00:[I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-nez v1, :cond_d9

    iget-object v13, v6, LX/EUY;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v13, :cond_b0

    iget-boolean v1, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v1, :cond_b0

    invoke-static {v13}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_b0

    iget-object v14, v6, LX/EUY;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/EUY;->A05:Ljava/lang/String;

    const-string v1, "lightbox_featured_product:gallery:"

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/EeW;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/Fxu;

    move-result-object v1

    :goto_29
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_b1
    const/4 v1, 0x0

    goto :goto_29

    :cond_b2
    move-object v1, v3

    goto :goto_29

    :cond_b3
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    goto/16 :goto_3a

    :cond_b4
    invoke-static {v8}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v10

    iget-object v11, v10, LX/FYk;->A04:Ljava/util/List;

    if-eqz v9, :cond_b8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b6

    iget-object v1, v2, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    :cond_b6
    move-object v3, v7

    :cond_b7
    check-cast v3, LX/Dwl;

    :cond_b8
    iget-object v1, v10, LX/FYk;->A01:Ljava/lang/String;

    move-object/from16 v40, v1

    const/16 v25, 0x0

    if-eqz v3, :cond_b9

    iget-object v1, v3, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez v1, :cond_ba

    :cond_b9
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_ba
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_bb
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v1}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-static {v2}, LX/FZI;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v1

    if-nez v1, :cond_bb

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v1, :cond_bb

    move-object/from16 v1, v24

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_bc
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_bd
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    const-string v1, "null cannot be cast to non-null type com.meta.hatch.model.ImageGalleryPresentationData"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v2, v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_bf

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bf

    goto :goto_2c

    :cond_be
    move-object/from16 v9, v25

    goto :goto_2d

    :cond_bf
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-nez v6, :cond_c1

    const-string v6, "image/*"

    :cond_c1
    const/16 v2, 0x3fb

    const/4 v1, 0x0

    invoke-static {v7, v1, v6, v2}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    :goto_2d
    check-cast v9, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v3, :cond_c2

    if-eqz v9, :cond_c2

    goto :goto_30

    :cond_c2
    move-object/from16 v2, v25

    goto :goto_2f

    :goto_2e
    iget-object v2, v12, LX/EMr;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c3

    iget-object v2, v12, LX/EMr;->A01:Ljava/util/HashMap;

    :cond_c3
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ETS;

    if-eqz v2, :cond_c5

    iget-object v12, v2, LX/ETS;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v12}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-object v9, v2, LX/ETS;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v8, v2, LX/ETS;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/ETS;->A02:Ljava/lang/String;

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v21

    const-string v6, "lightbox_featured_product:"

    const-string v2, ":"

    move-object/from16 v1, v39

    invoke-static {v6, v10, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object v13, v9

    move-object v14, v12

    move-object/from16 v15, v40

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v21}, LX/EeW;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/Fxu;

    move-result-object v2

    :goto_2f
    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :goto_30
    iget-object v10, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v10, :cond_c4

    iget-object v10, v3, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_c4
    iget-object v1, v13, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v39, v1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v4}, [I

    move-result-object v2

    new-instance v21, LX/GOO;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v2, v1, LX/GOO;->A00:[I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    invoke-static/range {v21 .. v21}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-nez v1, :cond_d8

    iget-object v1, v13, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v38}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;

    if-eqz v1, :cond_c5

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Ljava/lang/String;

    move-object/from16 v37, v1

    sget-object v1, LX/EeW;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EMr;

    if-eqz v12, :cond_c7

    iget-object v1, v12, LX/EMr;->A02:Ljava/util/List;

    if-ne v1, v11, :cond_c7

    :goto_31
    move-object/from16 v1, v37

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v37 .. v37}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c6

    move-object v6, v2

    :cond_c6
    if-eqz v6, :cond_c5

    goto/16 :goto_2e

    :cond_c7
    new-instance v12, LX/EMr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/EMr;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v12, LX/EMr;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v12, LX/EMr;->A01:Ljava/util/HashMap;

    new-instance v1, LX/YTW;

    invoke-direct {v1, v11}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v9

    iget-object v1, v9, LX/Dwl;->A0S:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v1, :cond_cd

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c9
    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v14, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v14, :cond_c9

    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_ca

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_cb

    :cond_ca
    move-object/from16 v7, v19

    :cond_cb
    if-eqz v7, :cond_c9

    iget-object v1, v12, LX/EMr;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c9

    iget-object v6, v12, LX/EMr;->A00:Ljava/util/HashMap;

    iget-boolean v1, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v1, :cond_cc

    iget-object v8, v9, LX/Dwl;->A0D:Ljava/lang/String;

    const-string v32, "shopping_results"

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/ETS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/ETS;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v1, v2, LX/ETS;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v8, v2, LX/ETS;->A03:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/ETS;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_cc
    move-object/from16 v2, v19

    goto :goto_33

    :cond_cd
    invoke-static {v9}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_ce
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v14

    iget-object v2, v14, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v1, :cond_ce

    check-cast v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v2, :cond_ce

    iget-object v8, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v8, :cond_ce

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v35, 0x0

    :goto_34
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v35, 0x1

    if-gez v35, :cond_cf

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_38

    :cond_cf
    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d0

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d0

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d1

    :cond_d0
    move-object/from16 v6, v19

    :cond_d1
    if-eqz v6, :cond_d5

    iget-object v1, v12, LX/EMr;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d5

    iget-object v1, v12, LX/EMr;->A01:Ljava/util/HashMap;

    move-object/from16 v36, v1

    iget-boolean v1, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v1, :cond_d4

    iget-object v1, v14, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v2, v14, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v2, :cond_d3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d3

    :goto_35
    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v15, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v27, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v27 .. v35}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v15, v14, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v15, :cond_d2

    iget-object v15, v9, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_d2
    new-instance v2, LX/ETS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ETS;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v1, v2, LX/ETS;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v15, v2, LX/ETS;->A03:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/ETS;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    move-object/from16 v1, v36

    invoke-virtual {v1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_d3
    move-object/from16 v2, v19

    goto :goto_35

    :cond_d4
    const/4 v2, 0x0

    goto :goto_36

    :cond_d5
    :goto_37
    move/from16 v35, v16

    goto/16 :goto_34

    :cond_d6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sput-object v1, LX/EeW;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_31

    :cond_d7
    const/4 v2, 0x0

    goto/16 :goto_2f
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    :goto_38
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_39

    :cond_d8
    :try_start_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No implementation bound to key: %s"

    invoke-static {v1, v2}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_39

    :cond_d9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No implementation bound to key: %s"

    invoke-static {v1, v2}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_39
    throw v1

    :cond_da
    invoke-static/range {v23 .. v23}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    :goto_3a
    new-instance v2, LX/F60;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v3, v5, v4}, LX/F60;-><init>(LX/j43;LX/j43;IZ)V

    move-object/from16 v1, v41

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    :catch_c
    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v0, LX/E0I;

    iget-object v6, v0, LX/E0I;->A00:LX/BqS;

    :cond_db
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/F60;

    iget-object v4, v0, LX/F60;->A01:LX/j43;

    iget v3, v0, LX/F60;->A00:I

    iget-object v2, v0, LX/F60;->A02:LX/j43;

    const/4 v1, 0x0

    new-instance v0, LX/F60;

    invoke-direct {v0, v4, v2, v3, v1}, LX/F60;-><init>(LX/j43;LX/j43;IZ)V

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    goto/16 :goto_41

    :catch_d
    move-exception v3

    throw v3

    :pswitch_2f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Dwn;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_dd

    if-ne v4, v2, :cond_dc

    :try_start_21
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3e
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :cond_dc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_22
    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v2, v0, LX/Dwn;->A00:I

    const/16 v2, 0x595

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e9

    return-object v1
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catch_e
    move-exception v3

    :try_start_23
    const-string v2, "HatchMessageAttachmentActions"

    const-string v1, "Unable to copy a message attachment"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    goto/16 :goto_3e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catch_f
    move-exception v1

    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_de

    if-eq v2, v8, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/DsM;

    iget-object v6, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/G7M;

    invoke-direct {v2, v3, v4, v6, v5}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/Dwn;->A00:I

    invoke-interface {v7, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_31
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Dwn;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_df

    if-ne v1, v7, :cond_e2

    :try_start_25
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3b
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :cond_df
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_26
    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "message:"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v3, LX/igj;

    const/16 v1, 0x45

    invoke-static {v3, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    iput v7, v0, LX/Dwn;->A00:I

    invoke-static {v6, v4, v0, v1, v5}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e0

    return-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :cond_e0
    :goto_3b
    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ef

    :cond_e1
    :goto_3c
    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_41

    :catchall_8
    move-exception v3

    iget-object v1, v0, LX/Dwn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e3

    iget-object v0, v0, LX/Dwn;->A04:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_e2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_e3
    throw v3

    :pswitch_32
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_e4

    if-eq v2, v8, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dwn;->A03:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/iYe;

    invoke-direct {v2, v4, v3}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/Dwn;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v6, LX/G77;

    invoke-direct {v6, v2, v7, v3, v4}, LX/G77;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/G7M;

    invoke-direct {v2, v3, v4, v7, v5}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/Dwn;->A00:I

    invoke-virtual {v6, v2, v0}, LX/G77;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_33
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_e6

    if-ne v2, v4, :cond_e5

    goto :goto_3d

    :cond_e5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_27
    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput v4, v0, LX/Dwn;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e7

    return-object v1

    :goto_3d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e7
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e8

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v1, v3}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C(Ljava/lang/String;)V

    :cond_e8
    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D()Z

    move-result v1

    if-eqz v1, :cond_e9

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_28
    invoke-interface {v4, v2, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :cond_e9
    :goto_3e
    iget-object v0, v0, LX/Dwn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_41

    :catchall_9
    move-exception v3

    iget-object v0, v0, LX/Dwn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    throw v3

    :pswitch_34
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ea

    if-eq v2, v5, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dwn;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A04:Ljava/lang/Object;

    const/16 v3, 0x30

    new-instance v2, LX/VQv;

    invoke-direct {v2, v6, v4, v3}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    new-instance v7, LX/533;

    invoke-direct {v7, v2, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v8, LX/DxB;

    invoke-direct {v8, v4, v6, v3, v2}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_3f
    iput v5, v0, LX/Dwn;->A00:I

    invoke-static {v0, v8, v7}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_40

    :pswitch_35
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_ec

    if-eq v2, v8, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_41

    :cond_ec
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v2, LX/iqW;

    check-cast v2, LX/FbN;

    iget-object v7, v2, LX/FbN;->A00:LX/Gph;

    iget-object v6, v0, LX/Dwn;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/G7M;

    invoke-direct {v2, v3, v4, v6, v5}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/Dwn;->A00:I

    invoke-interface {v7, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_40
    if-ne v0, v1, :cond_ef

    :cond_ed
    return-object v1

    :pswitch_36
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dwn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_f0

    if-ne v2, v8, :cond_f1

    iget-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ee
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_ef
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dwn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_ef

    iget-object v7, v0, LX/Dwn;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v6, LX/5bB;->A01:LX/5bB;

    iget-object v5, v0, LX/Dwn;->A02:Ljava/lang/Object;

    check-cast v5, LX/EDk;

    iget-object v4, v0, LX/Dwn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/widgets/node/NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1;

    invoke-direct {v2, v4, v5, v3}, Lcom/meta/hatch/ui/chat/widgets/node/NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1;-><init>(Landroid/content/Context;LX/EDk;LX/4I3;)V

    iput-object v7, v0, LX/Dwn;->A04:Ljava/lang/Object;

    iput v8, v0, LX/Dwn;->A00:I

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_ee

    return-object v1

    :cond_f1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_a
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
        :pswitch_2b
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_36
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
