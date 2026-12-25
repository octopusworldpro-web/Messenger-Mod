.class public final LX/DwJ;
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
.method public constructor <init>(LX/drL;LX/em9;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/DwJ;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p4, p4, 0x33

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/DwJ;->$t:I

    iput-object p1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/DwJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/DwJ;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/DwJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/DwJ;->A01:Ljava/lang/Object;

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

.method public static final A01(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;
    .locals 9

    if-eqz p0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarVideoVariant;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;
    .locals 1

    new-instance v0, LX/DwJ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/DwJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/DwJ;

    invoke-direct {v1, p0, p1, v0, p3}, LX/DwJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A04(LX/BqS;)Z
    .locals 10

    const/4 v9, 0x1

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTG;

    iget-object v6, v0, LX/FTG;->A03:LX/j43;

    iget-object v4, v0, LX/FTG;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/FTG;->A04:Z

    iget-boolean v8, v0, LX/FTG;->A06:Z

    iget-object v5, v0, LX/FTG;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/FTG;

    invoke-direct/range {v2 .. v9}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-interface {p0, v1, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/DwJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x4e

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/DwJ;

    invoke-direct {v3, v2, p2, v1, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/DwJ;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x49

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_3

    :pswitch_26
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_3

    :pswitch_30
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_3

    :pswitch_34
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_3

    :pswitch_35
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/drL;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/em9;

    const/16 v0, 0x33

    new-instance v3, LX/DwJ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/DwJ;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_3

    :pswitch_37
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/drL;

    const/16 v0, 0x35

    new-instance v3, LX/DwJ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/DwJ;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_4

    :pswitch_39
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3b
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_1
    new-instance v3, LX/DwJ;

    invoke-direct {v3, v1, p2, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3e
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_4

    :pswitch_41
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_42
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_44
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_4

    :pswitch_45
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_3

    :pswitch_46
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_3

    :pswitch_47
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_4

    :pswitch_48
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_3

    :pswitch_49
    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x48

    :goto_2
    new-instance v3, LX/DwJ;

    invoke-direct {v3, v1, p2, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/DwJ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4a
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_3

    :pswitch_4b
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_3

    :pswitch_4c
    iget-object v2, p0, LX/DwJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    :goto_3
    invoke-static {v1, v2, p2, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v3

    return-object v3

    :pswitch_4d
    iget-object v2, p0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_4
    invoke-static {v2, v1, p2, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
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
        :pswitch_4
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
        :pswitch_5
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
        :pswitch_6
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
        :pswitch_7
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DwJ;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/DwJ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/DwJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_1
    new-instance v2, LX/DwJ;

    invoke-direct {v2, v1, p2, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2e -> :sswitch_0
        0x3c -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/DwJ;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v7, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_c6

    if-eq v2, v6, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EkK;

    iput v5, v0, LX/DwJ;->A00:I

    invoke-static {v1, v4, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/YpS;

    invoke-virtual {v1, v2}, LX/YpS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EkK;

    iget-object v1, v1, LX/EkK;->A01:LX/8Ol;

    invoke-interface {v1, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EkK;

    iget-object v1, v1, LX/EkK;->A02:LX/8Ol;

    invoke-interface {v1, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/EkK;

    invoke-static {v0, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    goto/16 :goto_3b

    :catch_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EkK;

    iget-object v1, v1, LX/EkK;->A01:LX/8Ol;

    invoke-interface {v1, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EkK;

    iget-object v1, v1, LX/EkK;->A02:LX/8Ol;

    invoke-interface {v1, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/EkK;

    invoke-static {v0, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    throw v7

    :pswitch_1
    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/EQ7;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hcM;

    iget-object v2, v4, LX/EQ7;->A01:Ljava/lang/String;

    iget v0, v4, LX/EQ7;->A00:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/hcM;->A08(Ljava/lang/String;D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0Z;

    iget-object v4, v1, LX/E0Z;->A06:LX/4N8;

    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v7

    throw v7

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v4, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/F8Z;

    iget-object v0, v0, LX/F8Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/F8Z;

    iget-object v3, v1, LX/F8Z;->A02:LX/EMk;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A00(LX/EMk;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v8, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v7, :cond_e

    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/GnR;

    move-object v1, v5

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    move-object v4, v3

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    iput v7, v0, LX/DwJ;->A00:I

    invoke-virtual {v6, v5, v8, v4, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A01(LX/GnR;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const/4 v3, 0x2

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const/4 v3, 0x3

    :goto_1
    new-instance v1, LX/G73;

    invoke-direct {v1, v4, v3}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/DwJ;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_8
    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_11

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xb

    invoke-static {v2, v4, v1}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/GT5;

    invoke-direct {v0, v2, v4, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_13

    if-ne v3, v4, :cond_12

    goto :goto_2

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fp4;

    iget-object v1, v1, LX/Fp4;->A00:LX/EO1;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A04(LX/EO1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/Ghw;

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Card save after the 3DS challenge failed"

    const-string v1, "HatchCcvViewModel"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/Fp5;

    invoke-direct {v1, v3, v2, v2}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/Ghw;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_3b

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v5, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_15
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/4N8;

    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v7

    throw v7

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/Dvv;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/Dvv;

    const/4 v9, 0x0

    const/4 v3, 0x4

    new-instance v1, LX/PGw;

    invoke-direct {v1, v3, v9}, LX/PGw;-><init>(ILX/4I3;)V

    invoke-static {v1, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v8

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/Dvv;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/Dvv;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/Dvv;

    sget-object v1, LX/GTf;->A00:LX/GTf;

    invoke-static {v1, v4, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;

    invoke-direct {v5, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;-><init>(LX/4I3;)V

    filled-new-array {v11, v10, v8, v6, v1}, [LX/DsM;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v4, LX/3BY;

    invoke-direct {v4, v5, v3, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v7, v0, LX/DwJ;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/DsM;

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v5, LX/G7P;

    invoke-direct {v5, v4, v3, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_d
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_1d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/F3G;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    invoke-static {v7}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/apF;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const-string v8, "android.intent.action.VIEW"

    iget-object v0, v6, LX/F3G;->A00:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x10000

    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/F3G;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c8

    invoke-static {v5, v7}, LX/apF;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v3

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1e

    if-eq v3, v5, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x2e

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v5, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_1f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v4

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x2f

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_20
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v7

    throw v7

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_23

    if-ne v3, v6, :cond_24

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v0, v1, LX/E1j;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/E1j;->A08(LX/E1j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x25

    new-instance v1, LX/GQk;

    invoke-direct {v1, v3, v4}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, v0, LX/DwJ;->A00:I

    invoke-static {v0, v1, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_22

    return-object v2

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v5, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v4, :cond_2d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/GiL;

    instance-of v2, v1, LX/FrX;

    if-eqz v2, :cond_29

    check-cast v1, LX/FrX;

    invoke-static {v1}, LX/FQ4;->A00(LX/FrX;)I

    move-result v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/FrX;->A01:LX/EGq;

    sget-object v1, LX/EGq;->A03:LX/EGq;

    if-ne v2, v1, :cond_27

    const/4 v4, 0x0

    :cond_27
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v2, v0, LX/E1j;->A0P:LX/BqS;

    :cond_28
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/FY9;

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    const v16, 0xcfffbf

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    invoke-static/range {v4 .. v29}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_3b

    :cond_29
    sget-object v2, LX/FrY;->A00:LX/FrY;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v1, 0x7f142291

    :goto_6
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_2a
    sget-object v2, LX/FrZ;->A00:LX/FrZ;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    if-eqz v1, :cond_2b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v7

    throw v7

    :cond_2b
    const v1, 0x7f142293

    goto :goto_6

    :cond_2c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v3, v1, LX/E1j;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ELp;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04(LX/ELp;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_26

    return-object v2

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_13
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_33

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LX/GiL;

    instance-of v2, v1, LX/FrX;

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    check-cast v1, LX/FrX;

    invoke-static {v1}, LX/FQ4;->A00(LX/FrX;)I

    move-result v1

    :goto_7
    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_2f
    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A08:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ELp;

    iget-object v0, v0, LX/ELp;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESD;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ESD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    sget-object v2, LX/FrY;->A00:LX/FrY;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const v1, 0x7f142291

    goto :goto_7

    :cond_31
    sget-object v2, LX/FrZ;->A00:LX/FrZ;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v1, :cond_2f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v7

    throw v7

    :cond_32
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ELp;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04(LX/ELp;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e

    return-object v2

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_14
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/FYk;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_34

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/FYk;->A06:Z

    if-nez v1, :cond_a4

    iget-object v1, v3, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_a4

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v3, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/GT2;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v0

    if-eqz v0, :cond_a5

    goto/16 :goto_2c

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_36

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_2c
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_38

    if-ne v3, v4, :cond_37

    goto :goto_8

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/FzV;

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1K;

    iget-object v7, v1, LX/E1K;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iput v4, v0, LX/DwJ;->A00:I

    iget-object v1, v8, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v3, 0x16

    new-instance v1, LX/GT2;

    invoke-direct {v1, v8, v5, v7, v3}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    return-object v2

    :goto_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    iget-object v6, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    goto :goto_9

    :cond_3a
    move-object v6, v2

    :goto_9
    if-nez v6, :cond_3b

    if-eqz v1, :cond_3c

    iget-object v12, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    goto :goto_a

    :cond_3b
    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v3, :cond_3c

    iget-object v13, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v14, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_3c
    move-object v12, v2

    :goto_a
    if-eqz v1, :cond_42

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v3, :cond_3d

    iget-object v14, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_3d
    const/4 v13, 0x0

    :goto_b
    if-nez v7, :cond_3e

    goto :goto_d

    :cond_3e
    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A03:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A00:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00(Lcom/meta/hatch/shopping/model/ShoppingCollectionList;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/EUW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/EUW;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/EUW;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/EUW;->A05:LX/j43;

    iput-object v13, v5, LX/EUW;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v2, v5, LX/EUW;->A04:LX/j43;

    iput-object v2, v5, LX/EUW;->A02:Ljava/lang/String;

    iput-boolean v3, v5, LX/EUW;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_d
    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/EUW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/EUW;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/EUW;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/EUW;->A05:LX/j43;

    iput-object v13, v3, LX/EUW;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v2, v3, LX/EUW;->A04:LX/j43;

    iput-object v2, v3, LX/EUW;->A02:Ljava/lang/String;

    iput-boolean v5, v3, LX/EUW;->A06:Z

    invoke-static {v3}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_3f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_40
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/EUW;

    iget-object v3, v3, LX/EUW;->A05:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_41
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v20

    if-nez v20, :cond_43

    :cond_42
    sget-object v20, LX/ibV;->A01:LX/ibV;

    :cond_43
    const/4 v7, 0x0

    if-eqz v1, :cond_44

    goto :goto_f

    :cond_44
    const/4 v4, 0x0

    goto :goto_10

    :goto_f
    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/FZ3;->A0B(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v4, :cond_44

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EUW;

    iget-object v3, v3, LX/EUW;->A05:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    goto :goto_11

    :cond_45
    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v2

    if-nez v4, :cond_46

    move-object/from16 v17, v3

    :cond_46
    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/E1K;

    iget-object v4, v5, LX/E1K;->A06:LX/BqS;

    if-eqz v6, :cond_47

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A02:Ljava/lang/String;

    if-nez v3, :cond_49

    :cond_47
    if-eqz v1, :cond_48

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v3, :cond_48

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    goto :goto_12

    :cond_48
    move-object v3, v2

    :cond_49
    :goto_12
    if-eqz v3, :cond_4a

    new-instance v14, LX/FrM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/FrM;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_4a
    sget-object v14, LX/FrN;->A00:LX/FrN;

    goto :goto_14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_13
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-eqz v12, :cond_4b

    :try_start_7
    iget-object v3, v12, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4b

    new-instance v15, LX/FrM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/FrM;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_4b
    if-eqz v17, :cond_4c

    :try_start_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v15, LX/FrL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/FrL;->A00:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_4c
    move-object v15, v2

    :goto_15
    :try_start_9
    iget-object v3, v5, LX/E1K;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Ljava/lang/String;

    if-nez v3, :cond_4d

    if-eqz v1, :cond_4e

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    goto :goto_16

    :cond_4d
    move-object v2, v3

    :cond_4e
    :goto_16
    if-eqz v1, :cond_4f

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    if-nez v1, :cond_50

    :cond_4f
    const-string v1, "shopping_results"

    :cond_50
    const/4 v13, 0x0

    const/16 v21, 0x0

    new-instance v11, LX/FNo;

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v21}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-static {v4, v13, v11}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3b
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1K;

    iget-object v2, v0, LX/E1K;->A06:LX/BqS;

    :cond_51
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNo;

    const/4 v13, 0x0

    iget-object v12, v0, LX/FNo;->A08:LX/j43;

    iget-object v9, v0, LX/FNo;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/FNo;->A03:LX/GiI;

    iget-object v4, v0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v7, v0, LX/FNo;->A02:LX/GiI;

    iget-object v10, v0, LX/FNo;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/FNo;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/FNo;->A04:LX/EFV;

    iget-object v5, v0, LX/FNo;->A01:LX/EPd;

    new-instance v3, LX/FNo;

    invoke-direct/range {v3 .. v13}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_3b

    :pswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_52

    if-eq v3, v5, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_52
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0S;

    iget-object v4, v1, LX/E0S;->A03:LX/4N8;

    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    return-object v2

    :cond_53
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v7

    throw v7

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_55

    if-eq v3, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0L:LX/DsM;

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    invoke-static {v3, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v5

    :goto_17
    iput v7, v0, LX/DwJ;->A00:I

    invoke-interface {v6, v5, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_57

    if-ne v4, v3, :cond_56

    :try_start_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/DwJ;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_58

    return-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_5
    :try_start_c
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fzs;

    iget-object v2, v3, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v1, LX/G1j;

    invoke-direct {v1, v3}, LX/G1j;-><init>(LX/Fzs;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_58
    :goto_18
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v1, v0, LX/Fzs;->A0P:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_3b

    :catch_6
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v7

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v1, v0, LX/Fzs;->A0P:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    throw v7

    :pswitch_1a
    iget-object v6, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_59

    if-eq v3, v5, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_59
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x20

    invoke-static {v3, v6, v1}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Fzs;->A02(Ljava/lang/Object;)Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    move-result-object v1

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:LX/Dvv;

    const/16 v1, 0x34

    invoke-static {v6, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput-object v4, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    return-object v2

    :cond_5a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v7

    throw v7

    :pswitch_1b
    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_5c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v3, :cond_a4

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/EMn;

    iget-object v1, v1, LX/EMn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-boolean v1, v1, LX/FYk;->A06:Z

    if-nez v1, :cond_a4

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/EMn;

    iget-object v0, v0, LX/EMn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_a5

    goto/16 :goto_2c

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/FYk;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_5d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/FYk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/Frj;

    iget-object v0, v0, LX/Frj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    iget-boolean v0, v3, LX/FYk;->A06:Z

    if-nez v0, :cond_a4

    iget-object v0, v3, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_a5

    goto/16 :goto_2c

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_5f

    if-ne v3, v7, :cond_5e

    :try_start_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_5f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v7, v0, LX/DwJ;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_61

    return-object v2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_7
    :try_start_10
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1S;

    iget-object v6, v1, LX/E1S;->A04:LX/BqS;

    :cond_60
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FSq;

    iget-object v3, v4, LX/FSq;->A01:LX/Giv;

    iget-boolean v2, v4, LX/FSq;->A04:Z

    iget-object v1, v4, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v7}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_61
    :goto_19
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    iget-object v6, v0, LX/E1S;->A04:LX/BqS;

    :cond_62
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FSq;

    const/4 v3, 0x0

    iget-object v2, v4, LX/FSq;->A01:LX/Giv;

    iget-boolean v1, v4, LX/FSq;->A06:Z

    iget-object v0, v4, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3, v1}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_3b

    :catch_8
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v7

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    iget-object v6, v0, LX/E1S;->A04:LX/BqS;

    :goto_1a
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FSq;

    const/4 v3, 0x0

    iget-object v2, v4, LX/FSq;->A01:LX/Giv;

    iget-boolean v1, v4, LX/FSq;->A06:Z

    iget-object v0, v4, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3, v1}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_1a

    :pswitch_1e
    iget-object v7, v0, LX/DwJ;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v6, :cond_65

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_63
    throw v7

    :cond_64
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v1, 0x11

    new-instance v2, LX/G7P;

    invoke-direct {v2, v7, v5, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v6, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_66

    return-object v3

    :cond_65
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v7

    throw v7

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_68

    if-ne v3, v11, :cond_67

    :try_start_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1I;

    iget-object v5, v1, LX/E1I;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v1, v1, LX/E1I;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iput v11, v0, LX/DwJ;->A00:I

    const/4 v6, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V

    invoke-static {v2, v0, v1, v3}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_69

    return-object v2
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :catch_9
    move-exception v3

    const-string v2, "Instacart add to cart failed"

    const-string v1, "InstacartProductDetails"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1c

    :cond_69
    :goto_1b
    const/4 v8, 0x1

    :goto_1c
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1I;

    iget-object v7, v0, LX/E1I;->A06:LX/BqS;

    :cond_6a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/EU9;

    xor-int/lit8 v5, v8, 0x1

    iget-object v4, v0, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, LX/EU9;->A02:LX/j43;

    iget-object v2, v0, LX/EU9;->A01:LX/EUH;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v3, v1, LX/EU9;->A02:LX/j43;

    iput-object v2, v1, LX/EU9;->A01:LX/EUH;

    iput-boolean v0, v1, LX/EU9;->A05:Z

    iput-boolean v5, v1, LX/EU9;->A03:Z

    iput-boolean v8, v1, LX/EU9;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto/16 :goto_3b

    :pswitch_20
    iget-object v6, v0, LX/DwJ;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_6c

    if-eq v3, v4, :cond_6b

    if-eq v3, v5, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    :try_start_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :cond_6c
    invoke-static {v1, v6}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e8

    :try_start_15
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FzS;

    iget-object v3, v1, LX/FzS;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v7, LX/FDZ;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v4, v0, LX/DwJ;->A00:I

    const-wide/16 v11, 0x1388

    move-object v6, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v6 .. v12}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6d

    return-object v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    :catch_a
    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_6d
    :goto_1d
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/FzS;

    const/4 v1, 0x0

    iput-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v5, v0, LX/DwJ;->A00:I

    invoke-virtual {v3, v0}, LX/FzS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_21
    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_6f

    if-ne v4, v15, :cond_6e

    goto :goto_1e

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_6f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FzS;

    iget-object v4, v1, LX/FzS;->A03:LX/GmS;

    if-eqz v4, :cond_70

    const-string v1, "theme_colors"

    iput-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v15, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_71

    return-object v2

    :cond_70
    move-object v6, v11

    goto :goto_1f

    :goto_1e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GG2;->A00:LX/GG2;

    invoke-virtual {v4, v1, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    :goto_1f
    iget-object v9, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/FzS;

    iget-object v4, v9, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iput-object v6, v9, LX/FzS;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    iget-boolean v1, v9, LX/FzS;->A0F:Z

    if-nez v1, :cond_74

    iget-wide v1, v9, LX/FzS;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-nez v5, :cond_74

    if-eqz v6, :cond_74

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/FzS;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/FzS;->A0A:LX/BqS;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    if-eqz v1, :cond_73

    filled-new-array {v1}, [Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v12

    if-eqz v12, :cond_73

    :goto_20
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTG;

    iget-object v9, v1, LX/FTG;->A00:Ljava/lang/Boolean;

    if-nez v9, :cond_72

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    :cond_72
    const/4 v13, 0x0

    new-instance v8, LX/FTG;

    move v14, v13

    invoke-direct/range {v8 .. v15}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v2, v11, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_73
    sget-object v12, LX/ibV;->A01:LX/ibV;

    goto :goto_20
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_74
    :goto_21
    :try_start_18
    monitor-exit v4
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/FzS;

    iget-object v5, v4, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_19
    iget-boolean v1, v4, LX/FzS;->A0F:Z

    if-nez v1, :cond_7a

    iget-object v2, v4, LX/FzS;->A0A:LX/BqS;

    :cond_75
    invoke-static {v2}, LX/DwJ;->A04(LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_75

    iget-boolean v1, v4, LX/FzS;->A0E:Z

    if-eqz v1, :cond_7a

    invoke-static {v4}, LX/FzS;->A01(LX/FzS;)V

    goto :goto_22
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_3
    move-exception v1

    :try_start_1a
    monitor-exit v4

    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v7

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/FzS;

    iget-object v2, v3, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1b
    iget-boolean v0, v3, LX/FzS;->A0F:Z

    if-nez v0, :cond_77

    iget-object v1, v3, LX/FzS;->A0A:LX/BqS;

    :cond_76
    invoke-static {v1}, LX/DwJ;->A04(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-boolean v0, v3, LX/FzS;->A0E:Z

    if-eqz v0, :cond_77

    invoke-static {v3}, LX/FzS;->A01(LX/FzS;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_77
    monitor-exit v2

    throw v7

    :catchall_5
    move-exception v7

    monitor-exit v2

    throw v7

    :catch_b
    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/FzS;

    iget-object v5, v4, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1c
    iget-boolean v1, v4, LX/FzS;->A0F:Z

    if-nez v1, :cond_7a

    iget-object v2, v4, LX/FzS;->A0A:LX/BqS;

    :cond_78
    invoke-static {v2}, LX/DwJ;->A04(LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_78

    iget-boolean v1, v4, LX/FzS;->A0E:Z

    if-eqz v1, :cond_7a

    invoke-static {v4}, LX/FzS;->A01(LX/FzS;)V

    goto :goto_22
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catch_c
    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/FzS;

    iget-object v5, v4, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1d
    iget-boolean v1, v4, LX/FzS;->A0F:Z

    if-nez v1, :cond_7a

    iget-object v2, v4, LX/FzS;->A0A:LX/BqS;

    :cond_79
    invoke-static {v2}, LX/DwJ;->A04(LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-boolean v1, v4, LX/FzS;->A0E:Z

    if-eqz v1, :cond_7a

    invoke-static {v4}, LX/FzS;->A01(LX/FzS;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_7a
    :goto_22
    monitor-exit v5

    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/GT2;

    invoke-direct {v1, v4, v11, v2}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v2, v3, v0}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_3b

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7c

    if-ne v3, v4, :cond_7b

    goto :goto_23

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/GmS;

    const-string v1, "status_video_paths"

    iput v4, v0, LX/DwJ;->A00:I

    invoke-interface {v3, v1, v0}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7d

    return-object v2

    :goto_23
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7e
    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v2, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v1, v4, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_7f

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_24

    :cond_7f
    move-object v4, v3

    :goto_24
    if-nez v4, :cond_80

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_80
    const-string v1, "dark"

    invoke-virtual {v4, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_81

    move-object v3, v2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :cond_81
    invoke-static {v4}, LX/DwJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v3}, LX/DwJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v7

    iget-object v9, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    :try_start_1f
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-eqz v0, :cond_82

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    monitor-exit v6

    return-object v2
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    :cond_82
    :try_start_21
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_83

    const/16 v1, 0x10

    :cond_83
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/FLY;

    invoke-direct {v0, v2, v1}, LX/FLY;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_84
    iput-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    monitor-exit v6

    goto/16 :goto_3b

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_15
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    :catch_d
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to restore the saved avatar clips"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3b

    :pswitch_23
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_86

    if-ne v3, v5, :cond_85

    :try_start_23
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3b
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_15
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_24
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v3, "avatar_appearance_mode"

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EGR;

    iget v1, v1, LX/EGR;->storedValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_15
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e

    :catch_e
    move-exception v2

    const-string v1, "Failed to save the avatar mode"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3b

    :pswitch_24
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_87

    if-eq v4, v3, :cond_8a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_25
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FpL;

    iget-object v1, v1, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v9, LX/FTB;->A09:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v5, LX/GGB;->A00:LX/GGB;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;

    invoke-static {v1, v5, v6}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v8

    const/16 v15, 0x35cc

    const/4 v10, 0x0

    const-wide/16 v16, 0x1388

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    new-instance v6, LX/ajw;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v24, v23

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v3, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v6, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ed

    return-object v2
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_15
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_16

    :pswitch_25
    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_88

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v1, :cond_a5

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    goto/16 :goto_2c

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_89

    if-eq v3, v4, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v3, v1, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v1

    goto/16 :goto_28

    :pswitch_27
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/DwJ;->A00:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_8c

    if-eq v6, v3, :cond_8d

    if-eq v6, v7, :cond_8b

    if-ne v6, v5, :cond_8a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_27

    :cond_8a
    :try_start_26
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3d
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_15
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16

    :cond_8b
    :try_start_27
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_27
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_15
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f

    :cond_8c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v3, v0, LX/DwJ;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8e

    return-object v2

    :cond_8d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e8

    :try_start_28
    iget-object v8, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    sget-object v1, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8f

    const-string v1, "main"

    :cond_8f
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "api/chat/"

    const-string v1, "/seen"

    invoke-static {v3, v6, v1}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/EFr;->A05:LX/EFr;

    iput v7, v0, LX/DwJ;->A00:I

    const/4 v14, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v13

    move-object v12, v0

    invoke-virtual/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_15
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f

    :catch_f
    move-exception v6

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    invoke-static {v3, v6, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v5, v0, LX/DwJ;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_26
    if-ne v1, v2, :cond_90

    return-object v2

    :cond_90
    :goto_27
    :try_start_29
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ed

    return-object v2
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_15
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_16

    :pswitch_28
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_91

    if-eq v3, v4, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v1}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v3

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    const/4 v3, 0x0

    :cond_92
    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_28
    if-eqz v1, :cond_e8

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_29
    if-ne v0, v2, :cond_e8

    return-object v2

    :pswitch_29
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_97

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2a
    iget-boolean v1, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_96
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    monitor-exit v5

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/FVT;

    iget-object v0, v1, LX/FVT;->A03:[B

    array-length v0, v0

    if-nez v0, :cond_93

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_93
    invoke-static {v1}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "error"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_94

    const-string v0, "code"

    invoke-static {v0, v1}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    :goto_2a
    const/4 v8, 0x0

    new-instance v7, LX/EDN;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v7

    :cond_94
    const-string v10, "hatch.request_failed"

    goto :goto_2a

    :cond_95
    const-string v0, "result"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-nez v2, :cond_c2

    return-object v3

    :cond_96
    :try_start_2b
    const-string v1, "Hatch client closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :cond_97
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_2a
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_98

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2c
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f14216d    # 1.968993E38f

    const v0, 0x7f142175

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_3b
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_10

    :catch_10
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ModelLockRepository"

    const-string v0, "Host toast failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_98
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_9a

    if-ne v3, v7, :cond_9d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_99
    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/drL;

    monitor-enter v2

    goto :goto_2b

    :cond_9a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/drL;

    iget-wide v3, v1, LX/drL;->A08:J

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gtz v1, :cond_9b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_9b
    const-wide/32 v3, 0x927c0

    add-long/2addr v5, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v5, v3

    iput v7, v0, LX/DwJ;->A00:I

    invoke-static {v0, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_99

    return-object v2

    :goto_2b
    :try_start_2d
    iget-object v0, v2, LX/em9;->A03:LX/drL;

    if-ne v0, v1, :cond_9c

    iget-boolean v0, v1, LX/drL;->A0j:Z

    if-nez v0, :cond_9c

    const-string v1, "HatchDictationController"

    const-string v0, "Maximum dictation duration reached"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/em9;->A0Q(ZLjava/lang/Integer;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :cond_9c
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v7

    :try_start_2e
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    throw v7

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_2c
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_9f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/em9;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2f
    iget-object v0, v5, LX/em9;->A03:LX/drL;

    if-ne v0, v1, :cond_9e

    iget-object v1, v5, LX/em9;->A0A:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_9e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    monitor-exit v5

    return-object v0

    :catchall_8
    move-exception v7

    monitor-exit v5

    throw v7

    :cond_9f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "selected_fare_id"

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v7, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x3a

    new-instance v1, LX/DwJ;

    invoke-direct {v1, v3, v5, v2}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v6, v4, v1, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v2, 0x3c

    new-instance v1, LX/DwJ;

    invoke-direct {v1, v3, v5, v2}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v1, v4, v7, v0}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v2, 0x0

    :try_start_30
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11

    :try_start_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Dxp;

    invoke-direct {v1}, Landroid/media/MediaDataSource;-><init>()V

    iput-object v0, v1, LX/Dxp;->A00:[B
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_32
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v8, 0x1e0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :try_start_33
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v3

    :catchall_9
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_11

    :catch_11
    return-object v2

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E16;

    invoke-static {v0, v3}, LX/E16;->A00(LX/E16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a5

    goto :goto_2c

    :cond_a3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v3, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1H;

    invoke-static {v0, v3}, LX/E1H;->A00(LX/E1H;Ljava/util/List;)LX/EUd;

    move-result-object v0

    if-eqz v0, :cond_a5

    :cond_a4
    :goto_2c
    const/4 v0, 0x1

    :goto_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a5
    const/4 v0, 0x0

    goto :goto_2d

    :cond_a6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    sget-object v0, LX/EeY;->A00:LX/Frr;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/FW2;->A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/ER0;

    move-result-object v1

    if-eqz v1, :cond_a7

    new-instance v0, LX/Fto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fto;->A00:LX/ER0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    sget-object v3, LX/EeY;->A00:LX/Frr;

    new-instance v2, LX/ELz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ELz;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iput-object v0, v2, LX/ELz;->A01:LX/Gif;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v2}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a7
    sget-object v0, LX/Ftp;->A00:LX/Ftp;

    goto :goto_2e

    :cond_a8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/EQw;

    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_a9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, LX/EQw;->A00:LX/Fq7;

    iget-object v0, v3, LX/EQw;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_aa

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/FSV;->A00:LX/FSV;

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, LX/FSV;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_aa
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget v2, v0, LX/DwJ;->A00:I

    if-nez v2, :cond_ad

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_34
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:Landroid/content/ContentResolver;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_ac
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_15
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12

    :try_start_35
    const/16 v1, 0x2000

    new-array v6, v1, [B

    const-wide/16 v4, 0x0

    :goto_2f
    const-wide/32 v2, 0x6400000

    cmp-long v1, v4, v2

    if-gtz v1, :cond_ab

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_ab

    int-to-long v1, v1

    add-long/2addr v4, v1

    goto :goto_2f

    :cond_ab
    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :try_start_36
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_15
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_12

    :catchall_a
    move-exception v1

    :try_start_37
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_38
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_15
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_12

    :catch_12
    :cond_ac
    return-object v8

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_af

    if-ne v4, v8, :cond_b3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ae
    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v2, 0x1000000

    cmp-long v0, v4, v2

    if-gtz v0, :cond_b2

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_af
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v4, :cond_b1

    const-string v1, "text/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_b1

    :cond_b0
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iput v8, v0, LX/DwJ;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_ae

    return-object v2

    :cond_b1
    const-string v7, "csv"

    const-string v6, "html"

    const-string v5, "md"

    const-string v4, "txt"

    const-string v1, "json"

    invoke-static {v5, v4, v1, v7, v6}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v1, v1}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    return-object v3

    :cond_b2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v7

    throw v7

    :cond_b3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_37
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b5

    if-eq v3, v4, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_b4

    if-eq v4, v3, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v6, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/DwJ;->A00:I

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v1, LX/GT2;

    invoke-direct {v1, v7, v4, v6, v3}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_35

    :pswitch_39
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b5

    if-eq v3, v4, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-static {v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00(Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_35

    :pswitch_3a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b6

    if-eq v3, v6, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FzV;

    iget-object v1, v1, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x18

    goto/16 :goto_33

    :pswitch_3b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b7

    if-eq v3, v6, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/FzV;

    iget-object v1, v5, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v4, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x13

    goto :goto_30

    :pswitch_3c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b8

    if-eq v3, v6, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/FzV;

    iget-object v1, v5, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v4, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x15

    :goto_30
    new-instance v7, LX/GT2;

    invoke-direct {v7, v5, v3, v4, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :pswitch_3d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b9

    if-eq v3, v6, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/EMn;

    iget-object v5, v1, LX/EMn;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v1, LX/Fri;

    iget-object v4, v1, LX/Fri;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/Fri;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/irZ;)LX/3BY;

    move-result-object v8

    iget-object v4, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x21

    new-instance v7, LX/DwJ;

    invoke-direct {v7, v4, v3, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_34

    :pswitch_3e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_c5

    if-eq v3, v6, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_ba

    if-eq v2, v4, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/j4H;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v4, v0, LX/DwJ;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_bc

    if-ne v4, v2, :cond_bd

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bb
    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNp;

    const/16 v0, 0x576

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/em9;->A0T(LX/FNp;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bc
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/DwJ;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_bb

    return-object v3

    :cond_bd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_be

    if-eq v2, v11, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/caa;

    iget-object v2, v1, LX/caa;->A04:LX/GiR;

    iget-object v6, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v11, v0, LX/DwJ;->A00:I

    check-cast v2, LX/FsR;

    iget-object v5, v2, LX/FsR;->A01:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v7, v2, LX/FsR;->A02:Ljava/io/File;

    iget-object v8, v2, LX/FsR;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/FsR;->A04:Ljava/lang/String;

    iget-wide v12, v2, LX/FsR;->A00:J

    const/4 v10, 0x0

    new-instance v4, LX/GRJ;

    invoke-direct/range {v4 .. v13}, LX/GRJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_42
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DwJ;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_bf

    if-eq v3, v8, :cond_c3

    if-eq v3, v6, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/F73;

    iget-object v3, v1, LX/F73;->A04:Ljava/lang/String;

    const-string v1, "deny"

    invoke-static {v3, v4, v1, v7}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_c0
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-static {v4, v3}, LX/F73;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_c1
    iput v8, v0, LX/DwJ;->A00:I

    invoke-virtual {v9, v4, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c4

    :cond_c2
    return-object v2

    :cond_c3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c4
    iget-object v3, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v6, v0, LX/DwJ;->A00:I

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_35

    :cond_c5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/EMn;

    iget-object v1, v1, LX/EMn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x23

    :goto_33
    const/16 v1, 0x2a

    new-instance v7, LX/DwJ;

    invoke-direct {v7, v5, v4, v3, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    :goto_34
    iput v6, v0, LX/DwJ;->A00:I

    invoke-static {v0, v7, v8}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    :goto_35
    if-ne v3, v2, :cond_c8

    return-object v2

    :cond_c6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c7
    iget-object v2, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/EkX;

    iget-wide v4, v2, LX/EkX;->A04:J

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-nez v1, :cond_c9

    const-wide/16 v1, 0x0

    :goto_36
    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput-object v7, v0, LX/DwJ;->A02:Ljava/lang/Object;

    iput v6, v0, LX/DwJ;->A00:I

    invoke-static {v0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c7

    :cond_c8
    return-object v3

    :cond_c9
    iget-wide v4, v2, LX/EkX;->A05:J

    cmp-long v1, v4, v8

    if-gtz v1, :cond_ca

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :cond_ca
    iget-wide v1, v2, LX/EkX;->A04:J

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v1

    goto :goto_36

    :pswitch_43
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_cb

    if-eq v2, v7, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:LX/BqS;

    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/GRq;

    invoke-direct {v1, v5, v4, v2}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/DwJ;->A00:I

    invoke-static {v0, v1, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_44
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_cc

    if-eq v2, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/5fF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v2, 0x66

    new-instance v1, LX/j4k;

    invoke-direct {v1, v4, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/GRy;

    invoke-direct {v1, v5, v2, v6}, LX/GRy;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;LX/5fF;)V

    iput-object v2, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v7, v0, LX/DwJ;->A00:I

    invoke-static {v0, v1, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e6

    if-eq v2, v5, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :pswitch_46
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_cf

    if-ne v2, v11, :cond_ce

    goto :goto_37

    :cond_ce
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_39
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iget-object v5, v1, LX/E18;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, v1, LX/E18;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUu;

    iget-object v4, v1, LX/EUu;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/EUu;->A07:Ljava/lang/String;

    if-nez v2, :cond_d0

    const-string v2, "card"

    :cond_d0
    iget-object v1, v1, LX/EUu;->A04:Ljava/lang/String;

    iput v11, v0, LX/DwJ;->A00:I

    move-object v7, v4

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d1

    return-object v3

    :goto_37
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d1
    check-cast v1, LX/GiW;

    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/E18;

    iget-object v2, v2, LX/E18;->A05:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSr;

    iget-boolean v2, v2, LX/FSr;->A03:Z

    if-eqz v2, :cond_d2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d2
    sget-object v2, LX/Fsy;->A00:LX/Fsy;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d4

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iget-object v3, v1, LX/E18;->A05:LX/BqS;

    :cond_d3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSr;

    iget-object v7, v1, LX/FSr;->A02:Ljava/util/List;

    iget-object v5, v1, LX/FSr;->A01:LX/EQr;

    iget-object v6, v1, LX/FSr;->A00:LX/EQr;

    iget-boolean v8, v1, LX/FSr;->A06:Z

    iget-boolean v9, v1, LX/FSr;->A05:Z

    iget-boolean v10, v1, LX/FSr;->A04:Z

    invoke-static/range {v5 .. v11}, LX/FSr;->A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d3

    goto/16 :goto_3b

    :cond_d4
    instance-of v2, v1, LX/Fsw;

    if-nez v2, :cond_d5

    instance-of v2, v1, LX/Fsv;

    if-nez v2, :cond_d5

    instance-of v1, v1, LX/Fsx;

    if-nez v1, :cond_d5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_d5
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iget-object v4, v1, LX/E18;->A05:LX/BqS;

    :cond_d6
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FSr;

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4}, LX/FSr;->A01(LX/FSr;LX/EQr;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_d6

    goto/16 :goto_3b
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_15
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_13

    :catch_13
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E18;

    iget-object v1, v1, LX/E18;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSr;

    iget-boolean v1, v1, LX/FSr;->A03:Z

    if-nez v1, :cond_e8

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E18;

    iget-object v3, v0, LX/E18;->A05:LX/BqS;

    :cond_d7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSr;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/FSr;->A01(LX/FSr;LX/EQr;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_d7

    goto/16 :goto_3b

    :pswitch_47
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_d9

    if-ne v4, v2, :cond_da

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d8
    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/hW8;

    invoke-static {v1}, LX/hW8;->A00(LX/hW8;)V

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_e8

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto/16 :goto_3b

    :cond_d9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x90

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    iput v2, v0, LX/DwJ;->A00:I

    invoke-static {v1, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d8

    return-object v3

    :cond_da
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_dc

    if-ne v2, v5, :cond_dd

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_db
    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0L;

    iget-object v1, v0, LX/E0L;->A01:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_dc
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/DwJ;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    invoke-static {v4, v2, v1}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_db

    return-object v3

    :cond_dd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DwJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_df

    if-eq v2, v5, :cond_de

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_df
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A04:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/EKm;

    iget-object v2, v1, LX/EKm;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EOI;

    iput v5, v0, LX/DwJ;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;LX/EOI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v3, :cond_e0

    return-object v3

    :cond_e0
    return-object v0

    :pswitch_4a
    iget-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_e2

    if-ne v4, v2, :cond_e3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e1
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FWP;

    invoke-static {v1}, LX/FWP;->A01(LX/FWP;)V

    :goto_39
    invoke-static {v5}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_e8

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FWP;

    iget-object v1, v1, LX/FWP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_e8

    iput-object v5, v0, LX/DwJ;->A01:Ljava/lang/Object;

    iput v2, v0, LX/DwJ;->A00:I

    invoke-static {v0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e1

    return-object v3

    :cond_e2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_39

    :cond_e3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_e5

    if-ne v4, v2, :cond_e4

    :try_start_3a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3b
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_14

    :cond_e4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_e8

    :try_start_3b
    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/DwJ;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_14

    :cond_e6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v2, v0, LX/DwJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x45

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v5, v0, LX/DwJ;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v3, :cond_e8

    return-object v3

    :catch_14
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_e8

    iget-object v0, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuB;->A00:LX/FuB;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :catch_15
    move-exception v7

    throw v7

    :pswitch_4c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_e9

    if-ne v4, v2, :cond_ea

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e7
    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_e8
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e8

    iput v2, v0, LX/DwJ;->A00:I

    invoke-static {v0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e7

    return-object v3

    :cond_ea
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/DwJ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_ec

    if-ne v4, v2, :cond_ee

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_eb
    iget-object v1, v0, LX/DwJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_ec
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x94

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    iput v2, v0, LX/DwJ;->A00:I

    invoke-static {v1, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_eb

    return-object v3

    :goto_3c
    :try_start_3c
    iget-object v0, v0, LX/DwJ;->A01:Ljava/lang/Object;
    :try_end_3c
    .catch Ljava/lang/IllegalStateException; {:try_start_3c .. :try_end_3c} :catch_16

    check-cast v0, LX/hW8;

    :try_start_3d
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V
    :try_end_3d
    .catch Ljava/lang/IllegalStateException; {:try_start_3d .. :try_end_3d} :catch_16

    :catch_16
    :cond_ed
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ee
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
        :pswitch_36
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_13
        :pswitch_14
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3d
        :pswitch_1c
        :pswitch_3e
        :pswitch_1d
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
        :pswitch_3f
        :pswitch_2a
        :pswitch_2b
        :pswitch_40
        :pswitch_2c
        :pswitch_2d
        :pswitch_15
        :pswitch_41
        :pswitch_42
        :pswitch_1e
        :pswitch_43
        :pswitch_44
        :pswitch_2e
        :pswitch_2f
        :pswitch_45
        :pswitch_30
        :pswitch_31
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_4c
        :pswitch_32
        :pswitch_49
        :pswitch_4a
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_4b
        :pswitch_4d
    .end packed-switch
.end method
