.class public final synthetic LX/GKK;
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
.field public static final A00:LX/GKK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GKK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GKK;->A00:LX/GKK;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaCardItemJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "selectable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isSelected"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GKK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 6

    sget-object v0, LX/332;->A01:LX/332;

    sget-object v2, LX/5RU;->A01:LX/5RU;

    sget-object v4, LX/GKX;->A00:LX/GKX;

    sget-object v5, LX/GKL;->A00:LX/GKL;

    move-object v1, v0

    move-object v3, v2

    filled-new-array/range {v0 .. v5}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GKK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v12, 0x5

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    move-object v9, v5

    move-object v8, v5

    move-object v1, v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v2}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v13, v14, v4}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GKX;->A00:LX/GKX;

    invoke-interface {v13, v1, v0, v14, v3}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GKL;->A00:LX/GKL;

    invoke-interface {v13, v5, v0, v14, v12}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    or-int/lit8 v15, v15, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    const-string v2, ""

    if-nez v0, :cond_5

    iput-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_4

    iput-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_3

    iput-boolean v11, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    :goto_3
    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_2

    iput-boolean v10, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    :goto_4
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_0

    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    and-int/lit8 v0, v15, 0x20

    if-nez v0, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iput-object v5, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    goto :goto_5

    :cond_2
    iput-boolean v7, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    goto :goto_4

    :cond_3
    iput-boolean v6, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    goto :goto_3

    :cond_4
    iput-object v8, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v9, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, LX/GKK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GKK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    const-string v6, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_a

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v7, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    if-eq v0, v2, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x3

    if-nez v7, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v5, 0x4

    if-nez v7, :cond_6

    iget-object v2, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, LX/GKX;->A00:LX/GKX;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v7, :cond_8

    iget-object v2, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v1, LX/GKL;->A00:LX/GKL;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
