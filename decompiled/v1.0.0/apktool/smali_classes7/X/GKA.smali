.class public final synthetic LX/GKA;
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
.field public static final A00:LX/GKA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GKA;->A00:LX/GKA;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.fileviewer.data.HatchFsWriteRequest"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0l(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "data_base64"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "overwrite"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "append"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "create_parent"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GKA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, LX/5RU;->A01:LX/5RU;

    filled-new-array {v1, v1, v0, v0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GKA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v12, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v12, :cond_0

    if-ne v1, v10, :cond_4

    invoke-interface {v13, v14, v10}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v13, v14, v12}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v13, v14, v9}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v13, v14, v8}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v13, v14, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v2, 0x3

    if-eq v12, v0, :cond_6

    invoke-static {v14, v2, v12}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A00:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_9

    iput-boolean v8, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    :goto_1
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_8

    iput-boolean v11, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    :goto_2
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_7

    iput-boolean v8, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iput-boolean v4, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    goto :goto_3

    :cond_8
    iput-boolean v5, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    goto :goto_2

    :cond_9
    iput-boolean v3, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GKA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/GKA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    if-eq v0, v5, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x3

    if-nez v2, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x4

    if-nez v2, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    if-eq v0, v5, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
