.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;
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
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;

    const/4 v1, 0x6

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "activityTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "readWatermarkTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deltaType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "offlineThreadingId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 6

    sget-object v0, LX/335;->A01:LX/335;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v4, LX/5RX;->A01:LX/5RX;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v14, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v13, v14, v1}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v9

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v8, v13, v14, v11}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v8

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v14, v13, v10}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v7, v13, v14, v12}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v14, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v2, 0x3f

    const/16 v0, 0x3f

    if-eq v0, v1, :cond_0

    invoke-static {v13, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A01:J

    iput-object v3, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A02:Ljava/lang/Long;

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A03:Ljava/lang/Long;

    iput v6, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A00:I

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A04:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A02:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A03:Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A04:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
