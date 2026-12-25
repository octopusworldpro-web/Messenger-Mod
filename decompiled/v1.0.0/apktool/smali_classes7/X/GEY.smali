.class public final synthetic LX/GEY;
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
.field public static final A00:LX/GEY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GEY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GEY;->A00:LX/GEY;

    const/16 v1, 0x1b

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultProductJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "brand"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "citation_id"

    invoke-static {v0, v1}, LX/Dw5;->A1O(Ljava/lang/String;LX/32g;)V

    const-string v0, "name"

    invoke-static {v0, v1}, LX/Dvz;->A1H(Ljava/lang/String;LX/32g;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sale_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {v0, v1}, LX/Dvz;->A1D(Ljava/lang/String;LX/32g;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_agentic_checkout_creation_enabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_image_available"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_unavailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "retailer_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "primary_action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pdp_coupon"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "highlight_attribute"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "result_kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "requires_configuration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillment_summary"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GEY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 29

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/5RU;->A01:LX/5RU;

    move-object v12, v1

    sget-object v0, LX/GEh;->A00:LX/GEh;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    sget-object v0, LX/ECB;->A00:LX/ECB;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    sget-object v0, LX/ECC;->A00:LX/ECC;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    sget-object v0, LX/GEQ;->A00:LX/GEQ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    sget-object v0, LX/GEW;->A00:LX/GEW;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v1

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    filled-new-array/range {v2 .. v28}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GEY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    const/16 v33, 0x0

    move-object/from16 v1, v33

    move-object/from16 v32, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v3, v1

    move-object v2, v1

    move-object/from16 v31, v1

    move-object/from16 v30, v1

    move-object v7, v1

    move-object v6, v1

    move-object/from16 v29, v1

    move-object/from16 v28, v1

    move-object/from16 v27, v1

    move-object/from16 v26, v1

    move-object/from16 v25, v1

    move-object/from16 v24, v1

    move-object/from16 v23, v1

    move-object/from16 v22, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v11, v13, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v11}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v11}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v11}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v11}, LX/Dw4;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v11, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v11, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v11, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v10, v10, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v10, v10, 0x2000

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v11, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    sget-object v14, LX/GEh;->A00:LX/GEh;

    const/16 v0, 0x10

    invoke-interface {v11, v1, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    sget-object v14, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x11

    invoke-interface {v11, v2, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/ECB;->A00:LX/ECB;

    const/16 v0, 0x12

    invoke-interface {v11, v3, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v14, LX/ECC;->A00:LX/ECC;

    const/16 v0, 0x13

    invoke-interface {v11, v4, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    const/16 v0, 0x14

    invoke-interface {v11, v5, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x15

    move-object/from16 v15, v32

    invoke-static {v15, v14, v13, v11, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v14, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x16

    invoke-interface {v11, v6, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v14, LX/GEQ;->A00:LX/GEQ;

    const/16 v0, 0x17

    invoke-interface {v11, v7, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    sget-object v14, LX/GEW;->A00:LX/GEW;

    const/16 v0, 0x18

    invoke-interface {v11, v8, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x19

    move-object/from16 v15, v30

    invoke-static {v15, v14, v13, v11, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x1a

    move-object/from16 v15, v31

    invoke-static {v15, v14, v13, v11, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x4000000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_1b
    invoke-interface {v11, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v10, 0x1

    const-string v11, ""

    if-nez v0, :cond_1a

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_19

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_18

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_17

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_16

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_15

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_14

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_13

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_12

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_11

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_10

    iput-boolean v12, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    :goto_c
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_e

    iput-boolean v12, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    :goto_e
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_d

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_c

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_b

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_a

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_9

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    :goto_18
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    :goto_19
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    :goto_1a
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-nez v0, :cond_1

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    :goto_1b
    const/high16 v0, 0x4000000

    and-int/2addr v10, v0

    if-nez v10, :cond_0

    iput-object v14, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    :goto_1c
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    move-object/from16 v0, v31

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    goto :goto_1c

    :cond_1
    move-object/from16 v0, v30

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    goto :goto_1b

    :cond_2
    iput-object v8, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    goto :goto_1a

    :cond_3
    iput-object v7, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    goto :goto_19

    :cond_4
    iput-object v6, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    goto :goto_18

    :cond_5
    move-object/from16 v0, v32

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    goto :goto_17

    :cond_6
    iput-object v5, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    goto :goto_16

    :cond_7
    iput-object v4, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    goto :goto_15

    :cond_8
    iput-object v3, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    goto :goto_14

    :cond_9
    iput-object v2, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    goto :goto_13

    :cond_a
    iput-object v1, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    goto :goto_12

    :cond_b
    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    goto :goto_11

    :cond_c
    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    goto/16 :goto_10

    :cond_d
    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    goto/16 :goto_f

    :cond_e
    iput-boolean v9, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    goto/16 :goto_e

    :cond_f
    move/from16 v0, v17

    goto/16 :goto_d

    :cond_10
    move/from16 v0, v16

    iput-boolean v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    goto/16 :goto_c

    :cond_11
    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    goto/16 :goto_b

    :cond_12
    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    goto/16 :goto_a

    :cond_13
    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    goto/16 :goto_8

    :cond_15
    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    goto/16 :goto_7

    :cond_16
    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v0, v33

    iput-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GEY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/GEY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_34

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    if-eq v0, v3, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v3, 0xc

    if-nez v6, :cond_16

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    invoke-interface {v4, v2, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v3, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v3, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v3, 0xf

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v3, 0x10

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/GEh;->A00:LX/GEh;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v3, 0x11

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v3, 0x12

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/ECB;->A00:LX/ECB;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v3, 0x13

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/ECC;->A00:LX/ECC;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v3, 0x14

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v3, 0x15

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v3, 0x16

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v3, 0x17

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v1, LX/GEQ;->A00:LX/GEQ;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v3, 0x18

    if-nez v6, :cond_2e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v1, LX/GEW;->A00:LX/GEW;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v3, 0x19

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v3, 0x1a

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    invoke-interface {v4, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_34
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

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
