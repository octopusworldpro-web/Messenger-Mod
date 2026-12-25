.class public final synthetic LX/GBo;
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
.field public static final A00:LX/GBo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBo;->A00:LX/GBo;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.HatchTranscriptMetadata"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "model"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "startedAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "serverStartedAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "completedAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "statusNarration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "lifecycleSummaries"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isSpokenSummary"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v4, LX/335;->A01:LX/335;

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GBj;->A00:LX/GBj;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    sget-object v9, LX/5RU;->A01:LX/5RU;

    filled-new-array/range {v2 .. v9}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GBo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v20, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    const/16 v19, 0x7

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x6

    const/4 v11, 0x0

    move-object v10, v11

    move-object v2, v11

    move-object v9, v11

    move-object v1, v11

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v7, v11

    move-object v6, v11

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v7, v13, v12, v14}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v6, v13, v12}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v1, v0, v13, v12}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v17

    invoke-static {v9, v13, v12, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v9

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/GBj;->A00:LX/GBj;

    move/from16 v0, v18

    invoke-interface {v12, v2, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchStatusNarration;

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v15, v20

    move/from16 v0, v16

    invoke-static {v10, v13, v12, v15, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v10

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v19

    invoke-interface {v12, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v12, v3, 0x17

    const/16 v0, 0x17

    if-eq v0, v12, :cond_0

    invoke-static {v13, v3, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object v6, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide v4, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_4

    iput-object v11, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    :goto_1
    iput-object v9, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_3

    iput-object v11, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    :goto_2
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    :goto_3
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_1

    iput-boolean v14, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iput-boolean v8, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    goto :goto_4

    :cond_2
    iput-object v10, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object v2, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    goto :goto_2

    :cond_4
    iput-object v1, v12, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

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

    sget-object v0, LX/GBo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GBo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    sget-object v2, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GBj;->A00:LX/GBj;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x6

    if-nez v6, :cond_4

    iget-object v1, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x7

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
