.class public final LX/GSp;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GSp;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GSp;->$t:I

    iput-object p1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GSp;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;
    .locals 1

    new-instance v0, LX/GSp;

    invoke-direct {v0, p0, p1, p2}, LX/GSp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/GSp;

    invoke-direct {v1, p0, v0, p2}, LX/GSp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A04(LX/FOi;Ljava/lang/Integer;Ljava/lang/Object;LX/BqS;)Z
    .locals 4

    iget-object v3, p0, LX/FOi;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/FOi;->A00:LX/F7X;

    iget-object v1, p0, LX/FOi;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/FOi;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v3, v1, v0}, LX/FOi;->A00(LX/F7X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FOi;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/GSp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3a

    :goto_0
    new-instance v1, LX/GSp;

    invoke-direct {v1, v0, p2}, LX/GSp;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/GSp;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_46
    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    invoke-static {v1, p2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    return-object v1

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
        :pswitch_0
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_1
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_2
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GSp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/4I3;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/4I3;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_33
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_34
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_35
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_37
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/4I3;

    const/16 v0, 0x3a

    :goto_0
    new-instance v1, LX/GSp;

    invoke-direct {v1, v0, p2}, LX/GSp;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/GSp;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_46
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSp;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    invoke-static {v1, p2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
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
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/GSp;->$t:I

    packed-switch v2, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_da

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_da

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E10;

    iget-object v1, v1, LX/E10;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_6

    return-object v4

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_da

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v1, LX/PNE;

    invoke-direct {v1, v4, v3}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v1, 0x32

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_da

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v6, v1, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A02:LX/Dvv;

    const/4 v3, 0x0

    const/16 v1, 0x3a

    :goto_1
    new-instance v4, LX/GSp;

    invoke-direct {v4, v1, v3}, LX/GSp;-><init>(ILX/4I3;)V

    iput v5, v0, LX/GSp;->A00:I

    invoke-static {v0, v4, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput v2, v0, LX/GSp;->A00:I

    const-string v6, "tasks"

    const/4 v10, 0x0

    sget-object v5, LX/EFr;->A03:LX/EFr;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    const-string v7, "hatch_api"

    move-object v4, v1

    move-object v9, v0

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-static/range {v4 .. v13}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    :cond_6
    return-object v3

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_db

    invoke-static {v1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;->A01:[LX/0T4;

    sget-object v0, LX/GNJ;->A00:LX/GNJ;

    invoke-virtual {v1, v0, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;->A00:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v9, v10

    :cond_d
    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v8, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    iget-boolean v7, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    iget-object v6, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    iget-boolean v5, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0C:Z

    iget-object v4, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide v12, -0x20c49ba5e353f7L

    cmp-long v0, v12, v14

    if-gtz v0, :cond_14

    const-wide v12, 0x20c49ba5e353f8L

    cmp-long v0, v14, v12

    if-gez v0, :cond_14

    :goto_6
    iget-object v1, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    iget-object v15, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    if-eqz v15, :cond_f

    iget-object v12, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_e
    :goto_7
    move-object v10, v14

    :cond_f
    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_8
    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static/range {v23 .. v23}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/EVC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v11, LX/EVC;->A03:Ljava/lang/String;

    iput-object v9, v11, LX/EVC;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/EVC;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/EVC;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/EVC;->A04:Ljava/lang/String;

    iput-boolean v7, v11, LX/EVC;->A09:Z

    iput-object v6, v11, LX/EVC;->A02:Ljava/lang/String;

    iput-boolean v5, v11, LX/EVC;->A0A:Z

    iput-object v4, v11, LX/EVC;->A01:Ljava/lang/Long;

    iput-object v1, v11, LX/EVC;->A07:Ljava/lang/String;

    iput-object v10, v11, LX/EVC;->A00:LX/EU4;

    iput-boolean v12, v11, LX/EVC;->A0B:Z

    iput-boolean v13, v11, LX/EVC;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :sswitch_0
    const-string v0, "weekly"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_1
    const-string v0, "yearly"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_2
    const-string v0, "daily"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_3
    const-string v0, "interval"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_4
    const-string v0, "monthly"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_5
    const-string v0, "runonce"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v12, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A01:Ljava/lang/Long;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide v16, -0x20c49ba5e353f7L

    cmp-long v0, v16, v18

    if-gtz v0, :cond_11

    const-wide v16, 0x20c49ba5e353f8L

    cmp-long v0, v18, v16

    if-ltz v0, :cond_12

    :cond_11
    move-object v12, v10

    :cond_12
    iget-object v10, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A00:Ljava/lang/Long;

    iget-object v0, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A03:Ljava/lang/String;

    iget-object v15, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A04:Ljava/util/List;

    if-nez v15, :cond_13

    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_13
    new-instance v14, LX/EU4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/EU4;->A00:Ljava/lang/Integer;

    iput-object v12, v14, LX/EU4;->A02:Ljava/lang/Long;

    iput-object v10, v14, LX/EU4;->A01:Ljava/lang/Long;

    iput-object v0, v14, LX/EU4;->A03:Ljava/lang/String;

    iput-object v15, v14, LX/EU4;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_14
    move-object v4, v10

    goto/16 :goto_6

    :cond_15
    instance-of v0, v0, LX/EJD;

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_5
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_dc

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v2, v0, LX/GSp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d4

    if-ne v2, v7, :cond_18

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/j43;

    if-eqz v1, :cond_d8

    invoke-static {v1}, LX/Ebp;->A00(LX/j43;)LX/j43;

    move-result-object v6

    if-eqz v6, :cond_d8

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v5, v1, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    :cond_16
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/FMX;

    iget-object v3, v1, LX/FMX;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_17

    iget-object v2, v1, LX/FMX;->A02:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v1, LX/FMX;->A01:Ljava/lang/Long;

    new-instance v1, LX/FMX;

    invoke-direct {v1, v3, v2, v6, v7}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    const/4 v2, 0x1

    :goto_a
    invoke-interface {v5, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v2, :cond_d8

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput-object v6, v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->size()I

    goto/16 :goto_36

    :cond_17
    const/4 v2, 0x0

    goto :goto_a

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v4, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x64

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v4, v0, LX/GSp;->A00:I

    invoke-virtual {v2, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1d

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_d4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v4, v0, LX/GSp;->A00:I

    invoke-static {v1, v0, v3, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v5, :cond_d8

    return-object v5

    :cond_1f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/GSp;->A00:I

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    return-object v5

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v3, v0, LX/GSp;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v3, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00:LX/EPY;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    invoke-static {v4, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v5, v0, LX/GSp;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v1, v0, v2}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_f
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_22

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E0t;

    iget-object v2, v0, LX/E0t;->A00:Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A04:LX/DxS;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_23

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_25

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E10;

    iget-object v3, v4, LX/E10;->A06:LX/Dvv;

    const/4 v2, 0x4

    new-instance v1, LX/G7J;

    invoke-direct {v1, v4, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/GSp;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :cond_25
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_28

    if-ne v3, v2, :cond_27

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/E10;

    iget-object v1, v1, LX/E10;->A02:Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_29
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_13
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E10;

    iget-object v2, v1, LX/E10;->A06:LX/Dvv;

    iget-object v1, v1, LX/E10;->A07:LX/Dvv;

    iput v3, v0, LX/GSp;->A00:I

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2d

    if-ne v2, v4, :cond_2e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_2c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dx5;

    const/16 v0, 0x3ffb

    invoke-static {v1, v0, v4}, LX/Dx5;->A02(LX/Dx5;IZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_36

    :cond_2d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v0, LX/GSp;->A00:I

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2b

    return-object v3

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_33

    if-ne v3, v2, :cond_39

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_30
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/Dx5;

    if-nez v1, :cond_32

    const/16 v3, 0x3f7f

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v7, v3, v2}, LX/Dx5;->A02(LX/Dx5;IZ)LX/Dx5;

    move-result-object v2

    :goto_d
    invoke-interface {v5, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v1, :cond_d8

    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU7;

    iget-object v0, v0, LX/EU7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    const/16 v11, 0x3f5f

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v11}, LX/Dx5;->A01(LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;LX/j43;I)LX/Dx5;

    move-result-object v2

    goto :goto_d

    :cond_33
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2f

    return-object v4

    :cond_34
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0D:LX/3F6;

    if-eqz v0, :cond_35

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iget-object v5, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_36
    iget-object v1, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0J:Z

    if-nez v0, :cond_37

    iget-object v0, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    iput-object v4, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    move-object v4, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_37
    monitor-exit v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_10

    :cond_38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v2, v6, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0D:LX/3F6;

    goto/16 :goto_36

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_41

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, LX/ETl;

    if-nez v1, :cond_3d

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_3b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dx5;

    const/16 v0, 0x3ffb

    invoke-static {v1, v0, v3}, LX/Dx5;->A02(LX/Dx5;IZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_36

    :cond_3c
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A07:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3a

    return-object v4

    :cond_3d
    iget-object v2, v1, LX/ETl;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v5, v4}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_3e
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_3f
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/Dx5;

    iget-object v0, v1, LX/ETl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EQA;

    iget-object v9, v8, LX/Dx5;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v5}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_40

    const-string v9, ""

    :cond_40
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    const/16 v17, 0x3fe1

    const/4 v7, 0x0

    const/16 v19, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v6 .. v21}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_36

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_44

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FJR;

    iget-object v0, v3, LX/FJR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_42

    iget-object v0, v3, LX/FJR;->A06:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget v0, v3, LX/FJR;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_43

    iget-object v0, v3, LX/FJR;->A07:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_42
    :goto_12
    iget-object v1, v3, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/FJR;->A09:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {v3, v2}, LX/FJR;->A01(LX/FJR;F)V

    goto :goto_12

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    iget v0, v0, LX/GSp;->A00:I

    if-nez v0, :cond_45

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_46

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0T4;

    sget-object v1, LX/GL9;->A00:LX/GL9;

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_49

    if-ne v2, v3, :cond_4b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_d8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v5, :cond_4a

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".staging"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "report.json"

    invoke-static {v3, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_49
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    sget-object v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0C:LX/DxS;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0A:LX/3F6;

    if-eqz v1, :cond_47

    iput v3, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_47

    return-object v4

    :cond_4a
    const/16 v1, 0x27

    invoke-static {v6, v1}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V

    goto :goto_14

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_4c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0T4;

    sget-object v1, LX/GL9;->A00:LX/GL9;

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v5, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E1L;

    iget-object v1, v4, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09:LX/Dvv;

    new-instance v3, LX/533;

    invoke-direct {v3, v1, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    goto/16 :goto_15

    :pswitch_1d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v3, :cond_50

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v2}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v1

    invoke-static {v1}, LX/FX9;->A01(LX/FX9;)LX/FX9;

    move-result-object v1

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput v3, v0, LX/GSp;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    return-object v4

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_51

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_1f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v5, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E14;

    iget-object v1, v4, LX/E14;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09:LX/Dvv;

    new-instance v3, LX/533;

    invoke-direct {v3, v1, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    goto :goto_15

    :pswitch_20
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_53

    if-eq v2, v5, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/Dvv;

    new-instance v3, LX/533;

    invoke-direct {v3, v1, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    :goto_15
    new-instance v1, LX/G7J;

    invoke-direct {v1, v4, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/GSp;->A00:I

    invoke-virtual {v3, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v6, :cond_d8

    return-object v6

    :pswitch_21
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_55

    if-ne v3, v2, :cond_54

    :try_start_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/GSp;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_56

    return-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :cond_56
    :goto_17
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v3, :cond_5a

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_57
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1C;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_58

    check-cast v3, LX/EWF;

    iget-object v0, v1, LX/E1C;->A03:LX/BqS;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    new-instance v1, LX/OYN;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_18
    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    iget-object v0, v1, LX/E1C;->A03:LX/BqS;

    sget-object v4, LX/EGA;->A0B:LX/EGA;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    new-instance v1, LX/OYN;

    move-object v3, v2

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_18

    :cond_59
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1C;

    iget-object v2, v1, LX/E1C;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v1, v1, LX/E1C;->A02:Ljava/lang/String;

    iput v3, v0, LX/GSp;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_57

    return-object v4

    :cond_5a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5b

    if-eq v2, v5, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E0y;

    iget-object v1, v4, LX/E0y;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B:LX/Dvv;

    const/16 v2, 0xf

    new-instance v1, LX/G7J;

    invoke-direct {v1, v4, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/GSp;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5d

    return-object v6

    :cond_5c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_65

    if-ne v2, v5, :cond_67

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_5e
    iget-object v9, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v9, LX/E0y;

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_64

    check-cast v7, LX/F63;

    iget-object v1, v9, LX/E0y;->A01:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5G;

    iget-object v1, v1, LX/F5G;->A00:LX/F63;

    iget-boolean v8, v7, LX/F63;->A02:Z

    if-eqz v8, :cond_63

    iget-object v3, v1, LX/F63;->A00:Ljava/util/List;

    :goto_19
    iget-boolean v2, v7, LX/F63;->A03:Z

    if-eqz v2, :cond_62

    iget-object v1, v1, LX/F63;->A01:Ljava/util/List;

    :goto_1a
    new-instance v7, LX/F63;

    invoke-direct {v7, v3, v1, v8, v2}, LX/F63;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v3, v9, LX/E0y;->A01:LX/BqS;

    if-nez v8, :cond_5f

    if-eqz v2, :cond_60

    :cond_5f
    iget-object v1, v7, LX/F63;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v7, LX/F63;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_61

    :cond_60
    const/4 v1, 0x0

    :cond_61
    new-instance v2, LX/F5G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/F5G;->A00:LX/F63;

    iput-boolean v4, v2, LX/F5G;->A02:Z

    iput-boolean v1, v2, LX/F5G;->A01:Z

    :goto_1b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v2, LX/E0y;

    iget-boolean v1, v2, LX/E0y;->A05:Z

    if-nez v1, :cond_66

    iput-boolean v4, v2, LX/E0y;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    iget-object v1, v7, LX/F63;->A01:Ljava/util/List;

    goto :goto_1a

    :cond_63
    iget-object v3, v7, LX/F63;->A00:Ljava/util/List;

    goto :goto_19

    :cond_64
    iget-object v3, v9, LX/E0y;->A01:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5G;

    iget-object v1, v1, LX/F5G;->A00:LX/F63;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/F5G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F5G;->A00:LX/F63;

    iput-boolean v4, v2, LX/F5G;->A02:Z

    iput-boolean v5, v2, LX/F5G;->A01:Z

    goto :goto_1b

    :cond_65
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0y;

    iput-boolean v4, v1, LX/E0y;->A05:Z

    iget-object v3, v1, LX/E0y;->A01:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5G;

    iget-object v1, v1, LX/F5G;->A00:LX/F63;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/F5G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F5G;->A00:LX/F63;

    iput-boolean v5, v2, LX/F5G;->A02:Z

    iput-boolean v4, v2, LX/F5G;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0y;

    iget-object v1, v1, LX/E0y;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v5, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5e

    return-object v6

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_69

    if-ne v2, v5, :cond_6a

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_68
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_69
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v3, LX/EGA;->A0B:LX/EGA;

    const/4 v2, 0x0

    const/16 v1, 0x33

    invoke-static {v4, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v5, v0, LX/GSp;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_68

    return-object v6

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6c

    if-ne v2, v5, :cond_6d

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6b
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_6c
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v3, LX/EGA;->A0B:LX/EGA;

    const/4 v2, 0x0

    const/16 v1, 0x34

    invoke-static {v4, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v5, v0, LX/GSp;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6b

    return-object v6

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6e

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0M(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_28
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6f

    if-eq v2, v5, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v2, 0x10

    new-instance v1, LX/G7J;

    invoke-direct {v1, v4, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/GSp;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_71

    return-object v6

    :cond_70
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connection state collection failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchConnectedDevicesVM"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_29
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_72

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_2a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_79

    if-ne v2, v5, :cond_7b

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_73
    instance-of v1, v2, LX/04R;

    const/4 v6, 0x0

    if-eqz v1, :cond_74

    move-object v2, v6

    :cond_74
    check-cast v2, LX/EVx;

    if-eqz v2, :cond_75

    iget-object v6, v2, LX/EVx;->A01:Ljava/lang/String;

    :cond_75
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_76
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/FOi;

    if-eqz v6, :cond_77

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v5, LX/FOi;->A00:LX/F7X;

    iget-object v1, v5, LX/FOi;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/FOi;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v6, v1, v0}, LX/FOi;->A00(LX/F7X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FOi;

    move-result-object v0

    :goto_1c
    invoke-interface {v7, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto/16 :goto_36

    :cond_77
    iget-object v0, v5, LX/FOi;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_78

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1d
    iget-object v3, v5, LX/FOi;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/FOi;->A00:LX/F7X;

    iget-object v1, v5, LX/FOi;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/FOi;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/FOi;->A00(LX/F7X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FOi;

    move-result-object v0

    goto :goto_1c

    :cond_78
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1d

    :cond_79
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_7a
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FOi;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, LX/GSp;->A04(LX/FOi;Ljava/lang/Integer;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v5, v0, LX/GSp;->A00:I

    const-string v1, "IDENTITY.md"

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_73

    return-object v6

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7d

    if-ne v2, v5, :cond_7c

    goto :goto_1e

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_7e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FOi;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, LX/GSp;->A04(LX/FOi;Ljava/lang/Integer;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_7e

    :try_start_7
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iput v5, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7f

    return-object v6

    :goto_1e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_80
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FOi;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, LX/GSp;->A04(LX/FOi;Ljava/lang/Integer;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_80

    goto/16 :goto_36
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_81
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FOi;

    iget-object v0, v1, LX/FOi;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_82

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1f
    invoke-static {v1, v0, v2, v3}, LX/GSp;->A04(LX/FOi;Ljava/lang/Integer;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto/16 :goto_36

    :cond_82
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1f

    :pswitch_2c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_89

    if-ne v2, v4, :cond_8a

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_83
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0j;

    iget-object v6, v0, LX/E0j;->A01:LX/BqS;

    :cond_84
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/FMZ;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_88

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_85
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ETe;

    iget-object v0, v0, LX/ETe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_interests"

    if-eqz v1, :cond_86

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_85

    :cond_86
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_87
    const/4 v0, 0x0

    new-instance v1, LX/FMZ;

    invoke-direct {v1, v8, v0, v0, v4}, LX/FMZ;-><init>(Ljava/util/List;ZZZ)V

    goto :goto_21

    :cond_88
    iget-object v3, v1, LX/FMZ;->A00:Ljava/util/List;

    iget-boolean v2, v1, LX/FMZ;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/FMZ;

    invoke-direct {v1, v3, v0, v4, v2}, LX/FMZ;-><init>(Ljava/util/List;ZZZ)V

    :goto_21
    invoke-interface {v6, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto/16 :goto_36

    :cond_89
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    invoke-static {v3, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v4, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_83

    return-object v6

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8c

    if-ne v3, v2, :cond_8d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_8c
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d8

    iput v2, v0, LX/GSp;->A00:I

    const-wide/16 v1, 0x1770

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8b

    return-object v4

    :cond_8d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8e

    if-eq v3, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0W;

    iget-object v1, v1, LX/E0W;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput v2, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v4, :cond_d8

    return-object v4

    :pswitch_2f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_90

    if-ne v2, v4, :cond_8f

    goto :goto_23

    :cond_8f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v11, LX/GMH;->A00:LX/GMH;

    sget-object v1, LX/EfJ;->A00:LX/ERa;

    const-string v9, "api/product-improvements"

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:LX/GnR;

    const/4 v2, 0x0

    new-array v1, v2, [LX/0Cn;

    iput v4, v0, LX/GSp;->A00:I

    move-object v7, v3

    move-object v10, v0

    move-object v12, v1

    move v13, v4

    move v14, v4

    move v15, v2

    invoke-virtual/range {v6 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_91

    return-object v5

    :goto_23
    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_91
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;

    iget-boolean v3, v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A01:Z

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A00:Lcom/meta/hatch/ui/settings/privacy/data/TrainingObjectionJson;

    if-eqz v1, :cond_92

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/privacy/data/TrainingObjectionJson;->A00:Ljava/lang/String;

    :goto_24
    const-string v1, "filed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/ERa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/ERa;->A00:Z

    iput-boolean v1, v2, LX/ERa;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/BqS;

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :cond_92
    const/4 v2, 0x0

    goto :goto_24
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/BqS;

    const/4 v1, 0x0

    sget-object v0, LX/EfJ;->A00:LX/ERa;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_25
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_30
    const-string v5, "fetch_subscription failed: http_"

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v7, v0, LX/GSp;->A00:I

    const/4 v2, 0x0

    const-string v4, "HatchSubscriptionRepository"

    const/4 v6, 0x1

    if-eqz v7, :cond_94

    if-ne v7, v6, :cond_93

    goto :goto_26

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v7, LX/EHi;->A0G:LX/EHi;

    iput v6, v0, LX/GSp;->A00:I

    const-string v8, "GET"

    const-wide/32 v13, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    const/4 v15, 0x0

    move-object v6, v1

    move-object v9, v2

    move-object v11, v0

    move-object v12, v2

    invoke-virtual/range {v6 .. v15}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_95

    return-object v3

    :goto_26
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_95
    check-cast v1, LX/aVB;

    iget v3, v1, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_96

    invoke-static {v5, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_96
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMK;->A00:LX/GMK;

    invoke-static {v1, v0, v3}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_97

    iget-object v5, v3, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    const-string v3, "Missing monthly usage percentage (state="

    const-string v0, "); every Hatch tier is metered"

    invoke-static {v3, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "HatchSubscription"

    invoke-static {v0, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_28

    :cond_97
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    const/16 v0, 0x64

    if-ge v5, v3, :cond_98

    const/4 v5, 0x0

    goto :goto_27

    :cond_98
    if-le v5, v0, :cond_99

    const/16 v5, 0x64

    :cond_99
    :goto_27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_28
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    iget-boolean v10, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    iget-object v9, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    if-eqz v9, :cond_9a

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_9a
    move-object v9, v2

    :cond_9b
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    if-eqz v0, :cond_9c

    iget-object v8, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_9c

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9d

    :cond_9c
    move-object v8, v2

    :cond_9d
    iget-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    if-eqz v7, :cond_9e

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    move-object v7, v2

    :cond_9f
    iget-object v6, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    if-eqz v6, :cond_a0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :cond_a0
    move-object v6, v2

    :cond_a1
    iget-object v5, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    if-eqz v5, :cond_a2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_a2
    move-object v5, v2

    :cond_a3
    iget-object v1, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_a4
    move-object v1, v2

    :cond_a5
    new-instance v3, LX/EUm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/EUm;->A00:Ljava/lang/Integer;

    iput-boolean v10, v3, LX/EUm;->A07:Z

    iput-object v9, v3, LX/EUm;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/EUm;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/EUm;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/EUm;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/EUm;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/EUm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_subscription failed: "

    invoke-static {v0, v1, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_31
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_a8

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a7

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v1, v2

    const/high16 v0, 0x100000

    if-gt v1, v0, :cond_a6

    return-object v2

    :cond_a7
    return-object v0

    :cond_a8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_aa

    if-ne v4, v3, :cond_a9

    goto :goto_29

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v4, LX/EHi;->A0B:LX/EHi;

    iput v3, v0, LX/GSp;->A00:I

    const/4 v6, 0x0

    const-string v5, "GET"

    const-wide/32 v10, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    const/4 v12, 0x0

    move-object v3, v1

    move-object v8, v0

    move-object v9, v6

    invoke-virtual/range {v3 .. v12}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_ab

    return-object v2

    :goto_29
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    check-cast v1, LX/aVB;

    iget v2, v1, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_b0

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicsResponseJson;->A01:[LX/0T4;

    sget-object v0, LX/GMR;->A00:LX/GMR;

    invoke-static {v1, v0, v2}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicsResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicsResponseJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ac
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2a

    :cond_ad
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_ae
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FyP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FyP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ERc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/ERc;->A00:LX/GjK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_af
    return-object v5

    :cond_b0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :catch_7
    move-exception v0

    throw v0

    :pswitch_33
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_b4

    if-ne v4, v3, :cond_b5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b1
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b2

    sget-object v1, LX/EfL;->A00:LX/j43;

    :cond_b2
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0n;

    iget-object v3, v0, LX/E0n;->A03:LX/BqS;

    :cond_b3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/FTJ;

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    const/16 v12, 0x3fb

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto/16 :goto_36

    :cond_b4
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0n;

    iget-object v5, v1, LX/E0n;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iput v3, v0, LX/GSp;->A00:I

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/3F1;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    invoke-static {v5, v3, v1}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b1

    return-object v2

    :cond_b5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSp;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b8

    if-ne v3, v4, :cond_b9

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_b6
    instance-of v2, v1, LX/04R;

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_b7

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0o;

    iget-object v1, v1, LX/E0o;->A04:LX/BqS;

    invoke-static {v4, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_b7
    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0o;

    iget-object v0, v0, LX/E0o;->A03:LX/BqS;

    invoke-static {v2, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_36

    :cond_b8
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0o;

    iget-object v3, v1, LX/E0o;->A03:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v1, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0o;

    iget-object v1, v1, LX/E0o;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput v4, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b6

    return-object v2

    :cond_b9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    iget v0, v0, LX/GSp;->A00:I

    if-nez v0, :cond_bc

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EDv;->A01:LX/EDv;

    if-eq v2, v0, :cond_ba

    sget-object v1, LX/EDv;->A03:LX/EDv;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_bb

    :cond_ba
    const/4 v0, 0x1

    :cond_bb
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_bc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_bd

    if-eq v4, v3, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput v3, v0, LX/GSp;->A00:I

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    const/16 v3, 0xa

    new-instance v1, LX/GSq;

    invoke-direct {v1, v5, v4, v3}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :pswitch_37
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_be

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_be
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_bf

    if-eq v4, v3, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1J;

    iget-object v1, v1, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v3, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :pswitch_39
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_c0

    if-eq v4, v3, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput v3, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    if-ne v0, v2, :cond_d8

    return-object v2

    :pswitch_3a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_c2

    if-ne v4, v3, :cond_c4

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_c1
    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c3

    goto :goto_2e

    :cond_c2
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput v3, v0, LX/GSp;->A00:I

    const-string v4, "api/computer/context"

    const/4 v3, 0x0

    sget-object v1, LX/EFr;->A03:LX/EFr;

    invoke-static {v1, v5, v4, v0, v3}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c1

    return-object v2

    :goto_2e
    :try_start_b
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A02:[LX/0T4;

    sget-object v0, LX/GMo;->A00:LX/GMo;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/ERh;

    move-result-object v3

    goto :goto_2f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_c3
    :goto_2f
    invoke-static {v3}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_c4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_c5

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A00(Z)LX/EVE;

    move-result-object v0

    return-object v0

    :cond_c5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v2, v0, LX/GSp;->A01:Ljava/lang/Object;

    iget v0, v0, LX/GSp;->A00:I

    if-nez v0, :cond_c6

    invoke-static {v1, v2}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_c9

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A00()LX/EU3;

    move-result-object v5

    iget-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_c7
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A00(Z)LX/EVE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_c8
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ERk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ERk;->A00:LX/EU3;

    iput-object v0, v1, LX/ERk;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_cd

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_ca
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A00()LX/EU3;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_cb
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    iget-object v0, v0, LX/GSp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    if-eqz v0, :cond_cc

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailCursorsJson;

    if-eqz v0, :cond_cc

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailCursorsJson;->A00:Ljava/lang/String;

    :goto_34
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ERi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ERi;->A01:LX/j43;

    iput-object v0, v1, LX/ERi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_cc
    const/4 v0, 0x0

    goto :goto_34

    :cond_cd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_ce

    if-eq v4, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iput v2, v0, LX/GSp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_35

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_cf

    if-eq v2, v4, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput v4, v0, LX/GSp;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_35

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSp;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_d0

    if-eq v4, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput v2, v0, LX/GSp;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_35

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d1

    if-eq v2, v6, :cond_d2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v5, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v2, 0x18

    new-instance v1, LX/G7J;

    invoke-direct {v1, v5, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GSp;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d3

    return-object v3

    :cond_d2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_d5

    if-eq v2, v5, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_36

    :cond_d5
    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MuQ;

    sget-wide v1, LX/MuQ;->A0x:J

    iget-object v2, v4, LX/MuQ;->A0a:LX/Gph;

    sget-object v1, LX/OvZ;->A00:LX/OvZ;

    iput v5, v0, LX/GSp;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    if-ne v0, v3, :cond_d8

    return-object v3

    :pswitch_44
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_d6

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_36

    :cond_d6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_d7

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_36

    :cond_d7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_46
    iget v2, v0, LX/GSp;->A00:I

    if-nez v2, :cond_d9

    invoke-static {v1, v0}, LX/GSp;->A01(Ljava/lang/Object;LX/GSp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d8
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_db
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_2
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_4
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2f307f7f -> :sswitch_0
        -0x2bc88576 -> :sswitch_1
        0x5aede19 -> :sswitch_2
        0x21ffe4c5 -> :sswitch_3
        0x49b5900d -> :sswitch_4
        0x5c6f9b8c -> :sswitch_5
    .end sparse-switch
.end method
