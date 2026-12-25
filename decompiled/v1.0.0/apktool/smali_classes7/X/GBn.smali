.class public final synthetic LX/GBn;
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
.field public static final A00:LX/GBn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBn;->A00:LX/GBn;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.model.HatchTranscriptMessage"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0i(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v0, v1}, LX/Dvz;->A1B(Ljava/lang/String;LX/32g;)V

    const-string v0, "createdAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/GBn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/335;->A01:LX/335;

    filled-new-array {v2, v2, v1, v2, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GBn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v12, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0T4;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    const/4 v0, 0x4

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_0

    if-ne v1, v0, :cond_4

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v14, v13, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v6, v13, v14, v12, v10}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v6

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v14, v13, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v14, v13, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v14, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v4, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_6

    invoke-static {v13, v4, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    iput-wide v2, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/model/HatchTranscriptMessage;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/GBn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
