.class public final synthetic LX/GBV;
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
.field public static final A00:LX/GBV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBV;->A00:LX/GBV;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.model.HatchAttachmentFile"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0l(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "byteLen"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "missing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "originalUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "featuredProducts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 13

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    sget-object v0, LX/332;->A01:LX/332;

    move-object v3, v0

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v1, LX/335;->A01:LX/335;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v7, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GBT;->A00:LX/GBT;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    move-object v4, v3

    filled-new-array/range {v3 .. v12}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/GBV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v18, 0x9

    const/16 v17, 0x8

    const/4 v11, 0x0

    move-object v3, v11

    move-object v4, v11

    move-object v10, v11

    move-object v9, v11

    move-object v2, v11

    move-object v8, v11

    move-object v1, v11

    move-object/from16 v16, v11

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x6

    :goto_0
    invoke-interface {v13, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v15, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v8, v15, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v2, v0, v15, v13}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v10, v15, v13}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v3, v15, v13, v12, v5}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentKind;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GBT;->A00:LX/GBT;

    invoke-static {v4, v0, v15, v13}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentAudio;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v11, v15, v13, v12, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v11

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v18

    invoke-static {v9, v15, v13, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v9

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x3

    if-eq v0, v5, :cond_0

    invoke-static {v15, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_8

    iput-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_7

    iput-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_6

    iput-boolean v14, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    :goto_3
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_5

    iput-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_4

    iput-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    :goto_5
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_3

    iput-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    :goto_6
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_1

    iput-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iput-object v9, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    goto :goto_8

    :cond_2
    iput-object v11, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    goto :goto_7

    :cond_3
    iput-object v4, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    goto :goto_6

    :cond_4
    iput-object v3, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    goto :goto_5

    :cond_5
    iput-object v10, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-boolean v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    goto :goto_3

    :cond_7
    iput-object v2, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    goto :goto_2

    :cond_8
    iput-object v8, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GBV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x5

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x6

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x7

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/GBT;->A00:LX/GBT;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0x8

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x9

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
