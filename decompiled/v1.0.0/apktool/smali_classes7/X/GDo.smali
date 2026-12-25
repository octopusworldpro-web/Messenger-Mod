.class public final synthetic LX/GDo;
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
.field public static final A00:LX/GDo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GDo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GDo;->A00:LX/GDo;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.shopping.model.PdpVariantOption"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0n(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "isAvailable"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "productIds"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "swatchRgb"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GDo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 7

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v3, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v4

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v6

    move-object v2, v1

    move-object v5, v1

    filled-new-array/range {v1 .. v6}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GDo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v13, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0T4;

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v14, v12, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v14, v12, v2}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v6, v12, v14, v13, v1}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v6

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v14, v12, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v12, v14, v11}, LX/Dw5;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v9

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v14, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v3, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_0

    invoke-static {v12, v3, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_2

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    :goto_2
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v9, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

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

    sget-object v0, LX/GDo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GDo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v6, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x3

    invoke-static {v6, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x5

    if-nez v1, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
