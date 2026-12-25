.class public final synthetic LX/GFz;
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
.field public static final A00:LX/GFz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GFz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GFz;->A00:LX/GFz;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.chat.actions.VariantOptionJson"

    invoke-static {v0, v2, v1}, LX/Dw5;->A16(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_available"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "swatch_hex"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GFz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 4

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/0T4;

    sget-object v3, LX/332;->A01:LX/332;

    sget-object v2, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v3, v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/GFz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/0T4;

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v11, :cond_1

    if-eq v1, v9, :cond_0

    if-ne v1, v12, :cond_4

    invoke-static {v4, v15, v14, v12}, LX/Dw5;->A18(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5, v15, v14, v13, v9}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v5

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v14, v15, v11}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v14, v15, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v14, v15, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v14, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_9

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_8

    iput-boolean v10, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_6

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_7
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    goto :goto_4

    :cond_8
    iput-boolean v3, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    goto :goto_3

    :cond_9
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GFz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/GFz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/0T4;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_8

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v7}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
