.class public final synthetic LX/GMp;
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
.field public static final A00:LX/GMp;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GMp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GMp;->A00:LX/GMp;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.status.browser.data.ComputerEventJson"

    invoke-static {v0, v2, v1}, LX/Dw5;->A15(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ts_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GMp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, LX/GMo;->A00:LX/GMo;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/335;->A01:LX/335;

    filled-new-array {v2, v2, v1, v0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GMp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    move-object v9, v10

    move-object v8, v10

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_5

    if-eqz v14, :cond_3

    if-eq v14, v1, :cond_2

    const/4 v0, 0x4

    if-eq v14, v2, :cond_1

    if-eq v14, v7, :cond_0

    if-ne v14, v0, :cond_4

    invoke-interface {v11, v12, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v11, v12, v7}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/GMo;->A00:LX/GMo;

    invoke-interface {v11, v8, v0, v12, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12, v1}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v11, v12, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v14}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_9

    iput-object v1, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_8

    iput-object v2, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    :goto_3
    and-int/lit8 v0, v15, 0x8

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    iput-wide v1, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    :goto_4
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_6

    iput-wide v1, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    iput-wide v3, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    goto :goto_5

    :cond_7
    iput-wide v5, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    goto :goto_4

    :cond_8
    iput-object v8, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    goto :goto_3

    :cond_9
    iput-object v9, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v10, v7, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GMp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/GMp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v8

    const-string v1, ""

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_8

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GMo;->A00:LX/GMo;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    if-nez v8, :cond_4

    iget-wide v1, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v5, 0x4

    if-nez v8, :cond_6

    iget-wide v1, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
