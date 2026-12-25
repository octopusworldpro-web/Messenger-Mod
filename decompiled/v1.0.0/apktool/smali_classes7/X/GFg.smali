.class public final synthetic LX/GFg;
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
.field public static final A00:LX/GFg;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GFg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GFg;->A00:LX/GFg;

    const/16 v1, 0x1c

    const-string v0, "com.meta.hatch.ui.chat.actions.ProductJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A1O(LX/32g;)V

    const-string v0, "merchant_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "unit_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "result_kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller_url"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v0, v1}, LX/Dvz;->A1D(Ljava/lang/String;LX/32g;)V

    const-string v0, "stock_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "current_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "original_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "price_percent_off"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "images"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variant_groups"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variant_pricing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variant_images"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variant_stock_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "arts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "display_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "quantity_rules"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "selected_variant_info"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "disclosures"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GFg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 31

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    const/16 v1, 0x1c

    new-array v1, v1, [LX/cHm;

    sget-object v3, LX/332;->A01:LX/332;

    move-object v4, v3

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v2, LX/GFw;->A00:LX/GFw;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v2, LX/GFd;->A00:LX/GFd;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v17

    const/16 v2, 0xe

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v18

    const/16 v2, 0xf

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v19

    const/16 v2, 0x10

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v20

    const/16 v2, 0x11

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v21

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v22

    const/16 v2, 0x13

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v23

    sget-object v2, LX/GFi;->A00:LX/GFi;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    sget-object v2, LX/GEp;->A00:LX/GEp;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    const/16 v2, 0x18

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v28

    const/16 v2, 0x19

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v29

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/cHm;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v3, 0x1b

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v0

    filled-new-array {v0}, [LX/cHm;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 37

    const/16 v36, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GFg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v3

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    const/16 v35, 0x1b

    const/16 v21, 0x0

    move-object/from16 v34, v21

    move-object/from16 v6, v21

    move-object/from16 v33, v6

    move-object/from16 v32, v6

    move-object v11, v6

    move-object v10, v6

    move-object v5, v6

    move-object/from16 v31, v6

    move-object v9, v6

    move-object v4, v6

    move-object v12, v6

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v30, v6

    move-object/from16 v29, v6

    move-object/from16 v28, v6

    move-object/from16 v27, v6

    move-object/from16 v26, v6

    move-object/from16 v25, v6

    move-object/from16 v24, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v6

    move-object/from16 v20, v6

    move-object/from16 v16, v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v36

    invoke-interface {v3, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v12, v0, v13, v3}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v34

    invoke-static {v0, v13, v3}, LX/Dw5;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v34

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GFw;->A00:LX/GFw;

    invoke-static {v4, v0, v13, v3}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v5, v0, v13, v3}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    const/4 v0, 0x5

    invoke-interface {v3, v9, v14, v13, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v10, v0, v13, v3}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v11, v0, v13, v3}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x8

    move-object/from16 v0, v32

    invoke-static {v0, v15, v13, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x9

    move-object/from16 v0, v31

    invoke-static {v0, v15, v13, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xa

    move-object/from16 v0, v33

    invoke-static {v0, v15, v13, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit16 v1, v1, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/GFd;->A00:LX/GFd;

    invoke-static {v6, v0, v13, v3}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/PriceJson;

    or-int/lit16 v1, v1, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v14, LX/GFd;->A00:LX/GFd;

    const/16 v0, 0xc

    invoke-interface {v3, v7, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/PriceJson;

    or-int/lit16 v1, v1, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xd

    invoke-interface {v3, v8, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    or-int/lit16 v1, v1, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v15, 0xe

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v30

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v30

    or-int/lit16 v1, v1, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v15, 0xf

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v29

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v29

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    const/16 v15, 0x10

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v28

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v28

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    const/16 v15, 0x11

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v27

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v27

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_12
    const/16 v15, 0x12

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v26

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v26

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v15, 0x13

    invoke-static {v2, v15}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v25

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v25

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v15, LX/GFi;->A00:LX/GFi;

    const/16 v14, 0x14

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/meta/hatch/ui/chat/actions/RatingJson;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/GEp;->A00:LX/GEp;

    const/16 v14, 0x15

    move-object/from16 v0, v17

    invoke-interface {v3, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x16

    move-object/from16 v0, v18

    invoke-static {v0, v15, v13, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v15, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;

    const/16 v14, 0x17

    move-object/from16 v0, v19

    invoke-interface {v3, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    const/16 v15, 0x18

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v23

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    const/16 v15, 0x19

    invoke-static {v2, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v0, v14, v13, v3, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v22

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    const/16 v14, 0x1a

    move-object/from16 v0, v20

    invoke-static {v0, v13, v3, v2, v14}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1b
    move-object/from16 v14, v21

    move/from16 v0, v35

    invoke-static {v14, v13, v3, v2, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v21

    const/high16 v0, 0x8000000

    :goto_1
    or-int/2addr v1, v0

    goto/16 :goto_0

    :pswitch_1c
    invoke-interface {v3, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_11

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_10

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_f

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    :goto_4
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_d

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :goto_6
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_b

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_a

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    :goto_c
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    :goto_d
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    :goto_e
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_0

    sget-object v30, LX/fay;->A00:LX/fay;

    :cond_0
    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    const v4, 0x8000

    move-object/from16 v0, v29

    invoke-static {v0, v4, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0O:Ljava/util/List;

    const/high16 v4, 0x10000

    move-object/from16 v0, v28

    invoke-static {v0, v4, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    const/high16 v4, 0x20000

    move-object/from16 v0, v27

    invoke-static {v0, v4, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0P:Ljava/util/List;

    const/high16 v4, 0x40000

    move-object/from16 v0, v26

    invoke-static {v0, v4, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0R:Ljava/util/List;

    const/high16 v4, 0x80000

    move-object/from16 v0, v25

    invoke-static {v0, v4, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Ljava/util/List;

    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    :goto_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    :goto_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    :goto_12
    const/high16 v3, 0x1000000

    move-object/from16 v0, v23

    invoke-static {v0, v3, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:Ljava/util/List;

    const/high16 v3, 0x2000000

    move-object/from16 v0, v22

    invoke-static {v0, v3, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0N:Ljava/util/List;

    const/high16 v3, 0x4000000

    move-object/from16 v0, v20

    invoke-static {v0, v3, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    const/high16 v3, 0x8000000

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0L:Ljava/util/List;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    goto :goto_12

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    goto :goto_11

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    goto :goto_10

    :cond_4
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    goto :goto_f

    :cond_5
    iput-object v8, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_6
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    goto/16 :goto_d

    :cond_7
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    goto/16 :goto_c

    :cond_8
    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    goto/16 :goto_b

    :cond_9
    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    goto/16 :goto_a

    :cond_a
    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    goto/16 :goto_9

    :cond_b
    iput-object v11, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    goto/16 :goto_8

    :cond_c
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    goto/16 :goto_7

    :cond_d
    iput-object v9, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    goto/16 :goto_6

    :cond_e
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    iput-object v12, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GFg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/GFg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_36

    :goto_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GFw;->A00:LX/GFw;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eq v1, v0, :cond_9

    :cond_8
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/GFd;->A00:LX/GFd;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/GFd;->A00:LX/GFd;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0O:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0P:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x12

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0R:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x13

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x14

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/GFi;->A00:LX/GFi;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x15

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v1, LX/GEp;->A00:LX/GEp;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x16

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v5, 0x17

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v5, 0x18

    if-nez v6, :cond_2e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v5, 0x19

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0N:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v5, 0x1a

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v5, 0x1b

    if-nez v6, :cond_34

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0L:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_35
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_36
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
