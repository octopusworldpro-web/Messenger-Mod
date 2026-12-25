.class public final synthetic LX/GCm;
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
.field public static final A00:LX/GCm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GCm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GCm;->A00:LX/GCm;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.model.SpaceProposalPresentationJson"

    invoke-static {v0, v2, v1}, LX/Dw5;->A14(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "slug"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {v0, v1}, LX/Dw5;->A1O(Ljava/lang/String;LX/32g;)V

    const-string v0, "constructionStatus"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "construction_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GCm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GCm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v18, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/0T4;

    const/16 v17, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    move-object v15, v6

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v12, v13, v7}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v12, v13, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v18

    invoke-static {v3, v13, v12, v0, v8}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v3

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v12, v13, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v12, v13, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-string v8, ""

    if-nez v0, :cond_6

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_5

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_4

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_2

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v16, 0x20

    if-nez v0, :cond_1

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v16, 0x40

    if-nez v0, :cond_0

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    :goto_7
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iput-object v15, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_1
    iput-object v1, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-object v2, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v3, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object v4, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v5, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v6, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, LX/GCm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/GCm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v6, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/0T4;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v7

    const-string v3, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_c

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
