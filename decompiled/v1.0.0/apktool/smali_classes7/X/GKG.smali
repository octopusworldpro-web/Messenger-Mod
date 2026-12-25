.class public final synthetic LX/GKG;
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
.field public static final A00:LX/GKG;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GKG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GKG;->A00:LX/GKG;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaCardDetailJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "sharing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {v0, v1}, LX/Dvz;->A1G(Ljava/lang/String;LX/32g;)V

    const-string v0, "reporting"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GKG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 11

    sget-object v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    move-object v3, v1

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v5, LX/GKF;->A00:LX/GKF;

    sget-object v6, LX/GKL;->A00:LX/GKL;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GKZ;->A00:LX/GKZ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GKG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v17, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0T4;

    const/16 v16, 0x7

    const/4 v11, 0x5

    const/4 v3, 0x6

    const/4 v10, 0x0

    move-object v4, v10

    move-object v1, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v2, v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v8, v0, v13, v12}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v15, LX/GKF;->A00:LX/GKF;

    const/4 v0, 0x2

    invoke-interface {v12, v9, v15, v13, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v15, LX/GKL;->A00:LX/GKL;

    const/4 v0, 0x3

    invoke-interface {v12, v2, v15, v13, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v7, v13, v12}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v13, v12, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v17

    invoke-static {v1, v13, v12, v0, v3}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v1

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/GKZ;->A00:LX/GKZ;

    move/from16 v0, v16

    invoke-interface {v12, v4, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    new-instance v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v10}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_6

    iput-object v11, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_5

    const-string v9, ""

    new-instance v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v10, v9

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_4

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v2, v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    :goto_3
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_3

    iput-object v11, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_2

    iput-object v11, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_1

    iput-object v11, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iput-object v4, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    goto :goto_6

    :cond_2
    iput-object v6, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v7, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    goto :goto_3

    :cond_5
    iput-object v9, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    goto :goto_2

    :cond_6
    iput-object v8, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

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

    sget-object v0, LX/GKG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p2

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/GKG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_e

    :goto_0
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    const/4 v12, 0x0

    const-string v10, ""

    new-instance v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v11, v10

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/GKF;->A00:LX/GKF;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v7, 0x3

    if-nez v8, :cond_4

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/GKL;->A00:LX/GKL;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-interface {v4, v0, v1, v5, v7}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v8, :cond_8

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v8, :cond_c

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/GKZ;->A00:LX/GKZ;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
