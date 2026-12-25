.class public final synthetic LX/GH4;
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
.field public static final A00:LX/GH4;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GH4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GH4;->A00:LX/GH4;

    const/16 v1, 0xf

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotPayloadJson"

    invoke-static {v0, v2, v1}, LX/Dw5;->A15(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "connector_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "connector_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "network_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "device_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "browser_task_confirmation_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "browser_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "stripe_link_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "shopify_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "flight_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "reservation_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "car_rental_reservation_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "outgoing_media_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "delivery_checkout_payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "credential_selection_required"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GH4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 17

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, LX/GGn;->A00:LX/GGn;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GH8;->A00:LX/GH8;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GH7;->A00:LX/GH7;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/GIQ;->A00:LX/GIQ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GIL;->A00:LX/GIL;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v0, LX/GHs;->A00:LX/GHs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GIK;->A00:LX/GIK;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/GI6;->A00:LX/GI6;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    filled-new-array/range {v2 .. v16}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/GH4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/4 v9, 0x0

    move-object v4, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    move-object v12, v9

    move-object v11, v9

    move-object v10, v9

    move-object v6, v9

    move-object v13, v9

    move-object v7, v9

    move-object v5, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object v3, v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v21

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GGn;->A00:LX/GGn;

    invoke-static {v3, v0, v2, v1}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v4, v0, v2, v1}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GGn;->A00:LX/GGn;

    invoke-static {v5, v0, v2, v1}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GGn;->A00:LX/GGn;

    invoke-static {v6, v0, v2, v1}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GH8;->A00:LX/GH8;

    invoke-static {v7, v0, v2, v1}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/GH7;->A00:LX/GH7;

    invoke-static {v10, v0, v2, v1}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GIQ;->A00:LX/GIQ;

    invoke-static {v11, v0, v2, v1}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/GIL;->A00:LX/GIL;

    invoke-static {v12, v0, v2, v1}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v14, LX/GHs;->A00:LX/GHs;

    const/16 v0, 0x9

    invoke-interface {v1, v13, v14, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/GIK;->A00:LX/GIK;

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-static {v0, v14, v2, v1}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static {v0, v14, v2, v1}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v14, LX/GI6;->A00:LX/GI6;

    const/16 v0, 0xc

    move-object v15, v14

    move v14, v0

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v15, v2, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v14, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0xd

    move-object/from16 v15, v19

    invoke-interface {v1, v15, v14, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v14, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0xe

    invoke-interface {v1, v9, v14, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v1, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    :goto_1
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    :goto_4
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    :goto_5
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    :goto_6
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    :goto_7
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    :goto_8
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    :goto_9
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    :goto_a
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    :goto_b
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    :goto_c
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    :goto_d
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    :goto_e
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    goto :goto_e

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    goto :goto_d

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    goto :goto_c

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    goto :goto_b

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    goto :goto_a

    :cond_5
    iput-object v13, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    goto :goto_9

    :cond_6
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    goto :goto_8

    :cond_7
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    goto :goto_7

    :cond_8
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    goto :goto_6

    :cond_9
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    goto :goto_5

    :cond_a
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    goto :goto_4

    :cond_b
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    goto :goto_3

    :cond_c
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    goto :goto_2

    :cond_d
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GH4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/GH4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_1c

    :goto_0
    sget-object v3, LX/GGn;->A00:LX/GGn;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/GGn;->A00:LX/GGn;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/GGn;->A00:LX/GGn;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/GH8;->A00:LX/GH8;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/GH7;->A00:LX/GH7;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/GIQ;->A00:LX/GIQ;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/GIL;->A00:LX/GIL;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/GHs;->A00:LX/GHs;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/GIK;->A00:LX/GIK;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/GI6;->A00:LX/GI6;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xd

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xe

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_1c
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
