.class public final synthetic LX/G99;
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
.field public static final A00:LX/G99;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/G99;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/G99;->A00:LX/G99;

    const/16 v1, 0xe

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "filePath"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "fileMimeType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "waveformAmplitudesCsv"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "samplingFrequencyHz"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "senderId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "repliedToMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnq;

    invoke-direct {v0}, LX/Fnq;-><init>()V

    invoke-static {v0, v1}, LX/Dw6;->A1C(Ljava/lang/annotation/Annotation;LX/32g;)V

    const-string v0, "durableSourceUri"

    invoke-static {v0, v1}, LX/Dvz;->A1E(Ljava/lang/String;LX/32g;)V

    sput-object v1, LX/G99;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 16

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0E:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v6, LX/335;->A01:LX/335;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    move-object v14, v2

    move-object v15, v2

    filled-new-array/range {v2 .. v15}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/G99;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v3

    sget-object v24, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0E:[LX/0T4;

    const/16 v23, 0x9

    const/16 v22, 0x8

    const/4 v13, 0x0

    const/16 v21, 0xd

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v4, v13

    move-object v10, v13

    move-object v9, v13

    move-object v5, v13

    move-object v8, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object v7, v13

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v13

    :goto_0
    invoke-interface {v3, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v3, v14, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v3}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v3}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v3}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v4, v0, v14, v3}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v11, v0, v14, v3}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v3, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v22

    invoke-static {v8, v14, v3, v0}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v23

    invoke-static {v9, v14, v3, v0}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v15, 0xa

    move-object/from16 v0, v24

    invoke-static {v5, v14, v3, v0, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v10, v14, v3}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v3, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v6, v6, 0x1000

    goto :goto_0

    :pswitch_d
    move/from16 v0, v21

    invoke-interface {v3, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v3, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit8 v3, v6, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v3, :cond_0

    invoke-static {v14, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A03:Ljava/lang/String;

    iput-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A00:J

    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_9

    iput-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_8

    iput-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A01:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 v0, v6, 0x80

    const-string v1, ""

    if-nez v0, :cond_7

    iput-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_6

    iput-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_5

    iput-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0D:Ljava/util/Map;

    :goto_6
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_3

    iput-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A07:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_2

    iput-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_1

    const-string v7, "send_audio"

    :cond_1
    iput-object v7, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-object v10, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v5, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0D:Ljava/util/Map;

    goto :goto_6

    :cond_5
    iput-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v8, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/G99;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/G99;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0E:[LX/0T4;

    const/4 v3, 0x0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x3

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v0, 0x4

    iget-wide v3, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A00:J

    invoke-interface {v2, v1, v0, v3, v4}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v4, 0x5

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x6

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v3, 0x7

    const-string v5, ""

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v4, 0x8

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v4, 0x9

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v4, 0xa

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/Dw5;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v6, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0D:Ljava/util/Map;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v4, 0xb

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v3, 0xc

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0xd

    if-nez v7, :cond_10

    iget-object v3, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0B:Ljava/lang/String;

    const-string v0, "send_audio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
