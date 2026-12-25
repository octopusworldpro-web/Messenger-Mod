.class public final synthetic LX/GBr;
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
.field public static final A00:LX/GBr;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBr;->A00:LX/GBr;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.model.HatchWidgetPresentation"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "presentationId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "displayText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hostMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "chatEventSeq"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "presentationEventId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "supportedClients"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fallbackText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v4, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    move-object v3, v2

    filled-new-array/range {v2 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/GBr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    sget-object v17, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    const/16 v16, 0x9

    const/4 v3, 0x0

    move-object v9, v3

    move-object v8, v3

    move-object v11, v3

    move-object v6, v3

    move-object v7, v3

    move-object v5, v3

    move-object v12, v3

    move-object v4, v3

    move-object v13, v3

    const/4 v10, 0x0

    :goto_0
    const/16 v15, 0x8

    invoke-interface {v2, v1}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v1, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v15, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    const/4 v0, 0x2

    invoke-interface {v2, v4, v15, v1, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchPresentationData;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v1, v2}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v5, v0, v1, v2}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v6, v0, v1, v2}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v7, v0, v1, v2}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v11, v0, v1, v2}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v17

    invoke-static {v8, v1, v2, v0, v15}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v16

    invoke-static {v9, v1, v2, v0}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v2, v1}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v14, v10, 0x77

    const/16 v0, 0x77

    if-eq v0, v14, :cond_0

    invoke-static {v1, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    :goto_1
    iput-object v5, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iput-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    :goto_3
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v9, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object v11, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v12, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GBr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x7

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x8

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x9

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
