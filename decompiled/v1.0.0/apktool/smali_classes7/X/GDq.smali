.class public final synthetic LX/GDq;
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
.field public static final A00:LX/GDq;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GDq;->A00:LX/GDq;

    const/16 v1, 0x23

    const-string v0, "com.meta.hatch.shopping.model.ProductDetailsPresentation"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "productId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "pills"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "variantGroups"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "variantPricing"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "variantImages"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "relatedProducts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "canOfferBuyNow"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "primaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "partnerSeller"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sellerReviews"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "shippingReturns"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "priceDisclosures"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "detailsDisclosures"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "buyLabel"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "websiteLabel"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "listingDurationText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sellerListingCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sellerOtherListings"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "outOfStockProductIds"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variantDetails"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "actionsFromServer"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "couponPrices"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ownCouponPriceIds"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isTryOnEligible"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GDq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 35

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0T4;

    const/16 v1, 0x23

    new-array v2, v1, [LX/cHm;

    sget-object v3, LX/332;->A01:LX/332;

    sget-object v4, LX/GDY;->A00:LX/GDY;

    sget-object v5, LX/GDd;->A00:LX/GDd;

    sget-object v1, LX/GDf;->A00:LX/GDf;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v7

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v9

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    sget-object v14, LX/5RU;->A01:LX/5RU;

    move-object/from16 v30, v14

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v15

    sget-object v1, LX/GEg;->A00:LX/GEg;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    sget-object v1, LX/GDi;->A00:LX/GDi;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    sget-object v1, LX/GDb;->A00:LX/GDb;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v19

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v20

    sget-object v1, LX/GDa;->A00:LX/GDa;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    sget-object v1, LX/GDr;->A00:LX/GDr;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v23

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v24

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v29

    filled-new-array/range {v3 .. v29}, [LX/cHm;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v27

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v28

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v29

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v31

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v32

    invoke-static {v14}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v33

    sget-object v0, LX/GDT;->A00:LX/GDT;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v34

    filled-new-array/range {v27 .. v34}, [LX/cHm;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x8

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GDq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0T4;

    const/16 v53, 0x1f

    const/16 v52, 0x1c

    const/16 v51, 0x1b

    const/16 v50, 0xc

    const/4 v1, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v33, v1

    move-object/from16 v24, v1

    move-object/from16 v32, v1

    move-object v3, v1

    move-object/from16 v26, v1

    move-object v2, v1

    move-object/from16 v23, v1

    move-object v4, v1

    move-object/from16 v28, v1

    move-object/from16 v27, v1

    move-object/from16 v25, v1

    move-object/from16 v16, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v17, v1

    move-object/from16 v49, v1

    move-object/from16 v48, v1

    move-object/from16 v47, v1

    move-object/from16 v46, v1

    move-object/from16 v45, v1

    move-object/from16 v44, v1

    move-object v10, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v43, v1

    move-object/from16 v42, v1

    move-object/from16 v41, v1

    move-object/from16 v22, v1

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x1

    const/4 v5, 0x0

    :goto_0
    const/16 v38, 0x7

    const/16 v37, 0x4

    const/16 v36, 0x5

    const/16 v35, 0x6

    const/16 v34, 0x8

    const/16 v15, 0x9

    const/16 v0, 0xa

    if-eqz v39, :cond_0

    invoke-interface {v14, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {v8}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v39, 0x0

    goto :goto_0

    :pswitch_1
    invoke-interface {v14, v11, v7}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/GDY;->A00:LX/GDY;

    const/4 v0, 0x1

    invoke-interface {v14, v12, v8, v11, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/shopping/model/PdpHeader;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/GDd;->A00:LX/GDd;

    const/4 v0, 0x2

    invoke-interface {v14, v13, v8, v11, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/GDf;->A00:LX/GDf;

    move-object/from16 v0, v17

    invoke-static {v0, v8, v11, v14}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/shopping/model/PdpRating;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_5
    move/from16 v0, v37

    invoke-static {v9, v0}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v15

    move-object/from16 v8, v49

    invoke-static {v8, v15, v11, v14, v0}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v49

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_6
    move/from16 v0, v36

    invoke-static {v9, v0}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v15

    move-object/from16 v8, v48

    invoke-static {v8, v15, v11, v14, v0}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v48

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_7
    move/from16 v0, v35

    invoke-static {v9, v0}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v15

    move-object/from16 v8, v47

    invoke-static {v8, v15, v11, v14, v0}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v47

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_8
    move/from16 v0, v38

    invoke-static {v9, v0}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v15

    move-object/from16 v8, v46

    invoke-static {v8, v15, v11, v14, v0}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v46

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_0

    :pswitch_9
    move/from16 v0, v34

    invoke-static {v9, v0}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v15

    move-object/from16 v8, v45

    invoke-static {v8, v15, v11, v14, v0}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v45

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9, v15}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v8

    move-object/from16 v0, v44

    invoke-static {v0, v8, v11, v14, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v44

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v9, v0}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v8

    invoke-interface {v14, v10, v8, v11, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xb

    invoke-interface {v14, v11, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v8, v18

    move/from16 v0, v50

    invoke-static {v8, v11, v14, v9, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_0

    :pswitch_e
    sget-object v15, LX/GEg;->A00:LX/GEg;

    const/16 v8, 0xd

    move-object/from16 v0, v19

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/GDi;->A00:LX/GDi;

    const/16 v8, 0xe

    move-object/from16 v0, v20

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/hatch/shopping/model/PdpSeller;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v15, LX/GDb;->A00:LX/GDb;

    const/16 v8, 0xf

    move-object/from16 v0, v21

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    const/16 v15, 0x10

    invoke-static {v9, v15}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v8

    move-object/from16 v0, v43

    invoke-static {v0, v8, v11, v14, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v43

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    const/16 v15, 0x11

    invoke-static {v9, v15}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v8

    move-object/from16 v0, v42

    invoke-static {v0, v8, v11, v14, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v42

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    sget-object v15, LX/GDa;->A00:LX/GDa;

    const/16 v8, 0x12

    move-object/from16 v0, v41

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/meta/hatch/shopping/model/PdpLocation;

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    sget-object v15, LX/GDr;->A00:LX/GDr;

    const/16 v8, 0x13

    move-object/from16 v0, v22

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    const/high16 v0, 0x80000

    goto/16 :goto_1

    :pswitch_15
    const/16 v8, 0x14

    move-object/from16 v0, v23

    invoke-static {v0, v11, v14, v9, v8}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    const/high16 v0, 0x100000

    goto/16 :goto_1

    :pswitch_16
    const/16 v15, 0x15

    invoke-static {v9, v15}, LX/Dw0;->A1B([LX/0T4;I)LX/c8H;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-static {v0, v8, v11, v14, v15}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v24

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_17
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v8, 0x16

    move-object/from16 v0, v25

    invoke-static {v0, v15, v11, v14, v8}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_18
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v8, 0x17

    move-object/from16 v0, v26

    invoke-static {v0, v15, v11, v14, v8}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v8, 0x18

    move-object/from16 v0, v27

    invoke-static {v0, v15, v11, v14, v8}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v8, 0x19

    move-object/from16 v0, v28

    invoke-static {v0, v15, v11, v14, v8}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v8, 0x1a

    move-object/from16 v0, v29

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    move-object/from16 v8, v30

    move/from16 v0, v51

    invoke-static {v8, v11, v14, v9, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/List;

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    move/from16 v0, v52

    invoke-static {v1, v11, v14, v9, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x1d

    invoke-static {v2, v11, v14, v9, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x1e

    invoke-interface {v14, v11, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_20
    move/from16 v0, v53

    invoke-static {v3, v11, v14, v9, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x20

    invoke-static {v4, v11, v14, v9, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    or-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :pswitch_22
    sget-object v15, LX/5RU;->A01:LX/5RU;

    const/16 v8, 0x21

    move-object/from16 v0, v32

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x2

    goto/16 :goto_0

    :pswitch_23
    sget-object v15, LX/GDT;->A00:LX/GDT;

    const/16 v8, 0x22

    move-object/from16 v0, v33

    invoke-interface {v14, v0, v15, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    or-int/lit8 v5, v5, 0x4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v14, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v8, 0x0

    and-int/lit16 v9, v6, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v9, :cond_1

    filled-new-array {v6, v5}, [I

    move-result-object v1

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/ahQ;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;[I[I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v11, v16

    move-object/from16 v9, v49

    move-object/from16 v0, v17

    invoke-static {v12, v13, v0, v11, v9}, LX/Dw6;->A0b(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9

    move-object/from16 v0, v48

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v0, v47

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v0, v46

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_2

    sget-object v44, LX/fay;->A00:LX/fay;

    :cond_2
    move-object/from16 v0, v44

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_3

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    :cond_3
    iput-object v10, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_16

    iput-boolean v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    :goto_2
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_15

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_3
    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_14

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_4
    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_13

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    :goto_5
    const v0, 0x8000

    and-int/2addr v0, v6

    if-nez v0, :cond_12

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    :goto_6
    const/high16 v10, 0x10000

    move-object/from16 v0, v43

    invoke-static {v0, v10, v6}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    const/high16 v10, 0x20000

    move-object/from16 v0, v42

    invoke-static {v0, v10, v6}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-nez v0, :cond_11

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    :goto_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v6

    if-nez v0, :cond_10

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    :goto_8
    const/high16 v10, 0x100000

    move-object/from16 v0, v23

    invoke-static {v0, v10, v6}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    const/high16 v10, 0x200000

    move-object/from16 v0, v24

    invoke-static {v0, v10, v6}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    const/high16 v0, 0x400000

    and-int/2addr v0, v6

    if-nez v0, :cond_f

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    :goto_9
    const/high16 v0, 0x800000

    and-int/2addr v0, v6

    if-nez v0, :cond_e

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    :goto_a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v6

    if-nez v0, :cond_d

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :goto_b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v6

    if-nez v0, :cond_c

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    :goto_d
    const/high16 v10, 0x8000000

    move-object/from16 v0, v30

    invoke-static {v0, v10, v6}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    const/high16 v0, 0x10000000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_4
    iput-object v1, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    :cond_5
    iput-object v2, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    iput-boolean v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    :goto_e
    const/high16 v0, -0x80000000

    and-int/2addr v6, v0

    if-nez v6, :cond_6

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    :cond_6
    iput-object v3, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_7

    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_7
    iput-object v4, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_9

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    :goto_f
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_8

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    :goto_10
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_8
    move-object/from16 v0, v33

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    goto :goto_10

    :cond_9
    move-object/from16 v0, v32

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    goto :goto_f

    :cond_a
    move/from16 v0, v31

    iput-boolean v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    goto :goto_e

    :cond_b
    move-object/from16 v0, v29

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    move-object/from16 v0, v28

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v0, v27

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object/from16 v0, v26

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object/from16 v0, v25

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    move-object/from16 v0, v22

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    goto/16 :goto_8

    :cond_11
    move-object/from16 v0, v41

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    goto/16 :goto_7

    :cond_12
    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    goto/16 :goto_5

    :cond_14
    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    goto/16 :goto_4

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto/16 :goto_3

    :cond_16
    move/from16 v0, v40

    iput-boolean v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GDq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/GDq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/GDY;->A00:LX/GDY;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/GDd;->A00:LX/GDd;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/GDf;->A00:LX/GDf;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x5

    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x6

    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x7

    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x8

    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x9

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v5, 0xa

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0xb

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v5, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0xd

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/GEg;->A00:LX/GEg;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/GDi;->A00:LX/GDi;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0xf

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/GDb;->A00:LX/GDb;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x11

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x12

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/GDa;->A00:LX/GDa;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0x13

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/GDr;->A00:LX/GDr;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0x14

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x15

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0x16

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0x17

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x18

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x19

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x1a

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x1b

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x1c

    if-nez v6, :cond_26

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x1d

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/Dw5;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v1, 0x1e

    if-nez v6, :cond_2a

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    const/16 v5, 0x1f

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-static {v0}, LX/Dw5;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v5, 0x20

    if-nez v6, :cond_2e

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v2, 0x21

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v2, 0x22

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v1, LX/GDT;->A00:LX/GDT;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
