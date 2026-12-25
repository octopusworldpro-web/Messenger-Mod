.class public final synthetic LX/G9K;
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
.field public static final A00:LX/G9K;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/G9K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/G9K;->A00:LX/G9K;

    const/16 v1, 0xd

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnv;

    invoke-direct {v0}, LX/Fnv;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "stickerId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isGroup"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnv;

    invoke-direct {v0}, LX/Fnv;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "senderId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnv;

    invoke-direct {v0}, LX/Fnv;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "repliedToMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnv;

    invoke-direct {v0}, LX/Fnv;-><init>()V

    invoke-static {v0, v1}, LX/Dw6;->A1C(Ljava/lang/annotation/Annotation;LX/32g;)V

    const-string v0, "stickerPayload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "messageSendDataclassParams"

    invoke-static {v0, v1}, LX/Dvz;->A1E(Ljava/lang/String;LX/32g;)V

    sput-object v1, LX/G9K;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 15

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0D:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v4, LX/335;->A01:LX/335;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v6, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    move-object v3, v2

    move-object v7, v2

    move-object v13, v2

    move-object v14, v2

    filled-new-array/range {v2 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/G9K;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v15

    sget-object v14, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0D:[LX/0T4;

    const/16 v23, 0x9

    const/16 v22, 0xa

    const/16 v21, 0x8

    const/4 v1, 0x0

    const/16 v20, 0xc

    move-object/from16 v19, v1

    move-object v6, v1

    move-object v3, v1

    move-object v12, v1

    move-object v11, v1

    move-object v10, v1

    move-object/from16 v18, v1

    move-object v9, v1

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v1

    :goto_0
    invoke-interface {v15, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v15, v2, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v15}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v15, v2, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v19

    invoke-static {v0, v2, v15}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v15, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v15, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v2, v15}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v11, v2, v15}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v21

    invoke-static {v3, v2, v15, v14, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v23

    invoke-static {v12, v2, v15, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v22

    invoke-static {v6, v2, v15, v14, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v15, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v20

    invoke-interface {v15, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v8, v8, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v15, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    and-int/lit8 v0, v8, 0x5

    const/4 v15, 0x5

    if-eq v15, v0, :cond_0

    invoke-static {v2, v8, v15}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A08:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    const-string v1, ""

    if-nez v0, :cond_b

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A09:Ljava/lang/String;

    :goto_1
    iput-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A00:J

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_a

    iput-object v14, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_9

    iput-boolean v13, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0C:Z

    :goto_3
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_7

    iput-object v14, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_6

    iput-object v14, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A03:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_5

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    :goto_7
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_4

    iput-object v14, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A05:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_3

    sget-object v0, LX/FoB;->A00:LX/FoB;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    :goto_9
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_2

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A02:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_1

    const-string v9, "send_sticker"

    :cond_1
    iput-object v9, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0A:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_3
    iput-object v6, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    goto :goto_9

    :cond_4
    iput-object v12, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_5
    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    goto :goto_7

    :cond_6
    iput-object v11, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object v10, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-boolean v7, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0C:Z

    goto :goto_3

    :cond_a
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A09:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/G9K;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, LX/G9K;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0D:[LX/0T4;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A08:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v7

    const-string v2, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    iget-wide v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A00:J

    invoke-interface {v5, v4, v6, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v6, 0x3

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A07:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    if-nez v7, :cond_4

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0C:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0C:Z

    invoke-interface {v5, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x5

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v6, 0x6

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x7

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v6, 0x8

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/Dw5;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v3, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0x9

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A05:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0xa

    if-nez v7, :cond_10

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    sget-object v0, LX/FoB;->A00:LX/FoB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v3, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0xb

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xc

    if-nez v7, :cond_14

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0A:Ljava/lang/String;

    const-string v0, "send_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
