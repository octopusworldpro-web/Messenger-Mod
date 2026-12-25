.class public final LX/GQk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/GQk;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/GQk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x40

    :goto_0
    new-instance v1, LX/GQk;

    invoke-direct {v1, v0, p2}, LX/GQk;-><init>(ILX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/GQk;->A00:Z

    return-object v1

    :pswitch_0
    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x39

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x38

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x37

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x36

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x35

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x34

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x33

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x31

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x30

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_28
    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_29
    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_38
    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_39
    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_3a
    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_3b
    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_3c
    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_3d
    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3e
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3f
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/GQk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/GQk;->A00:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/GQk;->A00:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
