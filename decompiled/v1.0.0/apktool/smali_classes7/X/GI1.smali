.class public final synthetic LX/GI1;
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
.field public static final A00:LX/GI1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GI1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GI1;->A00:LX/GI1;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.chat.permissions.FlightCheckoutSliceJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "departure_display"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw1;->A1D(LX/32g;)V

    const-string v0, "fare_brand_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GI1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 11

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0T4;

    sget-object v0, LX/GHy;->A00:LX/GHy;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GI2;->A00:LX/GI2;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GI1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v16, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0T4;

    const/4 v12, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v4, v3

    move-object v11, v3

    move-object v5, v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/GHy;->A00:LX/GHy;

    invoke-interface {v13, v3, v0, v14, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GHy;->A00:LX/GHy;

    invoke-static {v4, v0, v14, v13}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v14, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GI2;->A00:LX/GI2;

    invoke-static {v5, v0, v14, v13}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v10, v14, v13}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v14, v13, v2}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v8, v14, v13, v12}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v16

    invoke-static {v7, v14, v13, v0, v1}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v7

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    goto :goto_8

    :cond_1
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    goto :goto_4

    :cond_5
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    goto :goto_2

    :cond_7
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GI1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/GI1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0T4;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/GHy;->A00:LX/GHy;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GHy;->A00:LX/GHy;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-interface {v4, v0, v1, v3, v7}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GI2;->A00:LX/GI2;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v2, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
