.class public final synthetic LX/GGH;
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
.field public static final A00:LX/GGH;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GGH;->A00:LX/GGH;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.chat.client.HatchPersistedAttachmentJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0i(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "uri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {v0, v1}, LX/Dvz;->A1E(Ljava/lang/String;LX/32g;)V

    const-string v0, "attachmentHandle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "uploadedPath"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "widget"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GGH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GBp;->A00:LX/GBp;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GGH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x0

    move-object v1, v8

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v14, v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v11, v12, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v6, v12, v11}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v11}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v11, v12, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v11, v12, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v16

    invoke-interface {v11, v12, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v7, v12, v11, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/GBp;->A00:LX/GBp;

    move/from16 v0, v18

    invoke-interface {v11, v1, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    and-int/lit8 v9, v2, 0x1

    const/4 v0, 0x1

    if-eq v0, v9, :cond_0

    invoke-static {v12, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_7

    iput-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v2, 0x4

    const-string v6, ""

    if-nez v0, :cond_6

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_5

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_4

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_3

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_2

    iput-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    iput-object v10, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    :goto_7
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    iput-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    goto :goto_7

    :cond_2
    iput-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v14, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object v4, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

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

    sget-object v0, LX/GGH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/GGH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    const-string v4, ""

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/GBp;->A00:LX/GBp;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
