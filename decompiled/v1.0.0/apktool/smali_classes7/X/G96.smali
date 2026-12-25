.class public final synthetic LX/G96;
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
.field public static final A00:LX/G96;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/G96;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/G96;->A00:LX/G96;

    const/4 v1, 0x6

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Fnn;

    invoke-direct {v0}, LX/Fnn;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "messageFromMe"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnn;

    invoke-direct {v0}, LX/Fnn;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "isGlobal"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnn;

    invoke-direct {v0}, LX/Fnn;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "extras"

    invoke-static {v0, v1}, LX/Dvz;->A1E(Ljava/lang/String;LX/32g;)V

    sput-object v1, LX/G96;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 7

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A06:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v3, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v5

    move-object v2, v1

    move-object v4, v3

    move-object v6, v1

    filled-new-array/range {v1 .. v6}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/G96;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v15

    sget-object v13, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A06:[LX/0T4;

    const/4 v12, 0x5

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v2, v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v15, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v15, v14, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v15, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v15, v14, v9}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v15, v14, v10}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v14, v15, v13, v1}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v15, v14, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v15, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v3, 0x3

    if-eq v10, v0, :cond_0

    invoke-static {v14, v3, v10}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_4

    iput-boolean v11, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_3

    iput-boolean v11, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    :goto_2
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_2

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A03:Ljava/util/Map;

    :goto_3
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_1

    const-string v8, "delete_message"

    :cond_1
    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A03:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    goto :goto_2

    :cond_4
    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    goto :goto_1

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

    sget-object v0, LX/G96;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/G96;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A06:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x3

    if-nez v5, :cond_2

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Dw5;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A03:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v5, :cond_6

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A02:Ljava/lang/String;

    const-string v0, "delete_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
