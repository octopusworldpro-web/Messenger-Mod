.class public final synthetic LX/GCf;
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
.field public static final A00:LX/GCf;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GCf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GCf;->A00:LX/GCf;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.model.SpaceBuildCompletedPresentation"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0k(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "slug"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "spacePath"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "previewCardImageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "thumbnailImageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "iconImageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "proposalId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "sourcePresentationId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/GCf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 10

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    move-object v1, v0

    filled-new-array/range {v0 .. v9}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GCf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x8

    const/4 v3, 0x0

    move-object v13, v3

    move-object v12, v3

    move-object v11, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    move-object v5, v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v2}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v14, v2}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v7, v14, v2}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v8, v14, v2}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v14, v2}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v11, v14, v2}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v10, v14, v2}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v12, v14, v2, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v13, v14, v2, v1}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v2, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit16 v1, v4, 0x3bf

    const/16 v0, 0x3bf

    if-eq v0, v1, :cond_0

    invoke-static {v14, v4, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    :goto_1
    iput-object v10, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A01:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A06:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v11, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/GCf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GCf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A06:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
