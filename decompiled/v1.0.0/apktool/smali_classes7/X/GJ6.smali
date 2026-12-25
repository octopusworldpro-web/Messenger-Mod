.class public final synthetic LX/GJ6;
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
.field public static final A00:LX/GJ6;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GJ6;->A00:LX/GJ6;

    const/16 v1, 0x14

    const-string v0, "com.meta.hatch.ui.chat.protocol.ShoppingProductEntityJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "citation_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "product_name"

    invoke-static {v0, v1}, LX/Dvz;->A1D(Ljava/lang/String;LX/32g;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-static {v0, v1}, LX/Dw5;->A1O(Ljava/lang/String;LX/32g;)V

    const-string v0, "currency"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_unavailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_agentic_checkout_creation_enabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_agentic_checkout_completion_enabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_image_available"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "primary_action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "retailer_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-static {v0, v1}, LX/Dvz;->A1H(Ljava/lang/String;LX/32g;)V

    const-string v0, "sale_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "highlight_attribute"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GJ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 21

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v8, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/GEh;->A00:LX/GEh;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    sget-object v0, LX/ECB;->A00:LX/ECB;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    sget-object v0, LX/ECC;->A00:LX/ECC;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    filled-new-array/range {v1 .. v20}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/GJ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/16 v33, 0xb

    const/16 v32, 0xa

    const/16 v31, 0x9

    const/16 v30, 0x7

    const/16 v29, 0x6

    const/16 v28, 0x5

    const/16 v27, 0x8

    const/16 v26, 0x13

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v5, v14

    move-object v4, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v2, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v1}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v1}, LX/Dw4;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v28

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v13, v13, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v29

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v13, v13, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v30

    invoke-interface {v1, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit16 v13, v13, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v27

    invoke-interface {v1, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v13, v13, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v31

    invoke-interface {v1, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v13, v13, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v32

    invoke-interface {v1, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v13, v13, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v33

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v13, v13, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v13, v13, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v13, v13, 0x2000

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v13, v13, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v1, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v3, LX/GEh;->A00:LX/GEh;

    const/16 v0, 0x11

    invoke-interface {v1, v14, v3, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v3, LX/ECB;->A00:LX/ECB;

    const/16 v0, 0x12

    invoke-interface {v1, v4, v3, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v3, LX/ECC;->A00:LX/ECC;

    move/from16 v0, v26

    invoke-interface {v1, v5, v3, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    const/high16 v0, 0x80000

    :goto_1
    or-int/2addr v13, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v1, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v13, 0x1

    const-string v1, ""

    if-nez v0, :cond_13

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_12

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_11

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_10

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v13, 0x10

    if-nez v0, :cond_f

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_e

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v13, 0x40

    if-nez v0, :cond_d

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_c

    iput-boolean v15, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    :goto_9
    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_b

    iput-boolean v15, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    :goto_a
    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_a

    iput-boolean v15, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    :goto_b
    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    :goto_c
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v13, 0x1000

    if-nez v0, :cond_7

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v13, 0x2000

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v13, 0x4000

    if-nez v0, :cond_5

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v13

    if-nez v0, :cond_4

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-nez v0, :cond_3

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v13, v0

    if-nez v13, :cond_0

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    :goto_15
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    goto :goto_15

    :cond_1
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    goto :goto_14

    :cond_2
    iput-object v14, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    goto :goto_13

    :cond_3
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    goto :goto_12

    :cond_4
    iput-object v11, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    goto :goto_11

    :cond_5
    iput-object v12, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    goto :goto_10

    :cond_6
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    goto :goto_f

    :cond_7
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    goto :goto_e

    :cond_8
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    goto :goto_d

    :cond_9
    iput-boolean v8, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    goto :goto_c

    :cond_a
    iput-boolean v7, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    goto :goto_b

    :cond_b
    iput-boolean v9, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    goto :goto_a

    :cond_c
    iput-boolean v6, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    goto :goto_9

    :cond_d
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    goto/16 :goto_8

    :cond_e
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_f
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GJ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/GJ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_26

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    if-eq v0, v3, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v3, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v3, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v3, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v3, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v3, 0xf

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v3, 0x10

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v3, 0x11

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/GEh;->A00:LX/GEh;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v3, 0x12

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/ECB;->A00:LX/ECB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v3, 0x13

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/ECC;->A00:LX/ECC;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    invoke-interface {v4, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_26
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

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
