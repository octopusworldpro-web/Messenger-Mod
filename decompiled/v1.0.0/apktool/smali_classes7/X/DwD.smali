.class public final LX/DwD;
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
    iput p1, p0, LX/DwD;->$t:I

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

    iput p3, p0, LX/DwD;->$t:I

    iput-object p1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/DwD;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/DwF;

    invoke-direct {v0, p0, p3}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/DwD;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;
    .locals 1

    new-instance v0, LX/DwD;

    invoke-direct {v0, p0, p1, p2}, LX/DwD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/DwD;

    invoke-direct {v0, p0, v1, p3}, LX/DwD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/DwD;

    invoke-direct {v1, p0, v0, p2}, LX/DwD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/DwD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    :goto_0
    invoke-static {v1, p2, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_52
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_53
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_54
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_55
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_56
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_57
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_58
    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_59
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_5a
    const/16 v0, 0x4f

    :goto_1
    new-instance v1, LX/DwD;

    invoke-direct {v1, v0, p2}, LX/DwD;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DwD;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_52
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
        :pswitch_53
        :pswitch_54
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_55
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_56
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
        :pswitch_57
        :pswitch_58
        :pswitch_34
        :pswitch_59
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
        :pswitch_5a
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/DwD;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    :goto_0
    invoke-static {v1, p2, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DwD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_22
    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3a
    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    const/16 v0, 0x4f

    :goto_2
    new-instance v1, LX/DwD;

    invoke-direct {v1, v0, p2}, LX/DwD;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DwD;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_50
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    iget-object v1, p0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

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
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/DwD;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_5

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELv;

    iget-object v0, v0, LX/ELv;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {v5}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0E:[LX/0T4;

    sget-object v0, LX/GH5;->A00:LX/GH5;

    invoke-virtual {v2, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_1
    instance-of v2, v4, LX/04R;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00()LX/ESI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/FT7;

    move-result-object v0

    invoke-static {v0}, LX/FW9;->A00(LX/FT7;)LX/FT7;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_8

    if-ne v2, v8, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0Cn;

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iput v9, v0, LX/DwD;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    sget-object v3, LX/av1;->A0A:LX/Dvv;

    const/4 v5, 0x0

    new-instance v2, LX/PH9;

    invoke-direct {v2, v7, v5, v9}, LX/PH9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v6, v4, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    const/16 v3, 0x73

    new-instance v2, LX/DwE;

    invoke-direct {v2, v3, v5}, LX/DwE;-><init>(ILX/4I3;)V

    iput v8, v0, LX/DwD;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v2, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/av1;->A0B:LX/Dvv;

    iget-object v3, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v2, 0x25

    invoke-static {v3, v0, v4, v2}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    instance-of v0, v1, LX/FqF;

    if-nez v0, :cond_bd

    sget-object v0, LX/FqG;->A00:LX/FqG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    sget-object v0, LX/FqI;->A00:LX/FqI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    goto/16 :goto_29

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iput v4, v0, LX/DwD;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v4, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gmc;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    invoke-static {v4, v3, v2}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v4, v5, v0, v2}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_11

    if-eq v3, v2, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v3, v2, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v3, v0, LX/DwD;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v3, v0, LX/DwD;->A00:I

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v4, :cond_16

    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v4, v0, LX/DwD;->A00:I

    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/16 v2, 0x557

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A0C(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Confidential VM re-check failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v4, v0, LX/DwD;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_19

    if-eq v2, v4, :cond_1a

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EMl;

    iget-object v3, v2, LX/EMl;->A00:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/DwD;->A00:I

    invoke-virtual {v3, v2, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, LX/EMl;

    iget-object v4, v2, LX/EMl;->A00:LX/haO;

    iget-object v2, v2, LX/EMl;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/hYU;->A00(Ljava/lang/Integer;)LX/h64;

    move-result-object v2

    iget v2, v2, LX/h64;->A00:I

    int-to-float v2, v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, LX/EMl;

    iget-object v2, v2, LX/EMl;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/hYU;->A00(Ljava/lang/Integer;)LX/h64;

    move-result-object v2

    iget v3, v2, LX/h64;->A00:I

    sget-object v2, LX/EgB;->A01:LX/GjU;

    invoke-static {v2, v3}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v2

    goto :goto_3

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EMl;

    iget-object v4, v2, LX/EMl;->A01:LX/haO;

    const v2, 0x3f85c28f    # 1.045f

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v5, v3, v2}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v2

    :goto_3
    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v4, v2, v7, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/FVz;->A00:LX/hkw;

    iget-object v4, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/cIW;

    invoke-direct {v2, v4, v3}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/DwD;->A00:I

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v10, v8

    move-object v6, v0

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/FVz;->A00:LX/hkw;

    iget-object v4, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/cIW;

    invoke-direct {v2, v4, v3}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/DwD;->A00:I

    const/high16 v8, 0x42100000    # 36.0f

    const/4 v9, 0x0

    move v10, v9

    move-object v6, v0

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-ne v2, v3, :cond_38

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/Ghx;

    instance-of v1, v5, LX/Fp8;

    const/4 v13, 0x0

    const-string v6, "HatchCcvViewModel"

    if-eqz v1, :cond_35

    check-cast v5, LX/Fp8;

    iget-object v1, v5, LX/Fp8;->A00:LX/EUr;

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v7, v1, LX/EUr;->A08:Ljava/util/List;

    iget-object v5, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_20
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/FZ1;

    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v35

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/EIQ;->A01(Ljava/lang/String;)LX/EIQ;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_22
    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v2, LX/EIQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v11, v9, v12}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_5

    :cond_23
    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v36

    const v38, 0x7ffff9f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v37, v13

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-static/range {v13 .. v41}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v9

    iget-object v2, v10, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/EIQ;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x0

    :goto_6
    invoke-static {v2, v9}, LX/FZ1;->A03(LX/EG7;LX/FZ1;)LX/FZ1;

    move-result-object v2

    invoke-static {v2}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v2

    invoke-interface {v5, v8, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v11, v1, LX/EUr;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/EUr;->A05:Ljava/lang/String;

    if-nez v11, :cond_25

    if-nez v10, :cond_25

    :goto_7
    iget-object v8, v1, LX/EUr;->A00:LX/ES0;

    if-nez v8, :cond_2b

    const-string v1, "checkout/init opened without a usable country configuration"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/Gph;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/EPa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EPa;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_24
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZ1;

    invoke-static {v0}, LX/FZ1;->A06(LX/FZ1;)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    return-object v13

    :cond_25
    iget-object v9, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_26
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/FZ1;

    if-nez v11, :cond_28

    iget-object v5, v7, LX/FZ1;->A0F:Ljava/lang/String;

    :goto_8
    if-nez v10, :cond_27

    iget-object v2, v7, LX/FZ1;->A0E:Ljava/lang/String;

    :goto_9
    const v37, 0x7ffcfff

    move-object v12, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v38, v4

    invoke-static/range {v12 .. v40}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v2

    invoke-interface {v9, v8, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_7

    :cond_27
    move-object v2, v10

    goto :goto_9

    :cond_28
    move-object v5, v11

    goto :goto_8

    :cond_29
    sget-object v2, LX/EG7;->A0B:LX/EG7;

    goto/16 :goto_6

    :cond_2a
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iput v3, v0, LX/DwD;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1f

    return-object v1

    :cond_2b
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v7, v8, LX/ES0;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_2c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, LX/FZ1;

    iget-object v10, v8, LX/ES0;->A01:LX/j43;

    iget-boolean v2, v8, LX/ES0;->A02:Z

    if-nez v2, :cond_32

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/16 v37, 0x1

    if-le v2, v3, :cond_32

    :goto_a
    iget-object v2, v8, LX/ES0;->A01:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/ERz;

    iget-object v2, v2, LX/ERz;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_b
    check-cast v11, LX/ERz;

    if-eqz v11, :cond_30

    iget-object v2, v11, LX/ERz;->A00:LX/F6V;

    :goto_c
    const v36, 0x7f0ffff

    move-object v11, v13

    move-object v12, v13

    move-object v15, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v7

    move-object/from16 v35, v10

    move/from16 v38, v4

    invoke-static/range {v11 .. v39}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v2

    invoke-static {v2}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v2

    invoke-interface {v5, v9, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v8, v1, LX/EUr;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/EUr;->A02:Ljava/lang/String;

    if-eqz v8, :cond_33

    if-eqz v7, :cond_33

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_2e
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, LX/FZ1;

    const v34, 0x7ff3fff

    move-object v9, v13

    move-object v10, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v30, v13

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v9 .. v37}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_2f
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FZ1;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/FZ1;->A08(LX/FZ1;Ljava/lang/Integer;)LX/FZ1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return-object v1

    :cond_30
    const/4 v2, 0x0

    goto :goto_c

    :cond_31
    const/4 v11, 0x0

    goto :goto_b

    :cond_32
    const/16 v37, 0x0

    goto/16 :goto_a

    :cond_33
    const-string v1, "checkout/init opened without a charge amount"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/Gph;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/EPa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EPa;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_34
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZ1;

    invoke-static {v0}, LX/FZ1;->A06(LX/FZ1;)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    return-object v13

    :cond_35
    instance-of v1, v5, LX/Fp7;

    if-eqz v1, :cond_37

    const-string v1, "checkout/init did not open"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/Gph;

    check-cast v5, LX/Fp7;

    iget-object v3, v5, LX/Fp7;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/EPa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EPa;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_36
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZ1;

    invoke-static {v0}, LX/FZ1;->A06(LX/FZ1;)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    return-object v13

    :cond_37
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_39

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v1, 0x27

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3c

    return-object v13

    :cond_3b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    if-ne v1, v4, :cond_40

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1g;

    invoke-direct {v0, v2}, LX/G1g;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A10:[J

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    const/4 v1, 0x4

    if-le v2, v1, :cond_3f

    const/4 v2, 0x4

    :cond_3f
    aget-wide v1, v3, v2

    iput v4, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3d

    return-object v13

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v2, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput v2, v0, LX/DwD;->A00:I

    const-string v6, "heartbeat"

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    const-wide/16 v9, 0x2710

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v4, LX/EFr;->A05:LX/EFr;

    move-object v5, v1

    move-object v7, v0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    if-eq v1, v2, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/DwD;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    if-ne v1, v3, :cond_de

    return-object v3

    :pswitch_15
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_43

    if-eq v1, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fzt;

    iget-object v2, v1, LX/Fzt;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v1, 0x10

    invoke-static {v3, v2, v1}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v3

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v4, v0, LX/DwD;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_16
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Fzu;

    iget-object v1, v4, LX/Fzu;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v2, 0x5e

    new-instance v1, LX/j4k;

    invoke-direct {v1, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v4, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/DwD;->A00:I

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_17
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Fzu;

    iget-object v1, v3, LX/Fzu;->A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/Dvv;

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v4, v0, LX/DwD;->A00:I

    invoke-virtual {v2, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v6, :cond_48

    if-ne v1, v4, :cond_4b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzu;

    iget-object v1, v1, LX/Fzu;->A08:LX/BqS;

    invoke-interface {v1, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v1, LX/EEn;->A04:LX/EEn;

    if-eq v5, v1, :cond_e1

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Fzu;->A0C:Z

    iput v0, v1, LX/Fzu;->A01:I

    goto/16 :goto_2f

    :cond_47
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fzu;

    iget-object v1, v1, LX/Fzu;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_49

    return-object v2

    :cond_48
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzu;

    iget-object v1, v1, LX/Fzu;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e1

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzu;

    iget-object v1, v1, LX/Fzu;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/EEn;->A02:LX/EEn;

    if-eq v3, v1, :cond_e1

    iget-object v3, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v3, LX/Fzu;

    iget-boolean v1, v3, LX/Fzu;->A0C:Z

    if-eqz v1, :cond_4a

    iget v1, v3, LX/Fzu;->A01:I

    if-eqz v1, :cond_e1

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, LX/Fzu;->A01:I

    :goto_e
    iget-object v5, v3, LX/Fzu;->A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v8, v3, LX/Fzu;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/Fzu;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/Fzu;->A04:Ljava/lang/String;

    iput v4, v0, LX/DwD;->A00:I

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/3F1;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/GR4;

    invoke-direct/range {v4 .. v10}, LX/GR4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_46

    return-object v2

    :cond_4a
    iget v1, v3, LX/Fzu;->A00:I

    if-eqz v1, :cond_e1

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, LX/Fzu;->A00:I

    goto :goto_e

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0h;

    iget-object v5, v1, LX/E0h;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v4, v1, LX/E0h;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    const/16 v1, 0xb

    new-instance v3, LX/kt4;

    invoke-direct {v3, v1, v4, v5, v2}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/DwD;->A00:I

    invoke-virtual {v3, v1, v0}, LX/kt4;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_1a
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/E1j;

    iget-object v3, v5, LX/E1j;->A0P:LX/BqS;

    const/4 v2, 0x0

    new-instance v1, LX/G75;

    invoke-direct {v1, v3, v2}, LX/G75;-><init>(LX/DsM;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v1, LX/Dwn;

    invoke-direct {v1, v5, v3, v2}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_1b
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_52

    if-ne v1, v2, :cond_53

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v5, :cond_51

    iget-object v7, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v7, LX/E1j;

    iput-object v5, v7, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v5}, LX/FZ3;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v7}, LX/E1j;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    iput-object v1, v7, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v7, LX/E1j;->A0P:LX/BqS;

    :cond_4f
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FY9;

    iget-object v3, v4, LX/FY9;->A03:LX/EFa;

    sget-object v2, LX/EFa;->A03:LX/EFa;

    iget-object v1, v7, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eq v3, v2, :cond_50

    invoke-static {v1, v7}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    :cond_50
    invoke-static {v1, v4}, LX/FY9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;)LX/FY9;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_51
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-virtual {v0}, LX/E1j;->A0E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1j;

    iget-object v6, v1, LX/E1j;->A0B:LX/FzV;

    iget-object v5, v1, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput v2, v0, LX/DwD;->A00:I

    iget-object v1, v6, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/GT2;

    invoke-direct {v1, v6, v3, v5, v2}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4e

    return-object v7

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput v2, v0, LX/DwD;->A00:I

    invoke-static {v1, v0}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1d
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_5a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_3
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_actions/share"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v8, "Check failed."

    if-nez v1, :cond_55

    goto :goto_10

    :cond_55
    :try_start_4
    const-string v1, "instagram-link-sticker-icon-v5.png"

    invoke-static {v7, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1c0321

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_56

    goto :goto_12

    :cond_56
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x400

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const-string v1, "instagram-link-sticker-icon-v5.png.pending"

    invoke-static {v7, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v5, v2, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    if-eqz v1, :cond_57
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_57
    :try_start_8
    const-string v0, "Failed to encode link sticker icon"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_58
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_f
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_11

    :goto_10
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0

    :goto_12
    return-object v9

    :goto_13
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_59
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".hatch.files"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to prepare Instagram link sticker icon"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v9

    :cond_5a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iput v2, v0, LX/DwD;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1f
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_5c

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Fzs;->A02(Ljava/lang/Object;)Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e1

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Fzs;->A02(Ljava/lang/Object;)Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    move-result-object v1

    iput v2, v0, LX/DwD;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0M(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_21
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_bf

    goto/16 :goto_29

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_5f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-eq v1, v0, :cond_bf

    goto/16 :goto_29

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    iget-object v2, v1, LX/E1S;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v1, v1, LX/E1S;->A02:LX/irZ;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/irZ;)LX/3BY;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v4, v0, LX/DwD;->A00:I

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_62

    if-ne v2, v1, :cond_63

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/DwD;->A00:I

    const-wide/16 v1, 0x1f40

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_61

    return-object v3

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v1, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FzS;

    iget-object v1, v3, LX/FzS;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v1, 0x37

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    return-object v4

    :cond_65
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/BqS;

    iput v2, v0, LX/DwD;->A00:I

    iget-object v4, v6, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A02:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/GTC;

    invoke-direct {v1, v2, v3}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v1, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/G7J;

    invoke-direct {v1, v6, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_27
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_68

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/FqG;->A00:LX/FqG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6a

    if-ne v1, v6, :cond_6b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x27

    new-instance v1, LX/DwD;

    invoke-direct {v1, v2, v3}, LX/DwD;-><init>(ILX/4I3;)V

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_69

    return-object v7

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6c

    if-eq v1, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    const/16 v2, 0x60

    new-instance v1, LX/j4k;

    invoke-direct {v1, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v4, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/DwD;->A00:I

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v7, :cond_e1

    return-object v7

    :pswitch_2a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v1, :cond_6e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v1, 0x39

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6f

    return-object v4

    :cond_6e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v1, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0c:LX/Dvv;

    const/16 v1, 0x3a

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_72

    return-object v4

    :cond_71
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const-string v3, "HatchChatClient"

    const/4 v2, 0x1

    if-eqz v1, :cond_74

    if-ne v1, v2, :cond_73

    :try_start_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v0, LX/DwD;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_81

    return-object v4
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :pswitch_2d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v3, v0, LX/DwD;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_2e
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/FYk;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_76

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/FYk;->A06:Z

    if-eqz v0, :cond_bf

    iget-object v0, v1, LX/FYk;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bf

    goto/16 :goto_29

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v8, :cond_79

    if-ne v1, v9, :cond_db

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v1, 0x61

    new-instance v4, LX/j4k;

    invoke-direct {v4, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xfa0

    new-instance v1, LX/iLp;

    invoke-direct {v1, v2, v3, v7}, LX/iLp;-><init>(JI)V

    invoke-static {v1, v4}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v3

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v7, v0, LX/DwD;->A00:I

    invoke-virtual {v3, v1, v0}, LX/j5T;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_78
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x2e

    new-instance v1, LX/DwD;

    invoke-direct {v1, v2, v3}, LX/DwD;-><init>(ILX/4I3;)V

    iput v8, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7a

    return-object v6

    :cond_79
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v9, v0, LX/DwD;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_77

    return-object v6

    :pswitch_30
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7b

    if-eq v2, v1, :cond_7c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v1, 0x3c

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7d

    return-object v4

    :cond_7c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v0, LX/DwD;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_32
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_80

    if-ne v1, v7, :cond_7f

    :try_start_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :cond_7f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v8, LX/FDZ;->A05:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    const-string v3, "add"

    const/16 v2, 0x254

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v2}, LX/Mnf;-><init>(I)V

    invoke-static {v3, v1, v4}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    const-string v2, "reset"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    iput v7, v0, LX/DwD;->A00:I

    const/4 v9, 0x0

    const-wide/16 v12, 0x1388

    move-object v7, v5

    move-object v10, v0

    invoke-interface/range {v7 .. v13}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_81

    return-object v6
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catch_2
    move-exception v1

    const-string v0, "Unexpected Hatch connection failure"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :cond_81
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_83

    if-eq v2, v3, :cond_82

    if-eq v2, v4, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    :try_start_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_16
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :cond_83
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v6, LX/FDZ;->A06:Ljava/lang/String;

    iput v3, v0, LX/DwD;->A00:I

    const/4 v7, 0x0

    const-wide/16 v10, 0x1388

    move-object v9, v7

    move-object v5, v2

    move-object v8, v0

    invoke-interface/range {v5 .. v11}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_84

    return-object v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    :cond_84
    :goto_16
    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v0, LX/DwD;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e1

    return-object v1

    :pswitch_34
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_85

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v0, LX/DwD;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_35
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_87

    if-ne v1, v3, :cond_86

    goto :goto_17

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v1, "avatar_appearance_mode"

    iput v3, v0, LX/DwD;->A00:I

    invoke-interface {v2, v1, v0}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_88

    return-object v4

    :goto_17
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_88
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_89

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_18
    iget-object v6, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_19

    :cond_89
    const/4 v7, 0x0

    goto :goto_18
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :goto_19
    :try_start_13
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_8d

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    if-nez v0, :cond_8d

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/BqS;

    sget-object v0, LX/EGR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EGR;

    iget v1, v0, LX/EGR;->storedValue:I

    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_8a

    :goto_1a
    check-cast v2, LX/EGR;

    if-nez v2, :cond_8b

    sget-object v2, LX/EGR;->A02:LX/EGR;

    :cond_8b
    invoke-static {v4, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    goto :goto_1b

    :cond_8c
    const/4 v2, 0x0

    goto :goto_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_1b
    :try_start_14
    monitor-exit v5

    goto/16 :goto_2f
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :cond_8d
    :try_start_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    monitor-exit v5

    return-object v4

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to restore the avatar mode"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :catch_6
    move-exception v0

    throw v0

    :pswitch_36
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8e

    if-eq v1, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v0, LX/DwD;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v3, :cond_e1

    return-object v3

    :pswitch_37
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8f

    if-eq v1, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    const/4 v4, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/GTC;

    invoke-direct {v1, v2, v4}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v1, v5, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v4}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :pswitch_38
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_90

    if-eq v1, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:LX/BqS;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    new-instance v1, LX/DwJ;

    invoke-direct {v1, v5, v3, v2}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1d

    :pswitch_39
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    iget v0, v0, LX/DwD;->A00:I

    if-eqz v0, :cond_93

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/FYk;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_91

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/FYk;->A01:Ljava/lang/String;

    if-nez v0, :cond_bd

    iget-object v0, v1, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_bf

    goto/16 :goto_29

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_92

    if-eq v1, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v1, LX/DwD;

    invoke-direct {v1, v2, v3}, LX/DwD;-><init>(ILX/4I3;)V

    :goto_1d
    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    if-ne v1, v7, :cond_de

    return-object v7

    :pswitch_3c
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    iget v0, v0, LX/DwD;->A00:I

    if-eqz v0, :cond_93

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_bf

    goto/16 :goto_29

    :pswitch_3d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_94

    if-eq v1, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/Dvv;

    const/4 v4, 0x0

    const/16 v1, 0x12

    invoke-static {v3, v2, v1}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v3

    const/16 v2, 0x3c

    new-instance v1, LX/DwD;

    invoke-direct {v1, v2, v4}, LX/DwD;-><init>(ILX/4I3;)V

    iput v7, v0, LX/DwD;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_de

    return-object v6

    :pswitch_3e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v3, v0, LX/DwD;->A00:I

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/GWK;

    invoke-direct {v1, v2}, LX/GWK;-><init>(I)V

    move-object v10, v8

    move-object v9, v0

    move-object v11, v1

    move v12, v3

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v6, :cond_e1

    return-object v6

    :pswitch_3f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_96

    if-eq v2, v1, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/Dvv;

    const/16 v1, 0x3d

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_98

    return-object v6

    :cond_97
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_98
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_40
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_99

    if-eq v2, v1, :cond_9a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v1, 0x3e

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9b

    return-object v6

    :cond_9a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a3

    if-eq v2, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9d

    if-ne v1, v6, :cond_a0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9c
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_22

    :cond_9d
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    const-string v7, "stop_button"

    invoke-static {v8, v7}, LX/FZe;->A09(LX/FZe;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, v8, LX/FZe;->A00:LX/El5;

    iget-object v1, v1, LX/El5;->A00:Ljava/util/Set;

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    :goto_20
    if-ge v5, v2, :cond_9e

    aget-object v1, v3, v5

    invoke-virtual {v8, v1, v7}, LX/FZe;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_9e
    iget-object v11, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v9

    :try_start_17
    iget-object v10, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/EHs;->A0B:LX/EHs;

    const/16 v2, 0x10

    new-instance v1, LX/VUL;

    invoke-direct {v1, v2}, LX/VUL;-><init>(I)V

    invoke-static {v3, v11, v7, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_21

    :cond_9f
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    monitor-exit v9

    iget-object v2, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v2

    if-nez v2, :cond_de

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v7, LX/FDZ;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    invoke-static {v1}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    iput v6, v0, LX/DwD;->A00:I

    const/4 v8, 0x0

    const-wide/16 v11, 0x7530

    move-object v6, v3

    move-object v9, v0

    invoke-interface/range {v6 .. v12}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9c

    return-object v4

    :goto_22
    :try_start_18
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    monitor-exit v9

    return-object v0

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_43
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a1

    if-eq v1, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/DwD;->A00:I

    invoke-virtual {v2, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    if-ne v0, v4, :cond_e1

    return-object v4

    :pswitch_44
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b8

    if-ne v1, v2, :cond_a2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_a7

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    const/4 v6, 0x0

    if-eqz v9, :cond_a4

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_19
    invoke-virtual {v9, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_19
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_19} :catch_7

    iget-wide v7, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_a4

    iget-wide v3, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v9}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iget-boolean v0, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v1, LX/ETJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/ETJ;->A01:J

    iput-wide v3, v1, LX/ETJ;->A00:J

    iput-boolean v2, v1, LX/ETJ;->A02:Z

    iput-boolean v0, v1, LX/ETJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_7
    return-object v6

    :cond_a3
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    const/16 v1, 0x3f

    invoke-static {v3, v0, v2, v1}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a6

    :cond_a4
    return-object v6

    :cond_a5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_46
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a9

    if-ne v3, v2, :cond_aa

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a8
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/DwD;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a8

    return-object v1

    :cond_aa
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_ae

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_ac

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v3, :cond_ad

    aget-object v1, v5, v2

    sget-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ab
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_ac
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_ad
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    goto :goto_25

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_af

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_af
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b0

    if-eq v2, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v3, v0, LX/DwD;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_4a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b1

    if-eq v2, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/4OK;

    iput v3, v0, LX/DwD;->A00:I

    invoke-interface {v2, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_4b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b2

    if-eq v3, v2, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v2, v0, LX/DwD;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_dd

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2d

    :pswitch_4c
    iget v1, v0, LX/DwD;->A00:I

    if-nez v1, :cond_ba

    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A01:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b3
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v3}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :try_start_1a
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GGg;->A00:LX/GGg;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;

    goto :goto_27
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_27
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b4

    const-string v1, "HatchAgentPermissionsJson"

    const-string v0, "Skipping malformed approval decision result"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_b5

    move-object v2, v4

    :cond_b5
    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;

    if-eqz v2, :cond_b6

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b6

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_28
    if-eqz v0, :cond_b3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_b6
    move-object v0, v4

    goto :goto_28

    :cond_b7
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b8
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KA;

    iput v2, v0, LX/DwD;->A00:I

    invoke-interface {v1, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_be

    :cond_b9
    return-object v4

    :cond_ba
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_bb

    if-eq v2, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v3, v0, LX/DwD;->A00:I

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_4e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_bc

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v4

    const/16 v3, 0x67

    new-instance v2, LX/j4k;

    invoke-direct {v2, v4, v3}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/DwD;->A01:Ljava/lang/Object;

    const/16 v2, 0x41

    invoke-static {v3, v2}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v2

    iput v6, v0, LX/DwD;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_4f
    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/FM0;

    iget v0, v0, LX/DwD;->A00:I

    if-nez v0, :cond_c0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/FM0;->A01:LX/EQh;

    if-nez v0, :cond_bf

    :cond_bd
    :goto_29
    const/4 v2, 0x1

    :cond_be
    :goto_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_bf
    const/4 v2, 0x0

    goto :goto_2a

    :cond_c0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_50
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c1

    if-eq v2, v3, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A03:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/DwD;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_51
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c2

    if-eq v3, v2, :cond_c3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E1h;

    iget-object v2, v4, LX/E1h;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/4N8;

    const/16 v2, 0x43

    invoke-static {v4, v0, v3, v2}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c4

    return-object v1

    :cond_c3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_52
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c5

    if-eq v3, v2, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E1h;

    iget-object v2, v4, LX/E1h;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    const/16 v2, 0x44

    invoke-static {v4, v0, v3, v2}, LX/DwD;->A02(Ljava/lang/Object;LX/DwD;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c7

    return-object v1

    :cond_c6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_ca

    if-ne v2, v7, :cond_cc

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c8
    instance-of v1, v5, LX/Fsy;

    if-nez v1, :cond_e1

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    iget-object v3, v1, LX/E1h;->A0F:LX/BqS;

    :cond_c9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSp;

    const/4 v9, 0x0

    iget-object v5, v1, LX/FSp;->A00:LX/ETr;

    iget-object v6, v1, LX/FSp;->A01:LX/EI7;

    iget-boolean v7, v1, LX/FSp;->A02:Z

    iget-boolean v8, v1, LX/FSp;->A05:Z

    iget-boolean v10, v1, LX/FSp;->A03:Z

    new-instance v4, LX/FSp;

    invoke-direct/range {v4 .. v10}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v0}, LX/E1h;->A0A(LX/E1h;)V

    goto/16 :goto_2f

    :cond_ca
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/E1h;

    iget-object v5, v6, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v6, LX/E1h;->A06:Ljava/lang/String;

    sget-object v2, LX/EHa;->A07:LX/EHa;

    iget-object v3, v2, LX/EHa;->wireValue:Ljava/lang/String;

    iget-object v2, v6, LX/E1h;->A05:LX/EI7;

    if-eqz v2, :cond_cb

    iget-object v2, v2, LX/EI7;->wireValue:Ljava/lang/String;

    :goto_2b
    iput v7, v0, LX/DwD;->A00:I

    const/4 v6, 0x0

    const-string v10, "fallback"

    move-object v9, v6

    move-object v7, v4

    move-object v8, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c8

    return-object v1

    :cond_cb
    const/4 v2, 0x0

    goto :goto_2b

    :cond_cc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_ce

    if-eq v2, v3, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_ce
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    iput v3, v0, LX/DwD;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2c
    if-eq v0, v1, :cond_de

    return-object v0

    :pswitch_55
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_cf

    if-eq v2, v8, :cond_d0

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E16;

    iget-object v2, v2, LX/E16;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    const/16 v3, 0x2a

    new-instance v2, LX/GQk;

    invoke-direct {v2, v3, v7}, LX/GQk;-><init>(ILX/4I3;)V

    iput v8, v0, LX/DwD;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d1

    return-object v1

    :cond_d0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d1
    iget-object v3, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v3, LX/E16;

    iget-object v2, v3, LX/E16;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LX/E16;->A00(LX/E16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e1

    iget-object v5, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v5, LX/E16;

    iget-object v2, v5, LX/E16;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/16 v3, 0x40

    new-instance v2, LX/DwJ;

    invoke-direct {v2, v5, v7, v3}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_56
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d3

    if-ne v2, v6, :cond_d4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d2
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E16;

    iget-object v1, v0, LX/E16;->A04:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d3
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x56

    invoke-static {v4, v3, v2}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v2

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v2}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d2

    return-object v1

    :cond_d4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_57
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_d5

    if-eq v2, v8, :cond_d6

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E1H;

    iget-object v2, v2, LX/E1H;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    const/16 v3, 0x2b

    new-instance v2, LX/GQk;

    invoke-direct {v2, v3, v7}, LX/GQk;-><init>(ILX/4I3;)V

    iput v8, v0, LX/DwD;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d7

    return-object v1

    :cond_d6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d7
    iget-object v3, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v3, LX/E1H;

    iget-object v2, v3, LX/E1H;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LX/E1H;->A00(LX/E1H;Ljava/util/List;)LX/EUd;

    move-result-object v2

    if-eqz v2, :cond_e1

    iget-object v5, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v5, LX/E1H;

    iget-object v2, v5, LX/E1H;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/16 v3, 0x41

    new-instance v2, LX/DwJ;

    invoke-direct {v2, v5, v7, v3}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :pswitch_58
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d9

    if-ne v2, v6, :cond_da

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d8
    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1H;

    iget-object v1, v0, LX/E1H;->A04:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d9
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x58

    invoke-static {v4, v3, v2}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v2

    iput v6, v0, LX/DwD;->A00:I

    invoke-static {v0, v2}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d8

    return-object v1

    :cond_da
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_59
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_dc

    if-eq v2, v6, :cond_db

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_dc
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E0l;

    iget-object v2, v4, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Y:LX/Dvv;

    new-instance v3, LX/533;

    invoke-direct {v3, v2, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x47

    invoke-static {v4, v2}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v2

    iput v6, v0, LX/DwD;->A00:I

    invoke-virtual {v3, v2, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_dd
    :goto_2d
    if-ne v0, v1, :cond_e1

    :cond_de
    return-object v1

    :pswitch_5a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_e9

    if-ne v2, v4, :cond_ea

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_df
    instance-of v1, v7, LX/04R;

    const/4 v2, 0x0

    if-eqz v1, :cond_e0

    move-object v7, v2

    :cond_e0
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_e1

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    iput-object v7, v1, LX/E1h;->A07:Ljava/util/List;

    invoke-static {v1}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v1

    iget-object v3, v1, LX/FSp;->A01:LX/EI7;

    if-eqz v3, :cond_e5

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    invoke-static {v3, v1, v7}, LX/E1h;->A01(LX/EI7;LX/E1h;Ljava/util/List;)LX/EUu;

    move-result-object v2

    if-eqz v2, :cond_e5

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    invoke-static {v1}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v1

    iget-object v1, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v1, :cond_e5

    iget-object v1, v1, LX/ETr;->A02:LX/EI7;

    if-ne v3, v1, :cond_e5

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    invoke-static {v3, v1}, LX/E1h;->A04(LX/EI7;LX/E1h;)V

    iget-object v1, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    invoke-static {v1}, LX/E1h;->A00(LX/E1h;)LX/FT7;

    move-result-object v1

    if-eqz v1, :cond_e4

    iget-object v1, v1, LX/FT7;->A07:LX/GiV;

    :goto_2e
    instance-of v1, v1, LX/Gpa;

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    if-eqz v1, :cond_e2

    invoke-static {v2, v0}, LX/E1h;->A07(LX/EUu;LX/E1h;)V

    :cond_e1
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e2
    iget-object v2, v0, LX/E1h;->A0F:LX/BqS;

    :cond_e3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    invoke-static {v0, v1, v2}, LX/FSp;->A00(LX/FSp;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_e3

    goto :goto_2f

    :cond_e4
    const/4 v1, 0x0

    goto :goto_2e

    :cond_e5
    iget-object v8, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v8, LX/E1h;

    if-eqz v2, :cond_e6

    invoke-static {v2, v8}, LX/E1h;->A06(LX/EUu;LX/E1h;)V

    goto :goto_2f

    :cond_e6
    iget-object v2, v8, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-boolean v1, v1, LX/FSp;->A02:Z

    const/4 v6, 0x0

    if-nez v1, :cond_e1

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-object v5, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v5, :cond_e1

    iget-object v1, v5, LX/ETr;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EI7;

    iget-object v1, v5, LX/ETr;->A02:LX/EI7;

    if-eq v2, v1, :cond_e7

    iget-object v1, v8, LX/E1h;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e7

    invoke-static {v2, v8, v7}, LX/E1h;->A01(LX/EI7;LX/E1h;Ljava/util/List;)LX/EUu;

    move-result-object v1

    if-eqz v1, :cond_e7

    :goto_30
    check-cast v3, LX/EI7;

    if-eqz v3, :cond_e1

    iget-object v1, v8, LX/E1h;->A08:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8, v7}, LX/E1h;->A01(LX/EI7;LX/E1h;Ljava/util/List;)LX/EUu;

    move-result-object v1

    if-eqz v1, :cond_e1

    iget-object v0, v0, LX/DwD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v1, v0}, LX/E1h;->A06(LX/EUu;LX/E1h;)V

    goto :goto_2f

    :cond_e8
    move-object v3, v6

    goto :goto_30

    :cond_e9
    invoke-static {v5, v0}, LX/DwD;->A01(Ljava/lang/Object;LX/DwD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E1h;

    iget-object v3, v2, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, LX/E1h;->A06:Ljava/lang/String;

    iput v4, v0, LX/DwD;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_df

    return-object v1

    :cond_ea
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_5a
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
    .end packed-switch
.end method
