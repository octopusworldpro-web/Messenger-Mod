.class public final LX/GT0;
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
    iput p1, p0, LX/GT0;->$t:I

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

    iput p3, p0, LX/GT0;->$t:I

    iput-object p1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GT0;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/DwF;

    invoke-direct {v0, p0, p3}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/GT0;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/GQk;

    invoke-direct {v0, p2, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v1, p0, LX/GT0;->A00:I

    invoke-static {p0, v0, p1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v0, v7

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    int-to-long v2, v6

    add-long/2addr v2, v11

    mul-long/2addr v0, v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-wide/32 v9, 0x3d0900

    cmp-long v2, v0, v9

    if-lez v2, :cond_1

    const/4 v8, 0x0

    :goto_0
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v8, v2, :cond_0

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sub-int v0, v2, v8

    if-ge v5, v0, :cond_8

    sub-int v0, v7, v5

    sub-int/2addr v0, v4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sub-int v0, v6, v5

    sub-int/2addr v0, v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v7, 0x1

    new-array v3, v2, [[I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    add-int/lit8 v0, v6, 0x1

    new-array v0, v0, [I

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-gt v4, v7, :cond_5

    const/4 v9, 0x1

    :goto_3
    if-gt v4, v6, :cond_4

    const/4 v8, 0x1

    :goto_4
    add-int/lit8 v11, v9, -0x1

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v8, -0x1

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    aget-object v2, v3, v9

    aget-object v0, v3, v11

    if-eqz v1, :cond_3

    aget v0, v0, v10

    add-int/lit8 v0, v0, 0x1

    :goto_5
    aput v0, v2, v8

    if-eq v8, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    aget v1, v0, v8

    aget v0, v2, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    if-lez v7, :cond_9

    if-lez v6, :cond_9

    add-int/lit8 v8, v7, -0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v6, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, -0x1

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_7
    aget-object v0, v3, v8

    aget v1, v0, v6

    aget-object v0, v3, v7

    aget v0, v0, v2

    if-le v1, v0, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_8
    sub-int/2addr v7, v5

    invoke-interface {p0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    sub-int/2addr v6, v5

    invoke-interface {p1, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v2, v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v11

    mul-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_a

    invoke-static {v7, v4}, LX/GT0;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-static {p0, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v5}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_9
    return-object v4

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7
.end method

.method public static A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;
    .locals 1

    new-instance v0, LX/GT0;

    invoke-direct {v0, p0, p1, p2}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;
    .locals 2

    new-instance v1, LX/GT0;

    invoke-direct {v1, p0, p1, p3}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/GT0;

    invoke-direct {v1, p0, v0, p2}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/GT0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3c

    :goto_0
    new-instance v1, LX/GT0;

    invoke-direct {v1, v0, p2}, LX/GT0;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/GT0;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_41
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_46
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_1

    :pswitch_47
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_1

    :pswitch_48
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_1

    :pswitch_49
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_1

    :pswitch_4a
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_1

    :pswitch_4b
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_1

    :pswitch_4d
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_1

    :pswitch_4f
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_1

    :pswitch_50
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_1

    :pswitch_51
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_1

    :pswitch_52
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_1

    :pswitch_53
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_1

    :pswitch_54
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto :goto_1

    :pswitch_55
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_1

    :pswitch_56
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto :goto_1

    :pswitch_57
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_1

    :pswitch_58
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_1

    :pswitch_59
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_1

    :pswitch_5a
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_5b
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto :goto_1

    :pswitch_5c
    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    :goto_1
    invoke-static {v1, p2, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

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
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_1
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
        :pswitch_2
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
        :pswitch_5b
        :pswitch_5c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GT0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/4I3;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/4I3;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_34
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_35
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_36
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_1

    :pswitch_37
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_1

    :pswitch_38
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_1

    :pswitch_39
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_1

    :pswitch_3a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_1

    :pswitch_3b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_1

    :pswitch_3c
    check-cast p2, LX/4I3;

    const/16 v0, 0x3c

    :goto_0
    new-instance v1, LX/GT0;

    invoke-direct {v1, v0, p2}, LX/GT0;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/GT0;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_1

    :pswitch_3e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_1

    :pswitch_3f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_1

    :pswitch_40
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_41
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_1

    :pswitch_42
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_1

    :pswitch_43
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_1

    :pswitch_44
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_1

    :pswitch_45
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_1

    :pswitch_46
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_1

    :pswitch_47
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_1

    :pswitch_48
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_1

    :pswitch_49
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_1

    :pswitch_4a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_1

    :pswitch_4b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_1

    :pswitch_4c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_1

    :pswitch_4d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_1

    :pswitch_4e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_1

    :pswitch_4f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_1

    :pswitch_50
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_1

    :pswitch_51
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_1

    :pswitch_52
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_1

    :pswitch_53
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_1

    :pswitch_54
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto :goto_1

    :pswitch_55
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_1

    :pswitch_56
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto :goto_1

    :pswitch_57
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_1

    :pswitch_58
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_1

    :pswitch_59
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_1

    :pswitch_5a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_5b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto :goto_1

    :pswitch_5c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    :goto_1
    invoke-static {v1, p2, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GT0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_5b
        :pswitch_5c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/GT0;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E18;

    iget-object v2, v4, LX/E18;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/16 v2, 0x48

    invoke-static {v4, v0, v3, v2}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, LX/E18;

    iget-object v2, v2, LX/E18;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v7, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v7, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :goto_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iget-object v1, v1, LX/E18;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSr;

    iget-boolean v1, v1, LX/FSr;->A03:Z

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iput-object v5, v1, LX/E18;->A04:Ljava/util/List;

    invoke-static {v1}, LX/E18;->A00(LX/E18;)V

    goto/16 :goto_1d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iget-object v1, v1, LX/E18;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSr;

    iget-boolean v1, v1, LX/FSr;->A03:Z

    if-nez v1, :cond_e1

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E18;

    iget-object v2, v0, LX/E18;->A05:LX/BqS;

    :cond_7
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSr;

    iget-object v5, v0, LX/FSr;->A02:Ljava/util/List;

    iget-object v3, v0, LX/FSr;->A01:LX/EQr;

    iget-object v4, v0, LX/FSr;->A00:LX/EQr;

    iget-boolean v9, v0, LX/FSr;->A03:Z

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/FSr;->A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1d

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_8
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/16 v2, 0x49

    invoke-static {v4, v0, v3, v2}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v4, v0, LX/GT0;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-ne v0, v1, :cond_e1

    return-object v1

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v4, :cond_d8

    if-ne v2, v6, :cond_d

    goto/16 :goto_1a

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    invoke-static {v2}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    if-nez v2, :cond_d9

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v4, v0, LX/GT0;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_d6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    const/16 v1, 0x2c

    invoke-static {v0, v2, v1}, LX/GT0;->A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1F;

    iget-object v1, v1, LX/E1F;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    const/16 v1, 0x2d

    invoke-static {v0, v2, v1}, LX/GT0;->A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v6, :cond_13

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1F;

    iget-object v0, v0, LX/E1F;->A02:LX/BqS;

    invoke-static {v6, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1d

    :cond_12
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1F;

    iget-object v1, v1, LX/E1F;->A02:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_e1

    iget-object v4, v0, LX/GT0;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v4, v2, v1}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1G;

    iget-object v1, v1, LX/E1G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    const/16 v1, 0x2e

    invoke-static {v0, v2, v1}, LX/GT0;->A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v7, :cond_16

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x8

    invoke-static {v4, v2, v1}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput v7, v0, LX/GT0;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v5, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v5, LX/E1G;

    iget-object v1, v5, LX/E1G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/16 v2, 0x4f

    new-instance v1, LX/j5X;

    invoke-direct {v1, v4, v5, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x4a

    invoke-static {v5, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v6, :cond_1e

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_18
    invoke-static {v1}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EPi;

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/Fte;

    iget-object v4, v0, LX/Fte;->A07:LX/BqS;

    :cond_19
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Gic;

    instance-of v1, v2, LX/Ftf;

    if-eqz v1, :cond_1b

    move-object v0, v2

    check-cast v0, LX/Ftf;

    iget-boolean v0, v0, LX/Ftf;->A01:Z

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_1
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1d

    :cond_1b
    if-eqz v5, :cond_1c

    const/4 v0, 0x0

    new-instance v2, LX/Ftf;

    invoke-direct {v2, v5, v0}, LX/Ftf;-><init>(LX/EPi;Z)V

    goto :goto_1

    :cond_1c
    if-nez v1, :cond_1a

    sget-object v2, LX/Fth;->A00:LX/Fth;

    goto :goto_1

    :cond_1d
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fte;

    iget-object v4, v1, LX/Fte;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v2, v1, LX/Fte;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v1, LX/Fte;->A04:LX/F7N;

    iget-object v1, v1, LX/F7N;->A06:Ljava/lang/String;

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    return-object v3

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v2, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iput v2, v0, LX/GT0;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_c
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_20

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v6

    goto/16 :goto_7

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v1, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/Ggo;

    check-cast v1, LX/FbN;

    iget-object v2, v1, LX/FbN;->A00:LX/Gph;

    const/16 v1, 0x4b

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v1, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aBe;

    iput v1, v0, LX/GT0;->A00:I

    const/16 v2, 0x9f

    new-instance v1, LX/Shm;

    invoke-direct {v1, v4, v2}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v2, LX/bwY;

    invoke-direct {v2, v4, v1}, LX/bwY;-><init>(LX/aBe;LX/4I3;)V

    goto/16 :goto_8

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const-wide/16 v6, 0xfa

    const/4 v10, 0x1

    if-eqz v1, :cond_24

    if-ne v1, v10, :cond_26

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v4, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v4, LX/FcA;

    iget-wide v1, v4, LX/FcA;->A00:J

    sub-long/2addr v8, v1

    cmp-long v1, v8, v6

    if-ltz v1, :cond_25

    iget-object v1, v4, LX/FcA;->A01:LX/F2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/F2k;->A00(Ljava/lang/Object;Z)V

    goto/16 :goto_1d

    :cond_24
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iput v10, v0, LX/GT0;->A00:I

    invoke-static {v0, v6, v7}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    return-object v3

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_27

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FWP;

    invoke-static {v1}, LX/FWP;->A01(LX/FWP;)V

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/FWP;

    invoke-static {v0}, LX/FWP;->A02(LX/FWP;)V

    goto/16 :goto_1d

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_28

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FWP;

    invoke-static {v0}, LX/FWP;->A01(LX/FWP;)V

    goto/16 :goto_1d

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v7, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v7, LX/Fzd;

    iget-object v9, v7, LX/Fzd;->A02:LX/Gmd;

    if-eqz v9, :cond_2e

    iget-object v8, v7, LX/Fzd;->A0D:LX/BqS;

    move-object v1, v9

    check-cast v1, LX/elm;

    iget-object v1, v1, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->Bda()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/1IJ;->A07(J)J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v9, LX/elm;

    iget-object v6, v9, LX/elm;->A03:LX/BaB;

    invoke-interface {v6}, LX/BaB;->Bky()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v11, v1

    iget-object v5, v7, LX/Fzd;->A0C:LX/BqS;

    :cond_2b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/FNI;

    if-eqz v2, :cond_2f

    invoke-interface {v6}, LX/BaB;->DNV()LX/A8P;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v1, LX/A8P;->A1N:Z

    const/4 v12, 0x1

    if-eq v1, v4, :cond_2d

    :cond_2c
    const/4 v12, 0x0

    :cond_2d
    iget-object v8, v2, LX/FNI;->A02:LX/F7M;

    iget-object v9, v2, LX/FNI;->A03:Ljava/lang/Integer;

    iget v10, v2, LX/FNI;->A00:F

    iget-boolean v13, v2, LX/FNI;->A05:Z

    invoke-static/range {v8 .. v13}, LX/FNI;->A00(LX/F7M;Ljava/lang/Integer;FIZZ)LX/FNI;

    move-result-object v1

    :goto_2
    invoke-interface {v5, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2e
    iput v4, v0, LX/GT0;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a

    return-object v3

    :cond_2f
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v1, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_30
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:LX/Dvv;

    const/16 v1, 0x4c

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    return-object v3

    :cond_31
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v1, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_33
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v2, v1, LX/em9;->A0D:LX/4N8;

    const/16 v1, 0x4d

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    return-object v3

    :cond_34
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x14

    new-instance v1, LX/VpQ;

    invoke-direct {v1, v4, v2}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v1, 0x4e

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x15

    new-instance v1, LX/VpQ;

    invoke-direct {v1, v4, v2}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v4, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v2

    sget-object v1, LX/GTg;->A00:LX/GTg;

    invoke-static {v1, v5, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/16 v1, 0x4f

    invoke-static {v4, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v1

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    invoke-static {v4, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_18
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v7, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:LX/Dvv;

    const/4 v5, 0x5

    new-instance v4, LX/kt6;

    invoke-direct {v4, v1, v5}, LX/kt6;-><init>(LX/DsM;I)V

    const/4 v1, 0x7

    new-instance v2, LX/kt7;

    invoke-direct {v2, v4, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v4

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    new-instance v1, LX/G73;

    invoke-direct {v1, v2, v5}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/GT0;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3a

    if-eq v1, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_3a
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/Dvv;

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/FKS;

    const/4 v2, 0x6

    new-instance v1, LX/G73;

    invoke-direct {v1, v4, v2}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GT0;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    return-object v3

    :cond_3b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v1, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_3d
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v1, 0x51

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :cond_3e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v1, :cond_41

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_40
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v1, 0x52

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    return-object v3

    :cond_41
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_43

    if-eq v1, v6, :cond_44

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_43
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v4, v1, LX/em9;->A0F:LX/Dvv;

    const/4 v2, 0x7

    new-instance v1, LX/G73;

    invoke-direct {v1, v5, v2}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GT0;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :cond_44
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v1, :cond_48

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_1d

    :cond_47
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/GT0;->A00:I

    const-wide/32 v1, 0x1d4c0

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_46

    return-object v3

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_4a

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v2}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_49
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    const-string v0, ""

    invoke-static {v1, v0}, LX/guA;->A00(LX/hbq;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/Dvv;

    const/16 v1, 0x32

    invoke-static {v0, v2, v1}, LX/GT0;->A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v6, :cond_4e

    if-eq v1, v7, :cond_50

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e1

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v1}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e1

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "accessibility"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_e1

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_e1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-ne v1, v6, :cond_e1

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    goto/16 :goto_1d

    :cond_4d
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x1f

    invoke-static {v4, v2, v1}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4f

    return-object v3

    :cond_4e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    if-eqz v5, :cond_e1

    iput v7, v0, LX/GT0;->A00:I

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_51

    return-object v3

    :cond_50
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/DsM;

    iput v8, v0, LX/GT0;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4c

    return-object v3

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_52

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/haO;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/EgB;->A01:LX/GjU;

    const v1, 0x7fffffff

    invoke-static {v2, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_22
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_53

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igj;

    sget-object v0, LX/FW5;->A00:LX/2jn;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_55

    if-ne v1, v2, :cond_54

    :try_start_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v0, LX/GT0;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c1

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput v2, v0, LX/GT0;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00(Landroid/view/View;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_25
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v0, v0, LX/GT0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/FP2;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/U9g;

    iget-boolean v0, v1, LX/FP2;->A0E:Z

    if-eqz v0, :cond_79

    iget-boolean v0, v1, LX/FP2;->A0C:Z

    if-nez v0, :cond_57

    iget-object v0, v1, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    :cond_57
    iget v2, v3, LX/U9g;->A04:I

    iget-object v1, v1, LX/FP2;->A0B:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_79

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v3, LX/U9g;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    :cond_58
    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0Y;

    iget-object v1, v2, LX/E0Y;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v5, v2, LX/E0Y;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v5}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:LX/BqS;

    const/16 v2, 0x9

    new-instance v1, LX/kt8;

    invoke-direct {v1, v5, v4, v2}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v1, 0x57

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e1

    return-object v3

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0Y;

    iget-object v2, v1, LX/E0Y;->A02:LX/FOh;

    iget-object v1, v1, LX/E0Y;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/FOh;->A01(Ljava/lang/String;)LX/DsM;

    move-result-object v4

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v4

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v1, 0x58

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5d

    if-ne v2, v1, :cond_5e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_5d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/GT0;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5c

    return-object v3

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5f

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/haO;

    const/high16 v1, 0x40200000    # 2.5f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/FY2;->A00:LX/hkw;

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_61

    if-ne v2, v6, :cond_60

    :try_start_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_61
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1N;

    iget-object v4, v2, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v3, v2, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v6, v0, LX/GT0;->A00:I

    const/16 v2, 0x595

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_62

    return-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_62
    :goto_4
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_63
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_1d

    :catch_2
    :try_start_7
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1N;

    iget-object v3, v1, LX/E1N;->A04:LX/BqS;

    :cond_64
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/FSu;

    iget v1, v4, LX/FSu;->A00:I

    add-int/lit8 v6, v1, 0x1

    const/16 v7, 0xdf

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_65
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_1d

    :catch_3
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :goto_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_5

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_67

    if-eq v2, v1, :cond_68

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_66
    throw v4

    :cond_67
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E1U;

    iget-object v1, v4, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/Dvv;

    const/16 v1, 0x63

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_69

    return-object v3

    :cond_68
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_6b

    if-ne v1, v9, :cond_6a

    goto :goto_6

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1N;

    iget-object v2, v1, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v9, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6c

    return-object v3

    :goto_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1N;

    iget-object v3, v1, LX/E1N;->A04:LX/BqS;

    :cond_6d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/FSu;

    const/16 v7, 0xfd

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v4 .. v13}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto/16 :goto_1d
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A04:LX/BqS;

    :cond_6e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/FSu;

    const/16 v13, 0xbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v9

    move/from16 v19, v12

    invoke-static/range {v10 .. v19}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto/16 :goto_1d

    :pswitch_2d
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/FZA;

    iget v0, v0, LX/GT0;->A00:I

    if-nez v0, :cond_6f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v6, v1, LX/FZA;->A0G:Z

    goto/16 :goto_7

    :cond_6f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/Dvv;

    const/16 v1, 0x36

    invoke-static {v0, v2, v1}, LX/GT0;->A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_71

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0u;

    iget-object v1, v2, LX/E0u;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v5, v2, LX/E0u;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v1, 0xa

    new-instance v4, LX/kt8;

    invoke-direct {v4, v5, v2, v1}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v1, 0x59

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v4, v1, v0}, LX/kt8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/EgB;->A00:LX/GjU;

    const/16 v1, 0xdc

    invoke-static {v2, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_73

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iput v1, v0, LX/GT0;->A00:I

    const-string v1, "api/podcasts/episodes"

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_32
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iput v1, v0, LX/GT0;->A00:I

    const-string v1, "api/podcasts/feed"

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_76

    if-eq v1, v6, :cond_77

    if-ne v1, v4, :cond_75

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_78

    return-object v3

    :cond_77
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iput v4, v0, LX/GT0;->A00:I

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    const/4 v2, 0x0

    const/16 v1, 0x13

    invoke-static {v5, v2, v1}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v1

    invoke-static {v3, v0, v4, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_86

    return-object v3

    :cond_79
    const/4 v6, 0x0

    goto/16 :goto_7

    :pswitch_34
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7a

    if-eq v1, v2, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0J;

    iget-object v8, v1, LX/E0J;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iput v2, v0, LX/GT0;->A00:I

    iget-object v4, v8, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_7b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    const-wide/16 v4, 0x7530

    cmp-long v1, v6, v4

    if-gez v1, :cond_7b

    goto/16 :goto_1d

    :cond_7b
    invoke-virtual {v8, v0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7c

    if-eq v1, v2, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0J;

    iget-object v1, v1, LX/E0J;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iput v2, v0, LX/GT0;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_36
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v8

    const/4 v1, 0x0

    invoke-static {v1}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v5

    iget-object v4, v0, LX/GT0;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/Skp;

    invoke-direct {v1, v4, v2}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GT0;->A00:I

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v1

    move v10, v9

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_37
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v2, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0M;

    iget-object v1, v1, LX/E0M;->A00:LX/FzS;

    iput v2, v0, LX/GT0;->A00:I

    invoke-virtual {v1, v0}, LX/FzS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_38
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7f

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/E1T;

    iget-object v1, v5, LX/E1T;->A00:LX/ENT;

    iget-object v4, v1, LX/ENT;->A02:LX/Dvv;

    const/16 v1, 0x1c

    new-instance v2, LX/kt7;

    invoke-direct {v2, v4, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    invoke-static {v5, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_39
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_80

    if-eq v1, v2, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1T;

    iget-object v1, v1, LX/E1T;->A00:LX/ENT;

    iput v2, v0, LX/GT0;->A00:I

    iget-object v1, v1, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v1, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/Dvv;

    new-instance v4, LX/533;

    invoke-direct {v4, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v2, LX/kt7;

    invoke-direct {v2, v4, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    invoke-static {v5, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_82

    if-eq v2, v1, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_82
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/Fzd;

    iget-object v2, v1, LX/Fzd;->A0F:LX/Dvv;

    const/16 v1, 0x5c

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_84

    return-object v3

    :cond_83
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_84
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_85

    if-eq v2, v1, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput v1, v0, LX/GT0;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3d
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    iget v0, v0, LX/GT0;->A00:I

    if-nez v0, :cond_87

    invoke-static {v5, v1}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_86
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_88

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/EgB;->A00:LX/GjU;

    const/16 v1, 0x118

    invoke-static {v2, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v4, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOE;

    iget-object v2, v1, LX/EOE;->A00:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8a

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOE;

    iget-object v5, v1, LX/EOE;->A00:LX/haO;

    const v1, 0x3ecccccd    # 0.4f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/EgB;->A02:LX/GjU;

    const/16 v1, 0x50

    invoke-static {v2, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8b

    if-eq v2, v1, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOE;

    iput v1, v0, LX/GT0;->A00:I

    iget-object v1, v4, LX/EOE;->A01:LX/iqW;

    check-cast v1, LX/FbN;

    iget-object v2, v1, LX/FbN;->A00:LX/Gph;

    const/16 v1, 0x5e

    invoke-static {v4, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8c

    if-eq v2, v1, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ENV;

    iput v1, v0, LX/GT0;->A00:I

    const/16 v2, 0x41

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v4, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v2, LX/iWu;

    invoke-direct {v2, v4, v1}, LX/iWu;-><init>(LX/ENV;LX/4I3;)V

    :goto_8
    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_df

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1c

    :pswitch_43
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_8d

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/ECT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_8d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8f

    if-ne v1, v2, :cond_90

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_8f
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e1

    iput v2, v0, LX/GT0;->A00:I

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8e

    return-object v3

    :cond_90
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_92

    if-ne v1, v2, :cond_93

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_91
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_92
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e1

    iput v2, v0, LX/GT0;->A00:I

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_91

    return-object v3

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_46
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_96

    if-ne v1, v4, :cond_9a

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_94
    iget-object v7, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v7, LX/E0w;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_98

    check-cast v2, Ljava/util/List;

    iget-object v6, v7, LX/E0w;->A02:LX/BqS;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETb;

    iget-boolean v0, v7, LX/E0w;->A04:Z

    if-eqz v0, :cond_95

    iget-object v0, v3, LX/ETb;->A02:Ljava/lang/String;

    :goto_a
    invoke-static {v3, v0}, LX/EbV;->A00(LX/ETb;Ljava/lang/String;)LX/EW6;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_95
    iget-object v2, v7, LX/E0w;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/ETb;->A02:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_96
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0w;

    iget-object v2, v1, LX/E0w;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v1, LX/E0w;->A01:Ljava/lang/String;

    iput v4, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_94

    return-object v3

    :cond_97
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ECR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ECR;->A00:LX/j43;

    goto :goto_b

    :cond_98
    iget-object v0, v7, LX/E0w;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ECR;

    if-nez v0, :cond_e1

    iget-object v6, v7, LX/E0w;->A02:LX/BqS;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_99

    const-string v0, ""

    :cond_99
    new-instance v1, LX/ECQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ECQ;->A00:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_ad

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-object v1, v0, LX/DwQ;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/DwQ;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1}, LX/Dw9;->A17(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/Dw9;->A17(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, LX/GT0;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-lt v0, v8, :cond_9b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_a0

    :cond_9b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_9c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_9c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_9c

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9c

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v12, LX/F8a;

    invoke-direct/range {v12 .. v17}, LX/F8a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v11, v11, 0x1

    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_9c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_9e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_9d

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9e

    :cond_9d
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v12, LX/F8a;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/F8a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_9e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_a0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_9f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a0

    :cond_9f
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v12, LX/F8a;

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/F8a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_a0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_aa

    check-cast v0, LX/F8a;

    iget-object v1, v0, LX/F8a;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a2

    :cond_a1
    invoke-static {v8, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_a2
    move v4, v3

    goto :goto_e

    :cond_a3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    const/4 v4, -0x5

    :goto_f
    add-int v3, v5, v4

    if-ltz v3, :cond_a5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_a5

    invoke-static {v0, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_a5
    if-eq v4, v7, :cond_a4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_a6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_a7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_a7

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F8a;

    iget-object v9, v3, LX/F8a;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F8a;

    iget-object v10, v3, LX/F8a;->A01:Ljava/lang/Integer;

    const-string v12, ""

    new-instance v7, LX/F8a;

    invoke-direct/range {v7 .. v12}, LX/F8a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, -0x1

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_aa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a9

    if-ltz v4, :cond_a8

    add-int/lit8 v5, v4, 0x1

    if-le v2, v5, :cond_a8

    sub-int v3, v2, v4

    add-int/lit8 v4, v3, -0x1

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F8a;

    iget-object v12, v3, LX/F8a;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F8a;

    iget-object v13, v3, LX/F8a;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    new-instance v10, LX/F8a;

    invoke-direct/range {v10 .. v15}, LX/F8a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a8
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    :cond_a9
    move v2, v8

    goto :goto_10

    :cond_aa
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v4, v0, :cond_d7

    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v3

    sub-int/2addr v3, v4

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8a;

    iget-object v8, v0, LX/F8a;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8a;

    iget-object v9, v0, LX/F8a;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, ""

    new-instance v6, LX/F8a;

    invoke-direct/range {v6 .. v11}, LX/F8a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_ac
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v3, 0x0

    const-string v6, "HatchFileViewerViewModel"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_b0

    if-eq v2, v8, :cond_af

    if-ne v2, v7, :cond_ae

    goto :goto_12

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    :try_start_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :cond_b0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:LX/GmE;

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v8, v0, LX/GT0;->A00:I

    invoke-interface {v4, v2, v0}, LX/GmE;->Gig(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b1

    return-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v4

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b1

    invoke-static {v4}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Unable to record recently opened file (%s)"

    invoke-static {v6, v2, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b1
    :goto_11
    :try_start_c
    iget-object v4, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v5, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-boolean v2, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    if-eqz v2, :cond_b3

    iget-object v4, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:LX/GmE;

    iget-object v2, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v7, v0, LX/GT0;->A00:I

    invoke-interface {v4, v2, v0}, LX/GmE;->Awo(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b2

    return-object v1

    :goto_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b2
    check-cast v5, LX/ETZ;

    move-object v3, v5

    goto :goto_13
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v2

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b3

    invoke-static {v2}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Unable to load file artifact metadata (%s)"

    invoke-static {v6, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b3
    :goto_13
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_e1

    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/16 v1, 0x8b

    new-instance v0, LX/MoA;

    invoke-direct {v0, v3, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :pswitch_49
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b5

    if-ne v1, v4, :cond_b6

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_b4
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_b5
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v4, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b4

    return-object v3

    :cond_b6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b7

    if-eq v1, v4, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8q;

    iget-object v2, v1, LX/F8q;->A05:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/GT0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b8

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8q;

    iget-object v4, v1, LX/F8q;->A04:LX/haO;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v4, v1, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_4c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b9

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8q;

    iget-object v4, v1, LX/F8q;->A05:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/F8q;

    iget-object v1, v1, LX/F8q;->A07:LX/hkw;

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_ba

    if-eq v1, v6, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F8q;

    iget-object v4, v5, LX/F8q;->A04:LX/haO;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    iget-object v1, v5, LX/F8q;->A06:LX/hkw;

    iput v6, v0, LX/GT0;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_4e
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_bb

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/ECW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_bb
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_bc

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/ECZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_bc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_50
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_bd

    if-eq v2, v1, :cond_be

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_bd
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v1, 0x5f

    invoke-static {v4, v0, v2, v1}, LX/GT0;->A02(Ljava/lang/Object;LX/GT0;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_bf

    return-object v3

    :cond_be
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bf
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_51
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_c0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01:LX/Gnf;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    const v0, 0x7f142056

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1d
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileActionRepository"

    const-string v0, "Host toast failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_c0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_c2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    :cond_c1
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_c3

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c4

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/Dvv;

    const/16 v1, 0x39

    invoke-static {v0, v2, v1}, LX/GT0;->A03(LX/GT0;LX/DsM;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_55
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c8

    if-ne v1, v4, :cond_c9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c5
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    iget-object v4, v1, LX/E1U;->A07:LX/BqS;

    :cond_c6
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FSv;

    if-eqz v5, :cond_c7

    sget-object v1, LX/EG5;->A04:LX/EG5;

    :goto_15
    invoke-static {v1, v2, v3, v4}, LX/FSv;->A01(LX/EG5;LX/FSv;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_c6

    goto/16 :goto_17

    :cond_c7
    sget-object v1, LX/EG5;->A02:LX/EG5;

    goto :goto_15

    :cond_c8
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1U;

    iget-object v2, v1, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v4, v0, LX/GT0;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c5

    return-object v3

    :cond_c9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_56
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_cc

    if-ne v1, v2, :cond_cd

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ca
    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    iget-object v5, v1, LX/E1U;->A07:LX/BqS;

    :cond_cb
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FSv;

    sget-object v1, LX/EG5;->A04:LX/EG5;

    const/4 v2, 0x0

    invoke-static {v1, v3, v4, v5}, LX/FSv;->A01(LX/EG5;LX/FSv;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_cb

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iput-object v2, v0, LX/E1U;->A05:LX/3F6;

    goto/16 :goto_1d

    :cond_cc
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1U;

    iget-object v1, v1, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v2, v0, LX/GT0;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ca

    return-object v3

    :cond_cd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_57
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_d1

    if-ne v1, v4, :cond_d3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ce
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    iget-object v4, v1, LX/E1U;->A07:LX/BqS;

    :cond_cf
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FSv;

    if-eqz v5, :cond_d0

    sget-object v1, LX/EG5;->A04:LX/EG5;

    :goto_16
    invoke-static {v1, v2, v3, v4}, LX/FSv;->A01(LX/EG5;LX/FSv;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_cf

    :goto_17
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iput-object v6, v0, LX/E1U;->A04:LX/3F6;

    iget-object v0, v0, LX/E1U;->A00:LX/F8Z;

    if-eqz v5, :cond_d2

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, LX/F8Z;->A02()V

    goto/16 :goto_1d

    :cond_d0
    sget-object v1, LX/EG5;->A02:LX/EG5;

    goto :goto_16

    :cond_d1
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1U;

    iget-object v2, v1, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v4, v0, LX/GT0;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_ce

    return-object v3

    :cond_d2
    if-eqz v0, :cond_e1

    invoke-virtual {v0}, LX/F8Z;->A00()V

    goto/16 :goto_1d

    :cond_d3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_58
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d5

    if-eq v2, v1, :cond_d4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d5
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v1, v0, LX/GT0;->A00:I

    iget-object v5, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v4, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/GSu;

    invoke-direct {v1, v6, v4, v2}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    if-ne v1, v3, :cond_d7

    return-object v3

    :cond_d6
    :goto_19
    if-ne v2, v1, :cond_d9

    :cond_d7
    return-object v1

    :cond_d8
    :try_start_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d9
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_da

    return-object v1

    :goto_1a
    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_da
    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v3, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_dc

    check-cast v5, LX/EVw;

    const/4 v9, 0x0

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-virtual {v5}, LX/EVw;->A00()Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object v1, v5, LX/EVw;->A01:LX/EUS;

    iget-object v6, v1, LX/EUS;->A02:Ljava/lang/String;

    :goto_1b
    iget-object v1, v5, LX/EVw;->A01:LX/EUS;

    iget-object v7, v1, LX/EUS;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/EUS;->A03:LX/j43;

    new-instance v4, LX/FTI;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/FTI;-><init>(LX/EVw;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-static {v2, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    goto :goto_1d

    :cond_db
    const-string v6, ""

    goto :goto_1b

    :cond_dc
    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto :goto_1d
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    move-exception v1

    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catch_a
    move-exception v0

    throw v0

    :pswitch_59
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_de

    if-eq v1, v2, :cond_dd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_de
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v2, v0, LX/GT0;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_df
    :goto_1c
    if-ne v0, v3, :cond_e1

    return-object v3

    :pswitch_5a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e2

    if-ne v2, v1, :cond_e3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e0
    iget-object v2, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v2, LX/EV7;

    iget-boolean v0, v2, LX/EV7;->A0B:Z

    if-nez v0, :cond_e1

    const-string v0, "Idea image produced no callback within 60000ms"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, v2, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_e1
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/GT0;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e0

    return-object v3

    :cond_e3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5b
    iget v1, v0, LX/GT0;->A00:I

    if-nez v1, :cond_e4

    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e6

    if-ne v1, v6, :cond_e7

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_e5
    iget-object v0, v0, LX/GT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0R;

    iget-object v4, v0, LX/E0R;->A02:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESr;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/ESr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ESr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ESr;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/ESr;->A01:Z

    iput-boolean v3, v1, LX/ESr;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e6
    invoke-static {v5, v0}, LX/GT0;->A01(Ljava/lang/Object;LX/GT0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/E0R;

    iget-object v4, v5, LX/E0R;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v5, LX/E0R;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/E0R;->A02:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESr;

    iget-object v1, v1, LX/ESr;->A00:Ljava/lang/String;

    iput v6, v0, LX/GT0;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Q(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e5

    return-object v3

    :cond_e7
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
        :pswitch_2b
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
    .end packed-switch
.end method
