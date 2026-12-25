.class public final synthetic LX/GH7;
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
.field public static final A00:LX/GH7;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GH7;->A00:LX/GH7;

    const/16 v1, 0xe

    const-string v0, "com.meta.hatch.ui.chat.permissions.BrowserCheckoutApprovalJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0w(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "merchant_url"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw6;->A1E(LX/32g;)V

    invoke-static {v1}, LX/Dw5;->A1R(LX/32g;)V

    const-string v0, "card_expires_in_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "browser_task_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_selection"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_options"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "network_token_eligible"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GH7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 17

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0E:[LX/0T4;

    sget-object v3, LX/5RX;->A01:LX/5RX;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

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

    invoke-static {}, LX/Dvy;->A1H()LX/cHm;

    move-result-object v10

    sget-object v0, LX/GHJ;->A00:LX/GHJ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GHI;->A00:LX/GHI;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/GI9;->A00:LX/GI9;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v15

    invoke-static {}, LX/Dvx;->A0y()LX/cHm;

    move-result-object v16

    filled-new-array/range {v3 .. v16}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GH7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v19, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0E:[LX/0T4;

    const/16 v18, 0x0

    move-object/from16 v10, v18

    move-object v8, v10

    move-object v15, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v2, v10

    move-object v7, v10

    move-object v3, v10

    move-object v1, v10

    move-object/from16 v17, v10

    move-object v9, v10

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v17

    invoke-static {v0, v13, v12}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v18

    invoke-static {v0, v13, v12}, LX/Dw5;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v1, v0, v13, v12}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v2, v0, v13, v12}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v3, v0, v13, v12}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v4, v0, v13, v12}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v5, v0, v13, v12}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/GHJ;->A00:LX/GHJ;

    invoke-static {v6, v0, v13, v12}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/GHI;->A00:LX/GHI;

    const/16 v14, 0x9

    invoke-interface {v12, v7, v0, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xa

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/GI9;->A00:LX/GI9;

    invoke-static {v8, v0, v13, v12}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v14, 0xc

    move-object/from16 v0, v19

    invoke-static {v9, v13, v12, v0, v14}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/5RU;->A01:LX/5RU;

    const/16 v14, 0xd

    invoke-interface {v12, v10, v0, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    new-instance v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/Dw4;->A03(II)I

    move-result v0

    iput v0, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_c

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_b

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_a

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_9

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_8

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_7

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_6

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    :goto_7
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_5

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    :goto_8
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_4

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    :goto_9
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_3

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_2

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_b
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    :goto_c
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_0

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    :goto_d
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput-object v10, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    goto :goto_d

    :cond_1
    iput-object v9, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    goto :goto_c

    :cond_2
    iput-object v8, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_b

    :cond_3
    iput-object v15, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    goto :goto_a

    :cond_4
    iput-object v7, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    goto :goto_9

    :cond_5
    iput-object v6, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    goto :goto_8

    :cond_6
    iput-object v5, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    iput-object v4, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object v3, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iput-object v2, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object v1, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GH7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GH7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0E:[LX/0T4;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/GHJ;->A00:LX/GHJ;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/GHI;->A00:LX/GHI;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/GI9;->A00:LX/GI9;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
