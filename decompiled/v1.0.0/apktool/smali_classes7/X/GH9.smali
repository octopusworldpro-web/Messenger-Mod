.class public final synthetic LX/GH9;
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
.field public static final A00:LX/GH9;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GH9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GH9;->A00:LX/GH9;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.ui.chat.permissions.CarRentalReservationApprovalJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0w(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "supplier"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "vehicle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pickup"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dropoff"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total_amount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total_currency"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "driver_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "legal_links"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GH9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/0T4;

    sget-object v2, LX/5RX;->A01:LX/5RX;

    sget-object v0, LX/GHC;->A00:LX/GHC;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/GHD;->A00:LX/GHD;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GHB;->A00:LX/GHB;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GH9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v17, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/0T4;

    const/16 v16, 0x9

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v6, v11

    move-object v5, v11

    move-object v8, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    const/4 v14, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v18

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GHC;->A00:LX/GHC;

    invoke-static {v1, v0, v13, v12}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/GHD;->A00:LX/GHD;

    invoke-static {v2, v0, v13, v12}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GHB;->A00:LX/GHB;

    invoke-static {v3, v0, v13, v12}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GHB;->A00:LX/GHB;

    invoke-static {v4, v0, v13, v12}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v5, v0, v13, v12}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v8, v13, v12}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v6, v0, v13, v12}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/332;->A01:LX/332;

    const/16 v15, 0x8

    invoke-static {v9, v0, v13, v12, v15}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v15, v17

    move/from16 v0, v16

    invoke-static {v10, v13, v12, v15, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v10

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v14}, LX/Dw4;->A03(II)I

    move-result v0

    iput v0, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_8

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    :goto_1
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_7

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_6

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    :goto_3
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_5

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    :goto_4
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_4

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_3

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_2

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_1

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    :goto_9
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput-object v10, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    goto :goto_9

    :cond_1
    iput-object v9, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_2
    iput-object v6, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_3
    iput-object v8, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object v5, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object v4, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    goto :goto_4

    :cond_6
    iput-object v3, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    goto :goto_3

    :cond_7
    iput-object v2, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    goto :goto_2

    :cond_8
    iput-object v1, v12, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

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

    sget-object v0, LX/GH9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GH9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/0T4;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/GHC;->A00:LX/GHC;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/GHD;->A00:LX/GHD;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/GHB;->A00:LX/GHB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/GHB;->A00:LX/GHB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
