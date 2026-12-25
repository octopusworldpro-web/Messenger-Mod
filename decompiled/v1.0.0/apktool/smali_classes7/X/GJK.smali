.class public final synthetic LX/GJK;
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
.field public static final A00:LX/GJK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GJK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GJK;->A00:LX/GJK;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.ui.chat.rentalcars.RentalCarRateJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "rate_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total_amount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total_currency"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mileage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "supplier"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "car"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pickup_location"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dropoff_location"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pickup_date"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pickup_time"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dropoff_date"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dropoff_time"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GJK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 14

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GJJ;->A00:LX/GJJ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GJM;->A00:LX/GJM;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GJN;->A00:LX/GJN;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GJI;->A00:LX/GJI;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    move-object v2, v1

    move-object v3, v1

    move-object v10, v1

    move-object v12, v1

    filled-new-array/range {v1 .. v13}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/GJK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/16 v20, 0xb

    const/16 v19, 0xa

    const/4 v15, 0x0

    const/16 v18, 0xc

    move-object v3, v15

    move-object v13, v15

    move-object v12, v15

    move-object v7, v15

    move-object v5, v15

    move-object v6, v15

    move-object v4, v15

    move-object v11, v15

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    move-object v10, v15

    move-object v9, v15

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v2, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v11, v2, v1}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GJJ;->A00:LX/GJJ;

    invoke-static {v3, v0, v2, v1}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GJM;->A00:LX/GJM;

    invoke-static {v4, v0, v2, v1}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/GJN;->A00:LX/GJN;

    invoke-static {v5, v0, v2, v1}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GJI;->A00:LX/GJI;

    invoke-static {v6, v0, v2, v1}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/GJI;->A00:LX/GJI;

    invoke-static {v7, v0, v2, v1}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v19

    invoke-static {v12, v2, v1, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v20

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v18

    invoke-static {v13, v2, v1, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v1, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    const-string v1, ""

    if-nez v0, :cond_c

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0A:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_b

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0B:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_a

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0C:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_9

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A07:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_8

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    :goto_5
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_7

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    :goto_6
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_6

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    :goto_7
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_5

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    :goto_8
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_4

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    :goto_9
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_3

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A08:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_2

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A09:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A05:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_0

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A06:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v13, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A06:Ljava/lang/String;

    goto :goto_d

    :cond_1
    iput-object v9, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A05:Ljava/lang/String;

    goto :goto_c

    :cond_2
    iput-object v12, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A09:Ljava/lang/String;

    goto :goto_b

    :cond_3
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_4
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    goto :goto_9

    :cond_5
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    goto :goto_8

    :cond_6
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    goto :goto_7

    :cond_7
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    goto :goto_6

    :cond_8
    iput-object v3, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    goto :goto_5

    :cond_9
    iput-object v11, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0C:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iput-object v15, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0A:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GJK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GJK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_18

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/GJJ;->A00:LX/GJJ;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/GJM;->A00:LX/GJM;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/GJN;->A00:LX/GJN;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/GJI;->A00:LX/GJI;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/GJI;->A00:LX/GJI;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
