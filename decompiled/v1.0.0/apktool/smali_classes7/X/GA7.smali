.class public final synthetic LX/GA7;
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
.field public static final A00:LX/GA7;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GA7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GA7;->A00:LX/GA7;

    const/16 v1, 0x25

    const-string v0, "com.meta.hatch.api.HatchGatingConfig"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "ageVerification"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "artifactsPathSegment"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "canSeeNewEntrypoint"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "chatCacheWarmup"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "chatInlineMediaShare"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "connectorAuthTab"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dictationAppend"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dictationLanguageBias"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dictationStreamingText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "disableHtmlPreviewIsolation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "disableWidgetWebviewIsolation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "emailTab"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "facebookFeedDestination"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "facebookStoryDestination"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayKeepaliveKillBackoff"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayRegionHint"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayVmRetryPolicy"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayWebSocketHttp2Enabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hatchLoginProviderSupport"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hatchMultiLoginSupport"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isEmployee"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "link3pPreview"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mediaViewerShareAsPrimaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "noiseEgressPriority"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "noisePriority"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "onboardingStartVariant"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entryContextTokenSend"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pdpBuyButtonImageColor"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pdpDiscussStickyFooter"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pdpSaveButton"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "savedChatId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scheduledTaskUsage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "shouldShowTombstonedCards"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "showBrowserBannerAlways"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "voyagerDictationModelName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "walletPreapprovedPurchases"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hatchEuPjs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GA7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 32

    const/16 v0, 0x25

    new-array v4, v0, [LX/cHm;

    sget-object v5, LX/5RU;->A01:LX/5RU;

    sget-object v6, LX/332;->A01:LX/332;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    filled-new-array/range {v5 .. v31}, [LX/cHm;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v14, v6

    filled-new-array/range {v7 .. v16}, [LX/cHm;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0xa

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 54

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/GA7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/16 v53, 0xc

    const/16 v52, 0xb

    const/16 v51, 0xa

    const/16 v50, 0x9

    const/16 v49, 0x7

    const/16 v48, 0x6

    const/16 v47, 0x5

    const/16 v46, 0x3

    const/16 v45, 0x8

    const/16 v44, 0x4

    const/4 v12, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v43

    move-object/from16 v41, v43

    move-object/from16 v40, v43

    const/16 v16, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v1, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v15, v13}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v18

    invoke-interface {v1, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v40

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v46

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v44

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v47

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v48

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v49

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v45

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v50

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v51

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v12, v12, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v52

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit16 v12, v12, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v53

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v12, v12, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v1, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v43

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x15

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x16

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    const/16 v0, 0x17

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    const/16 v0, 0x18

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    const/16 v0, 0x19

    invoke-interface {v1, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v42

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x1a

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x1b

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x1c

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1d

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x1e

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x1f

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_20
    const/16 v0, 0x20

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v17, v17, 0x1

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x21

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v17, v17, 0x2

    goto/16 :goto_0

    :pswitch_22
    const/16 v0, 0x22

    invoke-interface {v1, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v41

    or-int/lit8 v17, v17, 0x4

    goto/16 :goto_0

    :pswitch_23
    const/16 v0, 0x23

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v17, v17, 0x8

    goto/16 :goto_0

    :pswitch_24
    const/16 v0, 0x24

    invoke-interface {v1, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v17, v17, 0x10

    goto/16 :goto_0

    :pswitch_25
    invoke-interface {v1, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_24

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    :goto_2
    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_23

    const-string v0, "your_files"

    :goto_3
    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_22

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    :goto_4
    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_21

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    :goto_5
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_20

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    :goto_6
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_1f

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    :goto_7
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_1e

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    :goto_8
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_1d

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    :goto_9
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_1c

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    :goto_a
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_1b

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    :goto_b
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_1a

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    :goto_c
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_19

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    :goto_d
    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_18

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    :goto_e
    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_17

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    :goto_f
    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_16

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v12

    if-nez v0, :cond_15

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    const-string v3, ""

    if-nez v0, :cond_14

    iput-object v3, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-nez v0, :cond_13

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-nez v0, :cond_12

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-nez v0, :cond_11

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-nez v0, :cond_10

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-nez v0, :cond_f

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-nez v0, :cond_e

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    :goto_18
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-nez v0, :cond_d

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    :goto_19
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-nez v0, :cond_c

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    :goto_1a
    const/high16 v0, 0x2000000

    and-int/2addr v0, v12

    if-nez v0, :cond_b

    iput-object v3, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    :goto_1b
    const/high16 v0, 0x4000000

    and-int/2addr v0, v12

    if-nez v0, :cond_a

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    :goto_1c
    const/high16 v0, 0x8000000

    and-int/2addr v0, v12

    if-nez v0, :cond_9

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    :goto_1d
    const/high16 v0, 0x10000000

    and-int/2addr v0, v12

    if-nez v0, :cond_8

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    :goto_1e
    const/high16 v0, 0x20000000

    and-int/2addr v0, v12

    if-nez v0, :cond_7

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    :goto_1f
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v12

    if-nez v0, :cond_6

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    :goto_20
    const/high16 v0, -0x80000000

    and-int/2addr v12, v0

    if-nez v12, :cond_5

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    :goto_21
    and-int/lit8 v0, v17, 0x1

    if-nez v0, :cond_4

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    :goto_22
    and-int/lit8 v0, v17, 0x2

    if-nez v0, :cond_3

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    :goto_23
    and-int/lit8 v0, v17, 0x4

    if-nez v0, :cond_0

    const-string v41, "prod_hatchkit_android"

    :cond_0
    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    and-int/lit8 v0, v17, 0x8

    if-nez v0, :cond_2

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    :goto_24
    and-int/lit8 v0, v17, 0x10

    if-nez v0, :cond_1

    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    :goto_25
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-boolean v4, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    goto :goto_25

    :cond_2
    iput-boolean v5, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    goto :goto_24

    :cond_3
    iput-boolean v6, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    goto :goto_23

    :cond_4
    iput-boolean v7, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    goto :goto_22

    :cond_5
    iput-boolean v2, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    goto :goto_21

    :cond_6
    iput-boolean v8, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    goto :goto_20

    :cond_7
    iput-boolean v9, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    goto :goto_1f

    :cond_8
    iput-boolean v10, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    goto :goto_1e

    :cond_9
    iput-boolean v11, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    goto :goto_1d

    :cond_a
    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    goto :goto_1c

    :cond_b
    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    goto :goto_1b

    :cond_c
    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    goto :goto_1a

    :cond_d
    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    goto/16 :goto_19

    :cond_e
    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    goto/16 :goto_18

    :cond_f
    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    goto/16 :goto_17

    :cond_10
    move/from16 v0, v34

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    goto/16 :goto_16

    :cond_11
    move/from16 v0, v35

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    goto/16 :goto_15

    :cond_12
    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    goto/16 :goto_14

    :cond_13
    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    goto/16 :goto_13

    :cond_14
    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    goto/16 :goto_12

    :cond_15
    move/from16 v0, v38

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    goto/16 :goto_11

    :cond_16
    move/from16 v0, v39

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    goto/16 :goto_10

    :cond_17
    iput-boolean v3, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    goto/16 :goto_f

    :cond_18
    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    goto/16 :goto_e

    :cond_19
    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    goto/16 :goto_d

    :cond_1a
    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    goto/16 :goto_c

    :cond_1b
    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    goto/16 :goto_b

    :cond_1c
    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    goto/16 :goto_a

    :cond_1d
    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    goto/16 :goto_9

    :cond_1e
    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    goto/16 :goto_8

    :cond_1f
    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    goto/16 :goto_7

    :cond_20
    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    goto/16 :goto_6

    :cond_21
    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    goto/16 :goto_5

    :cond_22
    iput-boolean v14, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    goto/16 :goto_4

    :cond_23
    move-object/from16 v0, v40

    goto/16 :goto_3

    :cond_24
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_25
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GA7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/GA7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    const-string v0, "your_files"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x2

    if-nez v5, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x3

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v1, 0x4

    if-nez v5, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v1, 0x5

    if-nez v5, :cond_a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v1, 0x6

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v1, 0x7

    if-nez v5, :cond_e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v1, 0x8

    if-nez v5, :cond_10

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0x9

    if-nez v5, :cond_12

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v1, 0xa

    if-nez v5, :cond_14

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v1, 0xb

    if-nez v5, :cond_16

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v1, 0xc

    if-nez v5, :cond_18

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v1, 0xd

    if-nez v5, :cond_1a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v1, 0xe

    if-nez v5, :cond_1c

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0xf

    if-nez v5, :cond_1e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x10

    const-string v4, ""

    if-nez v5, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v1, 0x11

    if-nez v5, :cond_22

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v1, 0x12

    if-nez v5, :cond_24

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v1, 0x13

    if-nez v5, :cond_26

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    if-eqz v0, :cond_27

    :cond_26
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v1, 0x14

    if-nez v5, :cond_28

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    if-eqz v0, :cond_29

    :cond_28
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v1, 0x15

    if-nez v5, :cond_2a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    const/16 v1, 0x16

    if-nez v5, :cond_2c

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    if-eqz v0, :cond_2d

    :cond_2c
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2d
    const/16 v1, 0x17

    if-nez v5, :cond_2e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    if-eqz v0, :cond_2f

    :cond_2e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v1, 0x18

    if-nez v5, :cond_30

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    if-eqz v0, :cond_31

    :cond_30
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_31
    const/16 v1, 0x19

    if-nez v5, :cond_32

    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v1, 0x1a

    if-nez v5, :cond_34

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v1, 0x1b

    if-nez v5, :cond_36

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    if-eqz v0, :cond_37

    :cond_36
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_37
    const/16 v1, 0x1c

    if-nez v5, :cond_38

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    if-eqz v0, :cond_39

    :cond_38
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_39
    const/16 v1, 0x1d

    if-nez v5, :cond_3a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    if-eqz v0, :cond_3b

    :cond_3a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v1, 0x1e

    if-nez v5, :cond_3c

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    if-eqz v0, :cond_3d

    :cond_3c
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3d
    const/16 v1, 0x1f

    if-nez v5, :cond_3e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    if-eqz v0, :cond_3f

    :cond_3e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3f
    const/16 v1, 0x20

    if-nez v5, :cond_40

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    if-eqz v0, :cond_41

    :cond_40
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    const/16 v1, 0x21

    if-nez v5, :cond_42

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    if-eqz v0, :cond_43

    :cond_42
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_43
    const/16 v4, 0x22

    if-nez v5, :cond_44

    iget-object v1, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    const-string v0, "prod_hatchkit_android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_45
    const/16 v1, 0x23

    if-nez v5, :cond_46

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    if-eqz v0, :cond_47

    :cond_46
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_47
    const/16 v1, 0x24

    if-nez v5, :cond_48

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    if-eqz v0, :cond_49

    :cond_48
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_49
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
