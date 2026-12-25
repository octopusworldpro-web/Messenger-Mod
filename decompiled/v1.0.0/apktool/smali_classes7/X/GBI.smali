.class public final synthetic LX/GBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GBI;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBI;->A00:LX/GBI;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.model.FlightRowSliceJson"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0z(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "stops"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cabin"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cabin_varies"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fare_brand"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v1, Lcom/meta/hatch/model/FlightRowSliceJson;->A0A:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, LX/GBK;->A00:LX/GBK;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v7, LX/5RX;->A01:LX/5RX;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v9, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    move-object v3, v2

    filled-new-array/range {v2 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GBI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v15, Lcom/meta/hatch/model/FlightRowSliceJson;->A0A:[LX/0T4;

    const/16 v19, 0x7

    const/16 v18, 0x8

    const/16 v17, 0x9

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v2, v11

    move-object v1, v11

    move-object/from16 v16, v11

    move-object v6, v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v12}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/GBK;->A00:LX/GBK;

    invoke-static {v1, v0, v14, v12}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightTimestampJson;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GBK;->A00:LX/GBK;

    invoke-static {v2, v0, v14, v12}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightTimestampJson;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v7, v14, v12}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v9, v14, v12}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v19

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v8, v14, v12, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v17

    invoke-static {v10, v14, v12, v15, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v10

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/meta/hatch/model/FlightRowSliceJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    const-string v14, ""

    if-nez v0, :cond_9

    iput-object v14, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_8

    iput-object v14, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_7

    iput-object v11, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    :goto_3
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_6

    iput-object v11, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    :goto_4
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_5

    iput-object v11, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_4

    iput v13, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    :goto_6
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_3

    iput-object v11, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_2

    iput-boolean v13, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    :goto_8
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_1

    iput-object v11, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    :goto_a
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput-object v10, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    goto :goto_a

    :cond_1
    iput-object v8, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_2
    iput-boolean v5, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    goto :goto_8

    :cond_3
    iput-object v9, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput v4, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    goto :goto_6

    :cond_5
    iput-object v7, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v2, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    goto :goto_4

    :cond_7
    iput-object v1, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    goto :goto_3

    :cond_8
    iput-object v6, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/FlightRowSliceJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/GBI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/model/FlightRowSliceJson;->A0A:[LX/0T4;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    const-string v4, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_12

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v7}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/GBK;->A00:LX/GBK;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/GBK;->A00:LX/GBK;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
