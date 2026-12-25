.class public final synthetic LX/GAp;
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
.field public static final A00:LX/GAp;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GAp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GAp;->A00:LX/GAp;

    const/16 v1, 0x12

    const-string v0, "com.meta.hatch.model.BrowserTaskPresentation"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "browserTaskId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "activityTitle"

    invoke-static {v0, v1}, LX/Dvz;->A1J(Ljava/lang/String;LX/32g;)V

    const-string v0, "displayStatus"

    invoke-static {v0, v1}, LX/Dw5;->A1N(Ljava/lang/String;LX/32g;)V

    const-string v0, "queuePosition"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "capacityBlocked"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "occupiedSlots"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "parkedExpiresAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "nextParkedExpiresAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "terminalReason"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "latestScreenshot"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "previewAvailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "siteDomain"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "controlOwner"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "execution"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GAp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 19

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v6, LX/5RX;->A01:LX/5RX;

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v8, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GAs;->A00:LX/GAs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    sget-object v18, LX/GAn;->A00:LX/GAn;

    move-object v4, v1

    move-object v5, v1

    move-object v9, v6

    move-object v12, v1

    move-object v14, v8

    move-object/from16 v17, v1

    filled-new-array/range {v1 .. v18}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GAp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/16 v26, 0xb

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x11

    move-object v7, v11

    move-object v2, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object v6, v11

    move-object v5, v11

    move-object v3, v11

    move-object v4, v11

    move-object/from16 v22, v11

    move-object v1, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v12, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v1, v0, v14, v12}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v24

    invoke-static {v0, v14, v12}, LX/Dw5;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v12}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v12}, LX/Dw4;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v2, v0, v14, v12}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v12, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v0, 0x9

    invoke-interface {v12, v3, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v4, v0, v14, v12}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v26

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/GAs;->A00:LX/GAs;

    const/16 v0, 0xc

    invoke-interface {v12, v5, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6, v14, v12}, LX/Dw0;->A0Y(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v0, v23

    invoke-static {v0, v14, v12}, LX/Dw6;->A0r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    const v0, 0x8000

    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/GAn;->A00:LX/GAn;

    move/from16 v15, v25

    invoke-interface {v12, v7, v0, v14, v15}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskExecution;

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v12, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v12, v10, 0x1

    const/4 v0, 0x1

    if-eq v0, v12, :cond_0

    invoke-static {v14, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_11

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_10

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x8

    const-string v1, ""

    if-nez v0, :cond_f

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_e

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_d

    iput v13, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    :goto_6
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_c

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_b

    iput-boolean v13, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    :goto_8
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_a

    iput v13, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    :goto_9
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_9

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    :goto_a
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_8

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_7

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_6

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    :goto_d
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_5

    iput-boolean v13, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    :goto_e
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_4

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x20000

    and-int/2addr v10, v0

    if-nez v10, :cond_1

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v11, v11}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    :goto_12
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iput-object v7, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    goto :goto_12

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    goto :goto_11

    :cond_3
    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    goto :goto_10

    :cond_4
    iput-object v6, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    goto :goto_f

    :cond_5
    iput-boolean v8, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    goto :goto_e

    :cond_6
    iput-object v5, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    goto :goto_d

    :cond_7
    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    goto :goto_c

    :cond_8
    iput-object v4, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    goto :goto_b

    :cond_9
    iput-object v3, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move/from16 v0, v17

    iput v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    goto :goto_9

    :cond_b
    move/from16 v0, v16

    iput-boolean v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    goto :goto_8

    :cond_c
    iput-object v2, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    iput v9, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    goto/16 :goto_6

    :cond_e
    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GAp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/GAp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    const-string v3, ""

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v7, :cond_8

    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    invoke-interface {v2, v1, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v5, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v7, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    invoke-interface {v2, v1, v4, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    if-nez v7, :cond_e

    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    if-eqz v0, :cond_f

    :cond_e
    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    invoke-interface {v2, v1, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v5, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xc

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/GAs;->A00:LX/GAs;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xd

    if-nez v7, :cond_18

    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    invoke-interface {v2, v1, v4, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v5, 0xe

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0x10

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v6, 0x11

    if-nez v7, :cond_20

    iget-object v5, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    const/4 v4, 0x0

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v3, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v3, v4, v4}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    sget-object v3, LX/GAn;->A00:LX/GAn;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-interface {v2, v0, v3, v1, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
