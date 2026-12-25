.class public final synthetic LX/GCz;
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
.field public static final A00:LX/GCz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GCz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GCz;->A00:LX/GCz;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.model.VoiceOptionsWidgetData"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "options"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "switchVoice"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "browseAll"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GCz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/0T4;

    invoke-static {v0}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    filled-new-array {v1, v0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GCz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v9

    sget-object v8, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/0T4;

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    if-ne v1, v7, :cond_2

    invoke-interface {v9, v11, v7}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v9, v11, v6}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v5, v11, v9, v8, v10}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v5

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v9, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v2, 0x1

    if-eq v6, v0, :cond_4

    invoke-static {v11, v2, v6}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_6

    iput-boolean v6, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_5

    iput-boolean v10, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-boolean v3, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    goto :goto_2

    :cond_6
    iput-boolean v4, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GCz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/GCz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/0T4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    if-eq v0, v5, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    invoke-interface {v3, v4, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    if-nez v2, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
