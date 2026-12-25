.class public final synthetic LX/GFa;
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
.field public static final A00:LX/GFa;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GFa;->A00:LX/GFa;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.ui.chat.actions.MarketplaceOtherListingJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "listing_id"

    invoke-static {v0, v1}, LX/Dvz;->A1I(Ljava/lang/String;LX/32g;)V

    const-string v0, "image_url"

    invoke-static {v0, v1}, LX/Dvz;->A1H(Ljava/lang/String;LX/32g;)V

    const-string v0, "sale_price"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "location_text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GFa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    sget-object v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->A01:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0, v1}, LX/Dw6;->A1P(LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GFa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    move-object v5, v3

    move-object v4, v3

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->A01:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-interface {v12, v3, v0, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v8, v13, v12, v1}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v7, v13, v12, v2}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v6, v13, v12, v10}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v5, v13, v12, v9}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v4, v13, v12, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v15, v15, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    :goto_1
    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A00:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A02:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v15, 0x20

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A01:Ljava/lang/String;

    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GFa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GFa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->A01:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
