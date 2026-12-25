.class public final synthetic LX/GBA;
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
.field public static final A00:LX/GBA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBA;->A00:LX/GBA;

    const/16 v1, 0x15

    const-string v0, "com.meta.hatch.model.FlightRowFlightDataJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "airline"

    invoke-static {v0, v1}, LX/Dvz;->A1H(Ljava/lang/String;LX/32g;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "slices"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bags"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "baggage_varies"

    invoke-static {v0, v1}, LX/Dw3;->A1A(Ljava/lang/String;LX/32g;)V

    const-string v0, "refund_penalty"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "change_penalty"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "refund_penalty_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "change_penalty_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "response_message"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "flight_link"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "passengers"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "price_per_passenger"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "price_breakdown"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fare_options"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 23

    sget-object v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v6, LX/5RX;->A01:LX/5RX;

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v7

    sget-object v1, LX/GB8;->A00:LX/GB8;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v9, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v19

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v21

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v22

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v22}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GBA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:[LX/0T4;

    const/4 v11, 0x0

    move-object v4, v11

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object v5, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object v10, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object/from16 v17, v11

    const/4 v3, 0x0

    const/16 v16, 0x5

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v15, 0x14

    invoke-interface {v2, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v14, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v4, v0, v14, v2}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v25

    invoke-static {v0, v14, v2}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v27

    invoke-static {v0, v14, v2}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v2, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v15, v16

    move-object/from16 v0, v20

    invoke-static {v0, v14, v2, v1, v15}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v20

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/GB8;->A00:LX/GB8;

    invoke-static {v5, v0, v14, v2}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowBagsJson;

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v2, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v26

    invoke-static {v0, v14, v2}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v21

    invoke-static {v0, v14, v2}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v0, v22

    invoke-static {v0, v14, v2}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    move-object/from16 v0, v28

    invoke-static {v0, v14, v2}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v3, v3, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v23

    invoke-static {v0, v14, v2}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v0, v24

    invoke-static {v0, v14, v2}, LX/Dw6;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v2, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v0, v18

    invoke-static {v0, v14, v2}, LX/Dw6;->A0r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v0, 0x10

    invoke-static {v10, v15, v14, v2, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-static {v6, v14, v2, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v0, 0x12

    invoke-static {v7, v15, v14, v2, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-static {v8, v14, v2, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    invoke-static {v11, v14, v2, v1, v15}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v11

    const/high16 v0, 0x100000

    :goto_1
    or-int/2addr v3, v0

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {v2, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    const-string v14, ""

    if-nez v0, :cond_11

    iput-object v14, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_10

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_d

    iput v12, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    :goto_6
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_c

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    :goto_7
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    :goto_8
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_a

    iput-boolean v12, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Z

    :goto_9
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_3

    iput-object v14, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    invoke-static {v6, v0, v3}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x80000

    invoke-static {v8, v0, v3}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/util/List;

    const/high16 v0, 0x100000

    invoke-static {v11, v3, v0}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    goto :goto_13

    :cond_1
    iput-object v10, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    goto :goto_12

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    goto :goto_11

    :cond_3
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    goto :goto_10

    :cond_4
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    goto :goto_f

    :cond_5
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    goto :goto_e

    :cond_6
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    goto :goto_d

    :cond_7
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    goto :goto_c

    :cond_8
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_9
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    goto/16 :goto_a

    :cond_a
    iput-boolean v9, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Z

    goto/16 :goto_9

    :cond_b
    iput-object v5, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    goto/16 :goto_8

    :cond_c
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    goto/16 :goto_7

    :cond_d
    iput v13, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    goto/16 :goto_6

    :cond_e
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    iput-object v4, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GBA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:[LX/0T4;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    const-string v1, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_28

    :goto_0
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v7, :cond_6

    iget v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    invoke-interface {v4, v3, v5, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v6, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, LX/GB8;->A00:LX/GB8;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v7, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Z

    invoke-interface {v4, v3, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v6, 0x8

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xa

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xb

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v6, 0xc

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v6, 0xd

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x12

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x13

    if-nez v7, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x14

    if-nez v7, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_28
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
