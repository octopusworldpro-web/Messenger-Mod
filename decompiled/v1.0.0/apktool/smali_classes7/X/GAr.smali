.class public final synthetic LX/GAr;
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
.field public static final A00:LX/GAr;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GAr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GAr;->A00:LX/GAr;

    const/16 v1, 0x15

    const-string v0, "com.meta.hatch.model.BrowserTaskPresentationJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "browser_task_id"

    invoke-static {v0, v1}, LX/Dvz;->A1I(Ljava/lang/String;LX/32g;)V

    const-string v0, "activity_title"

    invoke-static {v0, v1}, LX/Dvz;->A1J(Ljava/lang/String;LX/32g;)V

    const-string v0, "display_status"

    invoke-static {v0, v1}, LX/Dw5;->A1N(Ljava/lang/String;LX/32g;)V

    const-string v0, "queue_position"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "capacity_blocked"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "occupied_slots"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "parked_expires_at_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "next_parked_expires_at_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "terminal_reason"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "latest_screenshot"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "current_site"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "active_tab"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "latest_tab"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "preview_available"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "control_owner"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "node_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "node_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "execution"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GAr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 22

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v6, LX/5RX;->A01:LX/5RX;

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v8, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GAt;->A00:LX/GAt;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/GAu;->A00:LX/GAu;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v0, LX/GAv;->A00:LX/GAv;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    sget-object v0, LX/GAo;->A00:LX/GAo;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v9, v6

    move-object v12, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    filled-new-array/range {v1 .. v21}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GAr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v29, 0x14

    const/4 v10, 0x0

    move-object v2, v11

    move-object v6, v11

    move-object v4, v11

    move-object v5, v11

    move-object/from16 v28, v11

    move-object v3, v11

    move-object v9, v11

    move-object/from16 v27, v11

    move-object v8, v11

    move-object v7, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12}, LX/Dw4;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v2, v0, v13, v12}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v12, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/335;->A01:LX/335;

    const/16 v0, 0x9

    invoke-interface {v12, v3, v1, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v4, v0, v13, v12}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/GAt;->A00:LX/GAt;

    const/16 v0, 0xc

    invoke-interface {v12, v5, v1, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    or-int/lit16 v10, v10, 0x1000

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/GAu;->A00:LX/GAu;

    const/16 v0, 0xd

    invoke-interface {v12, v6, v1, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/BrowserTaskSiteJson;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/GAv;->A00:LX/GAv;

    const/16 v0, 0xe

    invoke-interface {v12, v7, v1, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskTabJson;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/GAv;->A00:LX/GAv;

    const/16 v0, 0xf

    invoke-interface {v12, v8, v1, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/BrowserTaskTabJson;

    const v0, 0x8000

    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v12, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0x12

    move-object/from16 v15, v28

    invoke-static {v15, v1, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0x13

    move-object/from16 v15, v27

    invoke-static {v15, v1, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x80000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/GAo;->A00:LX/GAo;

    move/from16 v0, v29

    invoke-interface {v12, v9, v1, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    const/high16 v0, 0x100000

    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v10, 0x1

    const-string v1, ""

    if-nez v0, :cond_14

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0B:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_13

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0I:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_12

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_11

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0G:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_10

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0D:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_f

    iput v14, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A01:I

    :goto_7
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_e

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A07:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_d

    iput-boolean v14, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0J:Z

    :goto_9
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_c

    iput v14, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A00:I

    :goto_a
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_b

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A09:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_a

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A08:Ljava/lang/Long;

    :goto_c
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_9

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0H:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_8

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    :goto_e
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_7

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

    :goto_f
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_6

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    iput-boolean v14, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0K:Z

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    iput-object v1, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0C:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0E:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_1

    iput-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0F:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v10, v0

    if-nez v10, :cond_0

    const-string v0, "vm"

    new-instance v9, Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A01:Ljava/lang/String;

    iput-object v11, v9, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v9, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A02:Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0F:Ljava/lang/String;

    goto :goto_15

    :cond_2
    move-object/from16 v0, v28

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0E:Ljava/lang/String;

    goto :goto_14

    :cond_3
    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0C:Ljava/lang/String;

    goto :goto_13

    :cond_4
    move/from16 v0, v16

    iput-boolean v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0K:Z

    goto :goto_12

    :cond_5
    iput-object v8, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    goto :goto_11

    :cond_6
    iput-object v7, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

    goto :goto_10

    :cond_7
    iput-object v6, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

    goto :goto_f

    :cond_8
    iput-object v5, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    goto :goto_e

    :cond_9
    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0H:Ljava/lang/String;

    goto :goto_d

    :cond_a
    iput-object v4, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A08:Ljava/lang/Long;

    goto :goto_c

    :cond_b
    iput-object v3, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A09:Ljava/lang/Long;

    goto/16 :goto_b

    :cond_c
    move/from16 v0, v18

    iput v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A00:I

    goto/16 :goto_a

    :cond_d
    move/from16 v0, v17

    iput-boolean v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0J:Z

    goto/16 :goto_9

    :cond_e
    iput-object v2, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A07:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_f
    move/from16 v0, v19

    iput v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A01:I

    goto/16 :goto_7

    :cond_10
    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0G:Ljava/lang/String;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0I:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v26

    iput-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GAr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GAr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v7

    const-string v1, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_28

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0I:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v7, :cond_8

    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A01:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A01:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v5, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A07:Ljava/lang/Integer;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v7, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0J:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0J:Z

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    if-nez v7, :cond_e

    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A00:I

    if-eqz v0, :cond_f

    :cond_e
    iget v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v5, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A09:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A08:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xc

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/GAt;->A00:LX/GAt;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xd

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/GAu;->A00:LX/GAu;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/GAv;->A00:LX/GAv;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/GAv;->A00:LX/GAv;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0x10

    if-nez v7, :cond_1e

    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0K:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0K:Z

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v4, 0x11

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x12

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x13

    if-nez v7, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v6, 0x14

    if-nez v7, :cond_26

    iget-object v5, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A02:Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    const/4 v4, 0x0

    const-string v0, "vm"

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    sget-object v1, LX/GAo;->A00:LX/GAo;

    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A02:Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    invoke-interface {v3, v0, v1, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_28
    iget-object v0, p2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
