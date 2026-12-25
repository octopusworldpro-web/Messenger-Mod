.class public final LX/GSz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GSz;->$t:I

    rsub-int/lit8 p3, p3, 0x4c

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/GSz;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/GSz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/GSz;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/GSz;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/GSz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSz;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/GSz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GSz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GSz;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/GSz;

    invoke-direct {v0, p1, p2, v1, p3}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;
    .locals 1

    new-instance v0, LX/GSz;

    invoke-direct {v0, p0, p1, p2, p3}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/GSz;

    invoke-direct {v0, p0, p1, p2, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/GSz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x54

    :goto_0
    invoke-static {v2, v1, p2, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/GSz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_22
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_28
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_2e
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_32
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_33
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_34
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_35
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_36
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_37
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_5

    :pswitch_39
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_3c
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_5

    :pswitch_40
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_5

    :pswitch_42
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_5

    :pswitch_43
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_5

    :pswitch_44
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_1
    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/GSz;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_46
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_47
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_48
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_49
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_4a
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_5

    :pswitch_4b
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_5

    :pswitch_4c
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_5

    :pswitch_4d
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    :goto_2
    invoke-static {v1, p2, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    iput-object p1, v2, LX/GSz;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_4e
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    :goto_3
    invoke-static {v1, p2, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    return-object v2

    :pswitch_4f
    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/16 v0, 0x4c

    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0}, LX/GSz;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;I)V

    iput-object p1, v2, LX/GSz;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_50
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/16 v0, 0x4e

    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0}, LX/GSz;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;I)V

    return-object v2

    :pswitch_51
    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_4
    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_52
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_5

    :pswitch_53
    iget-object v2, p0, LX/GSz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    :goto_5
    invoke-static {v1, v2, p2, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_e
        :pswitch_f
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_10
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_11
        :pswitch_12
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_13
        :pswitch_49
        :pswitch_14
        :pswitch_15
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_16
        :pswitch_4e
        :pswitch_17
        :pswitch_4f
        :pswitch_18
        :pswitch_50
        :pswitch_19
        :pswitch_51
        :pswitch_52
        :pswitch_1a
        :pswitch_53
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GSz;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GSz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GSz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_0

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    :goto_1
    invoke-static {v1, p2, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    goto :goto_0

    :sswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/16 v0, 0x4e

    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0}, LX/GSz;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;I)V

    goto :goto_0

    :sswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_2
    new-instance v2, LX/GSz;

    invoke-direct {v2, v1, p2, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_0
        0x13 -> :sswitch_1
        0x16 -> :sswitch_2
        0x2a -> :sswitch_3
        0x31 -> :sswitch_4
        0x35 -> :sswitch_5
        0x4a -> :sswitch_6
        0x4e -> :sswitch_7
        0x50 -> :sswitch_8
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/GSz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_77

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    sget-object v0, LX/FyC;->A00:LX/FyC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/Fy9;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/DsM;

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, v14, LX/GSz;->A00:I

    invoke-interface {v2, v0, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_1
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_cb

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v2, LX/Go6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Go6;->GOe(J)V

    goto :goto_1

    :pswitch_2
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_cc

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FTK;

    iget-object v4, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v4, LX/FP2;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/FP2;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/FTK;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/FP2;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/FTK;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/FTK;->A01(LX/FTK;Z)V

    iget-object v0, v3, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput-boolean v6, v3, LX/FTK;->A04:Z

    :cond_3
    :goto_2
    invoke-static {v4, v3}, LX/FTK;->A00(LX/FP2;LX/FTK;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, LX/FTK;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/FP2;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/FTK;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/FTK;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, LX/FTK;->A02(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/FP2;->A00()LX/FuN;

    move-result-object v5

    iget-object v2, v4, LX/FP2;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/FTK;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v6, v3, LX/FTK;->A04:Z

    iget-object v0, v3, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/FuN;->A00:LX/Dwl;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/Dwl;->A03:LX/EEA;

    :goto_3
    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v2, v0, :cond_6

    iget-object v0, v5, LX/FuN;->A00:LX/Dwl;

    iget-object v2, v0, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v2, v0, :cond_6

    invoke-virtual {v3, v6}, LX/FTK;->A02(Z)V

    :cond_6
    iget-object v2, v4, LX/FP2;->A08:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/FTK;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/FuN;->A02:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/FTK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/FP2;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/FTK;->A07:Z

    if-nez v0, :cond_3

    :cond_8
    iget-object v0, v3, LX/FTK;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/FTK;->A04:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, v3, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v4, :cond_cd

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v2, LX/FTK;

    const/4 v1, 0x0

    iget-object v0, v2, LX/FTK;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/FTK;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;

    move-result-object v0

    invoke-virtual {v0}, LX/U9g;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/FTK;->A01(LX/FTK;Z)V

    iget-object v0, v2, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v4, v2, LX/FTK;->A04:Z

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, v14, LX/GSz;->A00:I

    invoke-static {v0, v14}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v1, :cond_ce

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A04:LX/BqS;

    goto :goto_5

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v1, :cond_cf

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto/16 :goto_34

    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A00:LX/Dwb;

    iget-object v0, v0, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v0, v0, LX/E1N;->A03:LX/FIH;

    invoke-virtual {v3, v2, v0, v1}, LX/FVP;->A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A00:LX/Dwb;

    iget-object v0, v0, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v0, v0, LX/E1N;->A03:LX/FIH;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A04:LX/BqS;

    :cond_10
    :goto_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/FSu;

    iget v0, v3, LX/FSu;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/16 v6, 0xdf

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v3 .. v12}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xab

    new-instance v0, LX/SkV;

    invoke-direct {v0, v2, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/G73;

    invoke-direct {v0, v2, v1}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-virtual {v4, v0, v14}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v7, :cond_d0

    goto :goto_6

    :cond_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v7, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto/16 :goto_35

    :goto_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0u;

    iget-object v2, v0, LX/E0u;->A02:LX/BqS;

    :cond_14
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FMz;

    iget-object v5, v0, LX/FMz;->A01:Ljava/util/List;

    iget-object v4, v0, LX/FMz;->A00:LX/EVb;

    iget-boolean v8, v0, LX/FMz;->A04:Z

    const/4 v6, 0x0

    new-instance v3, LX/FMz;

    invoke-direct/range {v3 .. v8}, LX/FMz;-><init>(LX/EVb;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0u;

    iget-object v2, v0, LX/E0u;->A02:LX/BqS;

    :cond_15
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FMz;

    iget-object v10, v0, LX/FMz;->A01:Ljava/util/List;

    iget-object v9, v0, LX/FMz;->A00:LX/EVb;

    iget-boolean v12, v0, LX/FMz;->A03:Z

    const/4 v11, 0x0

    new-instance v8, LX/FMz;

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/FMz;-><init>(LX/EVb;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_d1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput v1, v14, LX/GSz;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v14, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v6, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)LX/EPe;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/DsM;

    const/16 v0, 0x1b

    new-instance v1, LX/G7P;

    invoke-direct {v1, v5, v4, v0}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v6, v14, LX/GSz;->A00:I

    invoke-interface {v2, v1, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_d2

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_19
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)LX/EPe;

    move-result-object v1

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/ENQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FuQ;->A00:LX/ENQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    :cond_1a
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Ea0;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_b
    sget-object v0, LX/FuR;->A00:LX/FuR;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    const v0, 0x7f142179

    :goto_7
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/FuR;->A00:LX/FuR;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    const v0, 0x7f14217a

    goto :goto_7

    :cond_1b
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iput v1, v14, LX/GSz;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_19

    return-object v3

    :pswitch_d
    const v0, 0x7f142182

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    sget-object v1, LX/FuV;->A00:LX/FuV;

    goto/16 :goto_1b

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const-string v5, "Reset couldn\'t forget the %s"

    const-string v3, "HatchSettingsEnvironment"

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v12, :cond_1f

    if-eq v0, v8, :cond_1e

    iget-object v8, v14, LX/GSz;->A02:Ljava/lang/Object;

    if-eq v0, v10, :cond_1d

    if-eq v0, v9, :cond_1c

    :try_start_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :cond_1c
    :try_start_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_1d
    :try_start_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_1e
    iget-object v11, v14, LX/GSz;->A02:Ljava/lang/Object;

    :try_start_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_1f
    iget-object v11, v14, LX/GSz;->A02:Ljava/lang/Object;

    :try_start_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_20
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v11, "VM"

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmc;

    :try_start_9
    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iput-object v11, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v12, v14, LX/GSz;->A00:I

    invoke-virtual {v0, v1, v14}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/Gmc;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    goto/16 :goto_36
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_8
    const-string v11, "saved row"

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    :try_start_a
    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iput-object v11, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v8, v14, LX/GSz;->A00:I

    const/16 v0, 0x567

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v2, v14, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    goto/16 :goto_37
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_9
    const-string v8, "chat-ready mark"

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    :try_start_b
    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iput-object v8, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v10, v14, LX/GSz;->A00:I

    const-string v0, "muse_chat_ready"

    invoke-interface {v1, v0, v14}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_23

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_23
    if-ne v0, v4, :cond_24

    return-object v4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    :goto_a
    const-string v8, "onboarding mark"

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    :try_start_c
    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iput-object v8, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v9, v14, LX/GSz;->A00:I

    invoke-static {v0, v14}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;->A00(LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    goto/16 :goto_38
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_b
    const-string v8, "eligibility"

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    :try_start_d
    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iput-object v8, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v7, v14, LX/GSz;->A00:I

    invoke-static {v0, v14, v6}, LX/FUp;->A01(LX/GmS;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    move-exception v1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0J;

    iget-object v0, v0, LX/E0J;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FyJ;

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0J;

    iget-object v1, v0, LX/E0J;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    const/4 v0, 0x0

    iput-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v5, :cond_d3

    iget-object v4, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v4, LX/E1T;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/E1T;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    const/4 v3, 0x0

    if-eqz v5, :cond_28

    iget-object v0, v4, LX/E1T;->A00:LX/ENT;

    iget-object v0, v0, LX/ENT;->A02:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_c
    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v4, LX/E1T;->A08:LX/BqS;

    if-nez v2, :cond_2a

    sget-object v0, LX/Fud;->A00:LX/Fud;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/E1T;->A03:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    goto/16 :goto_1

    :cond_28
    move-object v5, v3

    goto :goto_c

    :cond_29
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E1T;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v4, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v2

    iput-object v4, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v5, v14, LX/GSz;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {v14, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_27

    return-object v3

    :cond_2a
    new-instance v0, LX/Fuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Fuc;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/E1T;->A00:LX/ENT;

    iget-object v0, v0, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0, v5, v2}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/hlb;

    iget-object v0, v0, LX/hlb;->A02:LX/iqW;

    check-cast v0, LX/FbN;

    iget-object v2, v0, LX/FbN;->A00:LX/Gph;

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, v14, LX/GSz;->A00:I

    invoke-interface {v2, v0, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_12
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_2d

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2e

    iput v1, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    return-object v4

    :cond_2d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/EOE;

    iget-object v3, v0, LX/EOE;->A00:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/EgB;->A02:LX/GjU;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput v5, v14, LX/GSz;->A00:I

    invoke-static {v3, v0, v2, v14}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_13
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v1, :cond_30

    if-eq v0, v3, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_31

    iput v1, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :cond_30
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_14
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_d4

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/ECV;->A00:LX/ECV;

    goto/16 :goto_0

    :pswitch_15
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_d5

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, v14, LX/GSz;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09:LX/FOh;

    if-eqz v1, :cond_33

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FOh;->A01(Ljava/lang/String;)LX/DsM;

    move-result-object v0

    :goto_d
    iget-object v7, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    const/16 v1, 0x1f

    invoke-static {v2, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v4

    iget-object v2, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/BqS;

    const/4 v7, 0x0

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;

    invoke-direct {v1, v7}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;-><init>(LX/4I3;)V

    invoke-static {v1, v0, v4, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v4

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/G7P;

    invoke-direct {v0, v6, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v4, v0, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_33
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_d

    :pswitch_17
    iget-object v6, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v6, LX/EMC;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v1, :cond_d6

    :try_start_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :cond_34
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GnR;

    iput-object v6, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v1, v14, LX/GSz;->A00:I

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/GSu;

    invoke-direct {v0, v5, v6, v2, v1}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v14, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    move-exception v3

    iget-object v2, v6, LX/EMC;->A00:Ljava/lang/String;

    const-string v1, "hatch:call "

    const-string v0, ": failed"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HtmlViewer"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/EMD;

    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_d7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/EMD;->A00:Ljava/lang/String;

    const-string v0, "chat.main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto/16 :goto_12

    :cond_35
    const-string v0, "Ignoring unsupported hatch:navigate target="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HtmlViewer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_d8

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/ECb;->A00:LX/ECb;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v7, v14, LX/GSz;->A00:I

    const/4 v6, 0x0

    const-wide/16 v4, 0xfa

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_37

    if-eq v7, v0, :cond_36

    if-ne v7, v1, :cond_d9

    goto :goto_f

    :cond_36
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :cond_37
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v14, LX/GSz;->A00:I

    invoke-static {v14, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :cond_38
    :goto_e
    :try_start_10
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_9

    check-cast v0, LX/hW8;

    :try_start_11
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    :catch_9
    :try_start_12
    iput-object v6, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v1, v14, LX/GSz;->A00:I

    invoke-static {v14, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    goto/16 :goto_39

    :goto_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_a

    check-cast v0, LX/hW8;

    :try_start_13
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_a

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchActionMenu"

    const-string v0, "Can\'t request focus on the menu (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    iget-object v1, v0, LX/FSv;->A01:LX/EG5;

    sget-object v0, LX/EG5;->A07:LX/EG5;

    if-eq v1, v0, :cond_3b

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    iget-object v1, v0, LX/FSv;->A01:LX/EG5;

    sget-object v0, LX/EG5;->A08:LX/EG5;

    if-ne v1, v0, :cond_1

    :cond_3b
    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, v14, LX/GSz;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    invoke-virtual {v2, v14, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v7, v14, LX/GSz;->A00:I

    const/4 v6, 0x0

    const-wide/16 v4, 0xfa

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_3d

    if-eq v7, v0, :cond_3c

    if-ne v7, v1, :cond_da

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :cond_3c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :cond_3d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v14, LX/GSz;->A00:I

    invoke-static {v14, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3

    :cond_3e
    :goto_10
    :try_start_14
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    check-cast v0, LX/hW8;

    :try_start_15
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    iput-object v6, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v1, v14, LX/GSz;->A00:I

    invoke-static {v14, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :cond_3f
    :goto_11
    :try_start_16
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_c

    check-cast v0, LX/hW8;

    :try_start_17
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    :catch_c
    const-string v1, "HatchIdeas"

    const-string v0, "Unable to focus idea context menu"

    goto/16 :goto_16

    :pswitch_1d
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_db

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fi4;

    invoke-virtual {v0}, LX/fi4;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v0

    new-instance v2, LX/533;

    invoke-direct {v2, v0, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_13

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_41

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd9

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v0

    new-instance v2, LX/533;

    invoke-direct {v2, v0, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    :goto_13
    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v2, v0, v14}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v7, v14, LX/GSz;->A00:I

    const/4 v6, 0x0

    const-wide/16 v4, 0xfa

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_43

    if-eq v7, v0, :cond_42

    if-ne v7, v1, :cond_dc

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_15

    :cond_42
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :cond_43
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v14, LX/GSz;->A00:I

    invoke-static {v14, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    return-object v3

    :cond_44
    :goto_14
    :try_start_18
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_d

    check-cast v0, LX/hW8;

    :try_start_19
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_d

    :catch_d
    iput-object v6, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v1, v14, LX/GSz;->A00:I

    invoke-static {v14, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :cond_45
    :goto_15
    :try_start_1a
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_e

    check-cast v0, LX/hW8;

    :try_start_1b
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_e

    :catch_e
    const-string v1, "HatchIdeaFeedbackReasonMenu"

    const-string v0, "Could not focus feedback reason menu"

    :goto_16
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_46

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A00:Ljava/lang/String;

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0U(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_22
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    iget-object v0, v0, LX/FTR;->A02:Ljava/lang/String;

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_48

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    iget-object v0, v0, LX/FTR;->A02:Ljava/lang/String;

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0V(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_49

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/ENY;

    iget-object v2, v0, LX/ENY;->A01:LX/DsM;

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, v14, LX/GSz;->A00:I

    invoke-interface {v2, v0, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_25
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4a

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/ENY;

    iget-object v4, v0, LX/ENY;->A03:LX/DsM;

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_18

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4b

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0d()V

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Y(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_27
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_dd

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/3G6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    goto/16 :goto_1

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4c

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v4

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v4, v0, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4e

    if-ne v0, v1, :cond_de

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/EP7;

    iget-object v0, v0, LX/EP7;->A00:LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4e
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EP7;

    iput v1, v14, LX/GSz;->A00:I

    iget-object v0, v0, LX/EP7;->A00:LX/F8E;

    invoke-virtual {v0, v14}, LX/F8E;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    return-object v3

    :pswitch_2a
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_df

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM5;

    iget-object v1, v0, LX/FM5;->A00:LX/Gj8;

    sget-object v0, LX/Fxx;->A00:LX/Fxx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_17
    invoke-interface {v2, v1, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_4f
    sget-object v0, LX/Fxw;->A00:LX/Fxw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_50
    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_51

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v4, LX/kt7;

    invoke-direct {v4, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-virtual {v4, v0, v14}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_52

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v1

    const/16 v0, 0x23

    new-instance v4, LX/kt7;

    invoke-direct {v4, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-virtual {v4, v0, v14}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2d
    iget-object v5, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_53

    if-eq v0, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/GjB;

    check-cast v0, LX/Fy1;

    iget-object v0, v0, LX/Fy1;->A01:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v4, v14, LX/GSz;->A00:I

    invoke-interface {v5, v1, v14}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_54

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1L;

    iget-object v4, v0, LX/E1L;->A08:LX/DsM;

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_18

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v6, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    const/4 v1, 0x4

    new-instance v0, LX/G75;

    invoke-direct {v0, v2, v1}, LX/G75;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/fcl;

    invoke-direct {v1, v5, v4, v0}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    iput v6, v14, LX/GSz;->A00:I

    invoke-interface {v2, v1, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/GSz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_57

    if-ne v1, v0, :cond_e0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto/16 :goto_1

    :cond_57
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v14, LX/GSz;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {v14, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    return-object v3

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_58

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A09:LX/DsM;

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_18
    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v4, v0, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_32
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const-string v10, "connectivity"

    const/4 v3, 0x5

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_5a

    if-eq v0, v9, :cond_6a

    if-eq v0, v7, :cond_75

    if-eq v0, v5, :cond_5e

    if-ne v0, v8, :cond_75

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v14, LX/GSz;->A00:I

    :goto_1a
    invoke-interface {v1, v0, v14}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_5a
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5b
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v2

    const-string v1, "unsupported"

    invoke-static {v2, v1}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v1

    :goto_1b
    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "messenger"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput v9, v14, LX/GSz;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0H(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6b

    return-object v4

    :sswitch_1
    const-string v0, "foa_auth"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v3

    if-nez v3, :cond_5c

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    const/4 v2, 0x0

    const-string v3, "unsupported"

    const/4 v11, 0x0

    sget-object v10, LX/fav;->A00:LX/fav;

    const-string v6, "1"

    const-string v7, "US"

    const-string v8, ""

    const-string v9, "com.whatsapp"

    new-instance v1, LX/FX9;

    move-object v4, v2

    move-object v5, v2

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v1 .. v14}, LX/FX9;-><init>(LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    goto :goto_1b

    :cond_5c
    iget-boolean v0, v3, LX/F7O;->A08:Z

    if-eqz v0, :cond_5d

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v3, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v5, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5f

    return-object v4

    :cond_5d
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v12, LX/ERP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/ERP;->A00:Ljava/util/List;

    iput-object v0, v12, LX/ERP;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_5e
    iget-object v3, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v3, LX/F7O;

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_5f
    :goto_1c
    instance-of v4, v12, LX/04R;

    if-eqz v4, :cond_60

    move-object v12, v13

    :cond_60
    check-cast v12, LX/ERP;

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v11

    iget-boolean v1, v3, LX/F7O;->A07:Z

    if-eqz v1, :cond_64

    if-eqz v12, :cond_61

    iget-object v1, v12, LX/ERP;->A00:Ljava/util/List;

    if-nez v1, :cond_62

    :cond_61
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_62
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v3, v2}, LX/Dw4;->A14(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_63
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8M;

    iget-object v2, v2, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_64
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_20

    :cond_65
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    if-eqz v12, :cond_69

    iget-object v1, v12, LX/ERP;->A00:Ljava/util/List;

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8M;

    if-eqz v1, :cond_69

    iget-object v1, v1, LX/U8M;->A02:Ljava/lang/String;

    :goto_1f
    if-eqz v1, :cond_68

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_66
    :goto_20
    if-eqz v4, :cond_67

    move-object v13, v10

    :cond_67
    const/16 v20, 0x1f36

    const/4 v14, 0x0

    const/16 v21, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v11 .. v23}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v1

    goto/16 :goto_1b

    :cond_68
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_20

    :cond_69
    move-object v1, v13

    goto :goto_1f

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput v8, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    return-object v4

    :sswitch_3
    const-string v0, "whatsapp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v1

    invoke-static {v1}, LX/FX9;->A01(LX/FX9;)LX/FX9;

    move-result-object v1

    goto/16 :goto_1b

    :cond_6a
    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_6b
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v6}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v5

    instance-of v3, v8, LX/04R;

    move-object v0, v13

    if-eqz v3, :cond_6c

    move-object v0, v10

    :cond_6c
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-nez v3, :cond_6d

    move-object v13, v8

    :cond_6d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/4OK;

    iput-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v7, v14, LX/GSz;->A00:I

    const-string v0, "no_pin"

    goto/16 :goto_1a

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6f

    if-ne v0, v1, :cond_e1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_6f
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput v1, v14, LX/GSz;->A00:I

    invoke-static {v0, v14}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6e

    return-object v3

    :pswitch_34
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_e2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v4, "HatchConnectedDevicesVM"

    :try_start_1c
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01:LX/EKr;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_71

    iget-object v1, v6, LX/EKr;->A00:Landroid/content/SharedPreferences;

    const-string v3, "dismissed_node_ids"

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_70

    move-object v2, v0

    :cond_70
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v6, LX/EKr;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v5, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_71
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    :cond_72
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/GjD;

    instance-of v0, v1, LX/Fy4;

    if-eqz v0, :cond_74

    check-cast v1, LX/Fy4;

    iget-object v0, v1, LX/Fy4;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_73
    new-instance v1, LX/Fy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fy4;->A00:Ljava/util/List;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_74
    :try_start_1d
    invoke-interface {v7, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_1
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    :catch_f
    move-exception v1

    const-string v0, "dismissDevice failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_35
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_76

    if-eq v0, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_76
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v3

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-virtual {v3, v0, v14}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_77
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_78
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v0}, LX/4zR;->A06(Ljava/io/File;[B)V

    goto :goto_24
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    :catch_10
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_1f
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_23
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_79
    :goto_23
    const/4 v0, 0x0

    goto :goto_25

    :goto_24
    const/4 v0, 0x1

    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7c

    if-ne v0, v1, :cond_7d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7b
    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v1, v14, LX/GSz;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/hatch/api/HatchSession;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7b

    return-object v3

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7e

    if-eq v0, v4, :cond_7f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_7e
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/4N8;

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, v14, LX/GSz;->A00:I

    invoke-interface {v2, v0, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_80

    return-object v3

    :cond_7f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_80
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_39
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_82

    if-ne v0, v4, :cond_83

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_81
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_82
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/FY2;->A00:LX/hkw;

    iput v4, v14, LX/GSz;->A00:I

    invoke-static {v2, v0, v1, v14}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_81

    return-object v3

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v8, v14, LX/GSz;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_84

    if-eq v0, v7, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v13, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/16 v0, 0x4e

    new-instance v6, LX/YYX;

    invoke-direct {v6, v0}, LX/YYX;-><init>(I)V

    const/16 v0, 0x26

    new-instance v5, LX/GWK;

    invoke-direct {v5, v0}, LX/GWK;-><init>(I)V

    iget-object v4, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/GSM;

    invoke-direct {v0, v4, v8, v2, v1}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v7, v14, LX/GSz;->A00:I

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v1

    goto/16 :goto_2c

    :pswitch_3b
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_85

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/FWh;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ESi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ESi;->A00:Ljava/io/File;

    iput-object v3, v1, LX/ESi;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ESi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_86

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/FWh;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget-object v4, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_87

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const v13, 0x3fffe

    const/4 v2, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/F7c;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v14}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_88

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_20
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0Q;

    iget-object v1, v0, LX/E0Q;->A01:LX/BqS;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_26
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_12
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catch_11
    :try_start_21
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0Q;

    iget-object v1, v0, LX/E0Q;->A01:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :goto_26
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0Q;

    iget-object v1, v0, LX/E0Q;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_12
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0Q;

    iget-object v1, v0, LX/E0Q;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    throw v5

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8a

    if-ne v0, v4, :cond_89

    goto :goto_27

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_23
    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v4, v14, LX/GSz;->A00:I

    invoke-static {v2, v1, v0, v14, v4}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8b

    return-object v3

    :goto_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    check-cast v2, Ljava/io/File;

    return-object v2
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_17
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    :catch_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8d

    if-ne v0, v1, :cond_8e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8c
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v1, v14, LX/GSz;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/hatch/api/HatchSession;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8c

    return-object v3

    :cond_8e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_90

    if-ne v0, v5, :cond_91

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8f
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    sget-object v0, LX/FuF;->A00:LX/FuF;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A2a(LX/Gik;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_90
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/GT0;

    invoke-direct {v0, v1, v2}, LX/GT0;-><init>(ILX/4I3;)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-static {v14, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8f

    return-object v3

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_93

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:Ljava/io/File;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_92

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_92
    invoke-static {v2, v0}, LX/FUK;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_94

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/EVx;

    iget-object v0, v0, LX/EVx;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_9a

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EjP;

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/EjP;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_24
    iget-boolean v0, v2, LX/EjP;->A01:Z

    if-eqz v0, :cond_95

    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_2a

    :cond_95
    iget-object v7, v2, LX/EjP;->A00:Landroid/graphics/pdf/PdfRenderer;

    if-nez v7, :cond_96

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :try_start_25
    new-instance v7, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v7, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_14
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    iput-object v7, v2, LX/EjP;->A00:Landroid/graphics/pdf/PdfRenderer;

    :cond_96
    invoke-virtual {v7}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v5, :cond_99

    invoke-virtual {v7, v4}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :try_start_27
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_97

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_97
    div-float/2addr v2, v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_98

    const v2, 0x3dcccccd    # 0.1f

    :cond_98
    new-instance v1, LX/ERL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/ERL;->A01:I

    iput v2, v1, LX/ERL;->A00:F
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_28
    invoke-static {v3}, LX/0Hv;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_28
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_2a
    invoke-static {v3, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_14
    move-exception v0

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :goto_29
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :cond_99
    :goto_2a
    monitor-exit v6

    return-object v8

    :catchall_4
    move-exception v5

    monitor-exit v6

    throw v5

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_9b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_2b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2b
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_9b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_46
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_9c

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8u;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/FS8;->A01(LX/F8u;Ljava/io/File;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_9c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    iget-object v8, v14, LX/GSz;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9d

    if-eq v0, v7, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v13, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/16 v0, 0x50

    new-instance v6, LX/YYX;

    invoke-direct {v6, v0}, LX/YYX;-><init>(I)V

    const/16 v0, 0x43

    new-instance v5, LX/GWK;

    invoke-direct {v5, v0}, LX/GWK;-><init>(I)V

    iget-object v4, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/GSM;

    invoke-direct {v0, v4, v8, v2, v1}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v7, v14, LX/GSz;->A00:I

    const/16 v18, 0x3

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    :goto_2c
    invoke-virtual/range {v13 .. v18}, Lcom/meta/hatch/network/HatchNetworkRetry;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9f

    return-object v3

    :cond_9e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9f
    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_48
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a1

    if-ne v0, v4, :cond_a3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a0
    check-cast v2, Ljava/io/File;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/F8u;

    invoke-static {v0, v2}, LX/FS8;->A01(LX/F8u;Ljava/io/File;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0}, LX/FS8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a2

    const-string v0, "Unable to name shared file"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    throw v5

    :cond_a1
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/F8u;

    iput v4, v14, LX/GSz;->A00:I

    invoke-static {v1, v0, v14}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a0

    return-object v3

    :cond_a2
    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_a3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_49
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_a4

    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    :try_start_2c
    invoke-virtual {v0, v1}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catchall_7
    move-exception v5

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_a4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a6

    if-ne v0, v1, :cond_a5

    :try_start_2e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2d
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_15

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2f
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_a7

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a8

    return-object v3

    :cond_a7
    const-string v0, "File repository closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15

    :catch_15
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_a8
    :goto_2d
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v6, v14, LX/GSz;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a9

    if-eq v0, v5, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_a9
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v0, 0x20

    new-instance v1, LX/G7P;

    invoke-direct {v1, v6, v4, v0}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v2, v1, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ab

    return-object v3

    :cond_aa
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_4c
    iget-object v7, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_ad

    if-ne v0, v6, :cond_ae

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ac
    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ad
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/3F6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v5, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v6, v14, LX/GSz;->A00:I

    invoke-static {v0, v14}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ac

    return-object v3

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_af

    if-eq v0, v4, :cond_b0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_af
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ElA;

    iget-object v2, v0, LX/ElA;->A05:LX/Gph;

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    new-instance v0, LX/G7J;

    invoke-direct {v0, v1, v4}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/GSz;->A00:I

    invoke-interface {v2, v0, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b1

    return-object v3

    :cond_b0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b1
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_4e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b2

    if-eq v0, v5, :cond_b3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_b2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v2, v14, LX/GSz;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v4, v0, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b4

    return-object v3

    :cond_b3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_4f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b5

    if-eq v0, v6, :cond_b6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_b5
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0H:LX/Dvv;

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/G7P;

    invoke-direct {v0, v2, v5, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/GSz;->A00:I

    invoke-interface {v4, v0, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b7

    return-object v3

    :cond_b6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_50
    iget-object v1, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_b8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_51
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/GSz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b9

    if-eq v1, v0, :cond_c1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iput v0, v14, LX/GSz;->A00:I

    invoke-static {v14, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Faw;

    invoke-direct {v1, v5, v2, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "document.getElementById(\'editor\').innerText"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_32

    :pswitch_52
    iget v0, v14, LX/GSz;->A00:I

    if-nez v0, :cond_bd

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const-string v1, "_display_name"

    invoke-static {v6}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ba
    const/4 v4, 0x0

    :try_start_30
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const v11, 0x29eff04e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_bc
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :try_start_31
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_bb

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :cond_bb
    move-object v1, v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :goto_2e
    :try_start_32
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2f
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_33
    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_34
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_2f

    :cond_bc
    move-object v1, v4

    :goto_2f
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_c8

    return-object v1

    :cond_bd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/GSz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_be

    if-eq v1, v0, :cond_c1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iput v0, v14, LX/GSz;->A00:I

    const-string v2, ".tmp"

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_library_upload_"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    :try_start_35
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_c0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :try_start_36
    invoke-static {v4}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :try_start_37
    const/high16 v0, 0x10000

    new-array v2, v0, [B

    :goto_30
    invoke-static {v14}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-virtual {v6, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_bf

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_30
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :cond_bf
    :try_start_38
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_32
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :catchall_b
    move-exception v1

    :try_start_3a
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_3b
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_3c
    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_3d
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_c0
    const-string v0, "hatch.file_missing"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_31
    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    :catchall_f
    move-exception v5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v5

    :pswitch_54
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c2

    if-eq v0, v4, :cond_c1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/FOp;

    iget-object v0, v0, LX/FOp;->A09:Ljava/lang/String;

    iput v4, v14, LX/GSz;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_32
    if-ne v4, v3, :cond_c8

    return-object v3

    :pswitch_55
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c5

    if-ne v0, v5, :cond_c6

    iget-object v3, v14, LX/GSz;->A01:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c3
    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c4

    new-instance v0, LX/FM6;

    invoke-direct {v0, v1, v5, v1}, LX/FM6;-><init>(ZZZ)V

    :goto_33
    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c4
    new-instance v0, LX/FM6;

    invoke-direct {v0, v1, v1, v5}, LX/FM6;-><init>(ZZZ)V

    goto :goto_33

    :cond_c5
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E0N;

    iget-object v3, v0, LX/E0N;->A01:LX/BqS;

    iget-object v0, v0, LX/E0N;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/GSz;->A01:Ljava/lang/Object;

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c3

    return-object v4

    :cond_c6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_56
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c7

    if-eq v0, v5, :cond_c9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_c7
    invoke-static {v2, v14}, LX/GSz;->A01(Ljava/lang/Object;LX/GSz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FzB;

    iget-object v3, v0, LX/FzB;->A07:LX/4N8;

    iget-object v2, v14, LX/GSz;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/GSz;->A00:I

    invoke-interface {v3, v0, v14}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_ca

    :cond_c8
    return-object v4

    :cond_c9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ca
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_cb
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_34
    return-object v3

    :catch_16
    move-exception v5

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A00:LX/Dwb;

    iget-object v0, v0, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/GSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v0, v0, LX/E1N;->A03:LX/FIH;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_d0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_35
    return-object v3

    :cond_d1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_36
    return-object v4

    :goto_37
    return-object v4

    :goto_38
    return-object v4

    :cond_d3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_39
    return-object v3

    :cond_da
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_e0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_17
    move-exception v5

    throw v5

    :cond_e2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_1
        :pswitch_38
        :pswitch_2
        :pswitch_3
        :pswitch_39
        :pswitch_4
        :pswitch_5
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3d
        :pswitch_e
        :pswitch_f
        :pswitch_3e
        :pswitch_10
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_42
        :pswitch_43
        :pswitch_16
        :pswitch_44
        :pswitch_51
        :pswitch_17
        :pswitch_18
        :pswitch_45
        :pswitch_52
        :pswitch_53
        :pswitch_19
        :pswitch_1a
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_54
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_4b
        :pswitch_4c
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4d
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_4e
        :pswitch_4f
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_50
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_55
        :pswitch_34
        :pswitch_35
        :pswitch_56
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x559944ed -> :sswitch_0
        -0x185c331 -> :sswitch_1
        0x33af38 -> :sswitch_2
        0x73526992 -> :sswitch_3
    .end sparse-switch
.end method
