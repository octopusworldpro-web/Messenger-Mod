.class public final synthetic LX/GHi;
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
.field public static final A00:LX/GHi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GHi;->A00:LX/GHi;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.chat.permissions.DeliveryCheckoutStopJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "address"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "contact"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "handoff"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "instructions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GHi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/GHb;->A00:LX/GHb;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GHd;->A00:LX/GHd;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GHj;->A00:LX/GHj;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GHi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v9, v14, v13, v15}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v7, v14, v13}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/GHb;->A00:LX/GHb;

    invoke-interface {v13, v3, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GHd;->A00:LX/GHd;

    invoke-interface {v13, v4, v0, v14, v10}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GHj;->A00:LX/GHj;

    invoke-interface {v13, v5, v0, v14, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v14, v13, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v8, v14, v13, v12}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    :goto_5
    and-int/lit8 v0, v16, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v16, 0x40

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_1
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    goto :goto_5

    :cond_3
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    goto :goto_4

    :cond_4
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    goto :goto_3

    :cond_5
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GHi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GHi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GHb;->A00:LX/GHb;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GHd;->A00:LX/GHd;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/GHj;->A00:LX/GHj;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
