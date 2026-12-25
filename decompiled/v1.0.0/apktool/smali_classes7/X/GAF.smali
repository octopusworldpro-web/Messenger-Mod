.class public final synthetic LX/GAF;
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
.field public static final A00:LX/GAF;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GAF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GAF;->A00:LX/GAF;

    const/16 v1, 0x10

    const-string v0, "com.meta.hatch.ccv.nativeflow.HatchCheckoutCredentialRequestJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "mutation_type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "order_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "currency_code"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "receiver_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "card_first_6"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "card_last_4"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "expiry_month"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "expiry_year"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "zip"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "country_code"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "otc_session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "otc_type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/GAF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 16

    sget-object v0, LX/332;->A01:LX/332;

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    filled-new-array/range {v0 .. v15}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GAF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v32, 0xc

    const/16 v31, 0xb

    const/16 v30, 0xa

    const/16 v29, 0x9

    const/16 v28, 0x7

    const/16 v27, 0x6

    const/16 v26, 0x5

    const/16 v25, 0x3

    const/16 v24, 0x8

    const/16 v23, 0x4

    const/16 v22, 0x2

    const/4 v1, 0x0

    const/16 v21, 0xf

    const/4 v12, 0x0

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v22

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v25

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v23

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v26

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v27

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v28

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v24

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v29

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v30

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v1, v1, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v31

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v1, v1, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v32

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v1, v1, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v1, v1, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v1, v1, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move/from16 v0, v21

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x8000

    or-int/2addr v1, v0

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const v13, 0xffff

    and-int v0, v1, v13

    if-eq v13, v0, :cond_0

    invoke-static {v14, v1, v13}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A08:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0C:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0D:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A06:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0F:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0A:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GAF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/GAF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x7

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x8

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x9

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xa

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xb

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xc

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xd

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xe

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xf

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
