.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;

.field public static final A01:LX/cHm;

.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;

    sget-object v0, LX/F7W;->A0C:[LX/0T4;

    sget-object v0, LX/G9E;->A00:LX/G9E;

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A01:LX/cHm;

    const/16 v0, 0x1d

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string v0, "MessagingSendGifMutationData"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;LX/8G5;)V
    .locals 3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    if-nez p2, :cond_0

    invoke-interface {p3}, LX/8G5;->GZD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {p3, p2, v0, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cHn;

    if-eqz v0, :cond_6

    check-cast p1, LX/cHn;

    invoke-interface {p1}, LX/cHn;->Alr()Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_5

    const-string v8, "payload"

    invoke-static {v8, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const-string v7, "type"

    const-string v1, "gifUrl"

    const-string v6, "gifAppId"

    if-eqz v2, :cond_0

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v2, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "file_backed"

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {p1}, LX/cHn;->CHd()LX/32Z;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A01:LX/cHm;

    invoke-virtual {v1, v0, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7W;

    iget-object v4, v0, LX/F7W;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/F7W;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/F7W;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    iget-object v6, v0, LX/F7W;->A06:Ljava/lang/String;

    iget-boolean v11, v0, LX/F7W;->A0B:Z

    iget-object v7, v0, LX/F7W;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/F7W;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/F7W;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/F7W;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;

    iget-object v10, v0, LX/F7W;->A0A:Ljava/util/Map;

    iget-object v3, v0, LX/F7W;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    invoke-direct/range {v0 .. v11}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_0
    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "url"

    invoke-static {v1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v8, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v1, "Expected a file-backed GIF payload"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "GIF job mixes URL and file fields"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Missing or invalid GIF URL"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Expected GIF job object"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Expected GIF job JSON"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/32k;

    if-eqz v0, :cond_10

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;

    const-string v0, "threadId"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A08:Ljava/lang/String;

    const-string v0, "threadKey"

    const-string v6, ""

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v4, v5, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v0, v5, LX/Fo8;

    if-eqz v0, :cond_e

    const-string v0, "gifUrl"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    check-cast v5, LX/Fo8;

    iget-object v0, v5, LX/Fo8;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const-string v0, "gifAppId"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v9

    iget-wide v0, v5, LX/Fo8;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-nez v5, :cond_2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-interface {v4, v3, v9, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    :goto_0
    const-string v1, "text"

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A06:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A00(Ljava/lang/String;Ljava/lang/String;LX/8G5;)V

    const-string v0, "isGroup"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v5

    iget-boolean v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A0A:Z

    if-nez v1, :cond_4

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v4, v3, v5, v1}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A05:Ljava/lang/String;

    const-string v0, "senderId"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v4, v5, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const-string v1, "repliedToMessageId"

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A03:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A00(Ljava/lang/String;Ljava/lang/String;LX/8G5;)V

    const-string v1, "sendAttribution"

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A04:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A00(Ljava/lang/String;Ljava/lang/String;LX/8G5;)V

    const-string v0, "type"

    const-string v1, "send_gif"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4, v1, v3, v0}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8
    const-string v0, "readonlyMetadataDataclass"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;

    sget-object v0, LX/Fo7;->A00:LX/Fo7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata$Companion;->serializer()LX/cHm;

    move-result-object v0

    invoke-interface {v4, v1, v0, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a
    const-string v0, "extras"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_c

    :cond_b
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0, v0}, LX/5RL;->A02(LX/cHm;LX/cHm;)LX/4sq;

    move-result-object v0

    invoke-interface {v4, v1, v0, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_c
    iget-object v2, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    if-eqz v2, :cond_d

    const-string v0, "mediaGroup"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/G9H;->A00:LX/G9H;

    invoke-interface {v4, v2, v0, v3, v1}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    instance-of v0, v5, LX/Ddj;

    if-eqz v0, :cond_f

    const-string v0, "payload"

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;->serializer()LX/cHm;

    move-result-object v0

    invoke-interface {v4, v5, v0, v3, v1}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_10
    const-string v0, "Expected GIF job JSON"

    new-instance v1, LX/gdw;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
