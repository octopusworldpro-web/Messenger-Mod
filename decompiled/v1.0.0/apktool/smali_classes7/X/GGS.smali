.class public final synthetic LX/GGS;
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
.field public static final A00:LX/GGS;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GGS;->A00:LX/GGS;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrMessageJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "sessionId"

    invoke-static {v0, v1}, LX/Dvz;->A1F(Ljava/lang/String;LX/32g;)V

    const-string v0, "speechStart"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "speechEnd"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "speechComplete"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "transcript"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audioProgress"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GGS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v0, LX/GGT;->A00:LX/GGT;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GGU;->A00:LX/GGU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GGV;->A00:LX/GGV;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GGO;->A00:LX/GGO;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GGS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v11, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v10, 0x0

    move-object v7, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v9, v10

    move-object v6, v10

    const/4 v8, 0x0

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

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v3, v0, v13, v12}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/GGT;->A00:LX/GGT;

    invoke-interface {v12, v4, v0, v13, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GGT;->A00:LX/GGT;

    invoke-interface {v12, v5, v0, v13, v11}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GGU;->A00:LX/GGU;

    invoke-interface {v12, v9, v0, v13, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/GGV;->A00:LX/GGV;

    move/from16 v0, v16

    invoke-interface {v12, v6, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/GGO;->A00:LX/GGO;

    move/from16 v0, v17

    invoke-interface {v12, v7, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v10}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A06:Lkotlinx/serialization/json/JsonElement;

    :goto_1
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    :goto_4
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    :goto_5
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    goto :goto_6

    :cond_1
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    goto :goto_5

    :cond_2
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    goto :goto_4

    :cond_3
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    goto :goto_3

    :cond_4
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    goto :goto_2

    :cond_5
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A06:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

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

    sget-object v0, LX/GGS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GGS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_c

    :goto_0
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A06:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GGT;->A00:LX/GGT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GGT;->A00:LX/GGT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GGU;->A00:LX/GGU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/GGV;->A00:LX/GGV;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/GGO;->A00:LX/GGO;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A06:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
