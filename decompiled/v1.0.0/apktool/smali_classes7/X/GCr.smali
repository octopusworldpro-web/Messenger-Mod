.class public final synthetic LX/GCr;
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
.field public static final A00:LX/GCr;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GCr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GCr;->A00:LX/GCr;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.TextWithButtonPresentation"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "textFormat"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "buttonLabel"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "buttonUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "buttonStyle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "buttonDisabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryButtons"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GCr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/Dw2;->A0z([LX/0T4;)LX/cHm;

    move-result-object v3

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v6

    sget-object v7, LX/5RU;->A01:LX/5RU;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    sget-object v0, LX/GCp;->A00:LX/GCp;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    move-object v4, v2

    filled-new-array/range {v2 .. v9}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GCr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    sget-object v10, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0T4;

    const/16 v18, 0x7

    const/16 v17, 0x5

    const/16 v16, 0x6

    const/4 v9, 0x0

    move-object v8, v9

    move-object v2, v9

    move-object v7, v9

    move-object v6, v9

    move-object v1, v9

    move-object v5, v9

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_0
    const/4 v15, 0x4

    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v11, v12, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v12, v11, v10, v3}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v11}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v7, v12, v11}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v12, v11, v10, v15}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v16

    invoke-static {v8, v12, v11, v10, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v8

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/GCp;->A00:LX/GCp;

    move/from16 v0, v18

    invoke-interface {v11, v9, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/TextWithButtonHeader;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    and-int/lit8 v3, v4, 0xd

    const/16 v0, 0xd

    if-eq v0, v3, :cond_0

    invoke-static {v12, v4, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/meta/hatch/model/TextWithButtonPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_5

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A03:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    iput-object v0, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    :goto_1
    iput-object v5, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_4

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A04:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-object v0, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    :goto_2
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_3

    iput-boolean v13, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    :goto_3
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    :goto_4
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_1

    iput-object v10, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iput-object v9, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    goto :goto_5

    :cond_2
    iput-object v8, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    goto :goto_4

    :cond_3
    iput-boolean v14, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    goto :goto_3

    :cond_4
    iput-object v2, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    goto :goto_2

    :cond_5
    iput-object v1, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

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

    sget-object v0, LX/GCr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/TextWithButtonPresentation;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GCr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0T4;

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A03:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A04:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x6

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/GCp;->A00:LX/GCp;

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
