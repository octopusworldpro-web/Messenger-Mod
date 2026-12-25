.class public final synthetic Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;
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
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;

    const/16 v1, 0x17

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchProductDetailsKey"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "lookupId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "productUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-static {v0, v1}, LX/Dvz;->A1C(Ljava/lang/String;LX/32g;)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "merchantName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "merchantLogoUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isPartnerMerchant"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hydrationConnectorId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hydrationIncludesConfiguration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "primaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "addToCartTarget"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "saveTarget"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entryFormat"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "widgetId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sharedElementKey"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "collectionId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "leadingHeroImageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "cartLineEdit"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 25

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0N:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v11, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v14

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v15

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v16

    sget-object v0, LX/GEg;->A00:LX/GEg;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v18

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    sget-object v0, LX/GET;->A00:LX/GET;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    sget-object v0, LX/GE7;->A00:LX/GE7;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    move-object v13, v11

    filled-new-array/range {v2 .. v24}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0N:[LX/0T4;

    const/16 v35, 0xe

    const/16 v34, 0x10

    const/16 v33, 0xd

    const/16 v32, 0xc

    const/4 v6, 0x0

    move-object v7, v6

    move-object v3, v6

    move-object/from16 v31, v6

    move-object/from16 v30, v6

    move-object v8, v6

    move-object/from16 v29, v6

    move-object v5, v6

    move-object v4, v6

    move-object/from16 v28, v6

    move-object/from16 v16, v6

    move-object v9, v6

    move-object/from16 v27, v6

    move-object/from16 v26, v6

    move-object/from16 v25, v6

    move-object v12, v6

    move-object/from16 v24, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    const/4 v2, 0x0

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v11, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v11, v13, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v25

    invoke-static {v0, v13, v11}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v19

    invoke-static {v12, v13, v11, v1, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v24

    invoke-static {v0, v13, v11}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v23

    invoke-static {v0, v13, v11}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v22

    invoke-static {v0, v13, v11}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v21

    invoke-static {v0, v13, v11}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v20

    invoke-static {v0, v13, v11}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x8

    move-object/from16 v0, v16

    invoke-static {v0, v15, v13, v11, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v2, v2, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v11, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v2, v2, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v0, v28

    invoke-static {v0, v13, v11}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v2, v2, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v11, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v2, v2, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v32

    invoke-static {v3, v13, v11, v1, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v33

    invoke-static {v4, v13, v11, v1, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v35

    invoke-static {v5, v13, v11, v1, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    or-int/lit16 v2, v2, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v14, LX/GEg;->A00:LX/GEg;

    const/16 v0, 0xf

    invoke-interface {v11, v6, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v34

    invoke-static {v7, v13, v11, v1, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x11

    move-object/from16 v0, v29

    invoke-static {v0, v15, v13, v11, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/GET;->A00:LX/GET;

    const/16 v0, 0x12

    invoke-interface {v11, v8, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x13

    move-object/from16 v0, v30

    invoke-static {v0, v15, v13, v11, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x14

    move-object/from16 v0, v27

    invoke-static {v0, v15, v13, v11, v14}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x15

    move-object/from16 v0, v31

    invoke-static {v0, v15, v13, v11, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v14, LX/GE7;->A00:LX/GE7;

    const/16 v0, 0x16

    invoke-interface {v11, v9, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v2, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v11, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    const v1, 0x20003f

    and-int v0, v2, v1

    if-eq v1, v0, :cond_0

    invoke-static {v13, v2, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_10

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_f

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_e

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_d

    iput-boolean v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    :goto_5
    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_c

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_b

    iput-boolean v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    :goto_7
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_a

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_8
    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_9

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    :goto_9
    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_8

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    :goto_a
    const v0, 0x8000

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    :goto_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    :goto_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-nez v0, :cond_3

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    :goto_10
    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    const/high16 v0, 0x400000

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    :goto_11
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    goto :goto_11

    :cond_2
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    goto :goto_10

    :cond_3
    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    goto :goto_f

    :cond_4
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    goto :goto_e

    :cond_5
    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    goto :goto_d

    :cond_6
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto :goto_c

    :cond_7
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    goto :goto_b

    :cond_8
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    goto :goto_a

    :cond_9
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    goto :goto_9

    :cond_a
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto :goto_8

    :cond_b
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    goto :goto_7

    :cond_c
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    goto/16 :goto_5

    :cond_e
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0N:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v3, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v3, v5, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v3, v5, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v3, v5, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x6

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x7

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v5, 0x8

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v5, 0x9

    if-nez v7, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    invoke-interface {v3, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v5, 0xa

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0xb

    if-nez v7, :cond_a

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    invoke-interface {v3, v2, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v6, 0xc

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v4, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-interface {v3, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0xd

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v4, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    invoke-interface {v3, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0xe

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v4, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    invoke-interface {v3, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xf

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/GEg;->A00:LX/GEg;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-interface {v3, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0x10

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v4, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0x11

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x12

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/GET;->A00:LX/GET;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0x13

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0x14

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    iget-object v4, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-interface {v3, v4, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v4, 0x16

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/GE7;->A00:LX/GE7;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
