.class public final synthetic LX/GMO;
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
.field public static final A00:LX/GMO;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GMO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GMO;->A00:LX/GMO;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.settings.support.HelpTicketRequestJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0k(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "account_access_issue"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "account_access_log_in_method"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "account_access_log_in_problem"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "account_access_used_before"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GMO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 8

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    filled-new-array/range {v0 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GMO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    const/4 v13, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v10, v3

    move-object v11, v3

    move-object v9, v3

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v7, v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v14}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v14}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v14}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v7, v12, v14, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v12, v14, v1}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v11, v12, v14, v2}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v10, v12, v14, v13}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v6, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_0

    invoke-static {v12, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A04:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    :goto_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v10, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object v11, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object v9, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v7, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GMO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GMO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x5

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x6

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x7

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
