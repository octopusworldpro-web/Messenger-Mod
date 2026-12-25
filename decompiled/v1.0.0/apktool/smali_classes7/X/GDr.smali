.class public final synthetic LX/GDr;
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
.field public static final A00:LX/GDr;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GDr;->A00:LX/GDr;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.shopping.model.ProductShippingReturns"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "freeShipping"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fastestShippingDays"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "freeReturns"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "returnWindowDays"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillmentMethods"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "membershipFreeShipping"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "returnPolicyText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "notReturnable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillmentOptions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GDr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    sget-object v0, LX/GDs;->A00:LX/GDs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v1, LX/5RU;->A01:LX/5RU;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GDr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    const/16 v17, 0x7

    const/16 v16, 0x8

    const/4 v1, 0x0

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v4, v1

    move-object v2, v1

    move-object v3, v1

    const/4 v6, 0x0

    const/4 v5, 0x4

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/GDs;->A00:LX/GDs;

    invoke-interface {v13, v1, v0, v14, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMF;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v2, v0, v14, v13}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v3, v0, v14, v13}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v4, v0, v14, v13}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v7, v14, v13, v12, v5}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v7

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v14, v13}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v14, v13}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-static {v8, v14, v13, v0}, LX/Dw5;->A0f(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Boolean;

    move-result-object v8

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v16

    invoke-static {v11, v14, v13, v12, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v11

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_8

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_7

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_5

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_3

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_1

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    :goto_9
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iput-object v11, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    goto :goto_9

    :cond_1
    iput-object v8, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    goto :goto_8

    :cond_2
    iput-object v10, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_3
    iput-object v9, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object v7, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    iput-object v3, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iput-object v1, v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GDr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/GDr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/GDs;->A00:LX/GDs;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    invoke-interface {v3, v0, v4, v2, v7}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
