.class public final LX/DxH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/DxH;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;I)LX/0T4;
    .locals 1

    new-instance v0, LX/DxH;

    invoke-direct {v0, p1}, LX/DxH;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A01([Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/bt6;

    invoke-direct {v0, p1}, LX/bt6;-><init>(I)V

    aput-object v0, p0, v1

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v0, v0, LX/DxH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/meta/hatch/analytics/HatchScreen;->values()[Lcom/meta/hatch/analytics/HatchScreen;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchScreen"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/meta/hatch/analytics/HatchSubsurface;->values()[Lcom/meta/hatch/analytics/HatchSubsurface;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchSubsurface"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->values()[Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchShareType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->values()[Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultKind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingProductType;->values()[Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingProductType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->values()[Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingPrimaryAction"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingFormat;->values()[Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingFormat"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->values()[Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingCollectionLayout"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->values()[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingCartKind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/EFT;->values()[LX/EFT;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ProductShippingReturns.FulfillmentMethod"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/EFS;->values()[LX/EFS;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.PdpPartnerSeller.Type"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/meta/hatch/shopping/model/PdpActionStyle;->values()[Lcom/meta/hatch/shopping/model/PdpActionStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.PdpActionStyle"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonTextFormat;->values()[Lcom/meta/hatch/model/TextWithButtonTextFormat;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonTextFormat"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->values()[Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonHeaderIcon"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->values()[Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonCtaStyle"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/meta/hatch/model/SpaceConstructionStatus;->values()[Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.SpaceConstructionStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->values()[Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.OptionWidgetButtonStyle"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/meta/hatch/model/IdeaSharingKind;->values()[Lcom/meta/hatch/model/IdeaSharingKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.IdeaSharingKind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v3, Lcom/meta/hatch/model/UnrenderableWidgetData;->A00:Lcom/meta/hatch/model/UnrenderableWidgetData;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.meta.hatch.model.UnrenderableWidgetData"

    new-instance v0, LX/6d9;

    invoke-direct {v0, v3, v1, v2}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/meta/hatch/model/HatchTranscriptStatus;->values()[Lcom/meta/hatch/model/HatchTranscriptStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchTranscriptStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/meta/hatch/model/HatchToolCallStatus;->values()[Lcom/meta/hatch/model/HatchToolCallStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchToolCallStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v3, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.meta.hatch.model.UnrenderablePresentationData"

    new-instance v0, LX/6d9;

    invoke-direct {v0, v3, v1, v2}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/meta/hatch/model/HatchMediaLayout;->values()[Lcom/meta/hatch/model/HatchMediaLayout;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchMediaLayout"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/meta/hatch/model/HatchBlockStatus;->values()[Lcom/meta/hatch/model/HatchBlockStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchBlockStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/meta/hatch/model/HatchAttachmentKind;->values()[Lcom/meta/hatch/model/HatchAttachmentKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchAttachmentKind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/meta/hatch/model/FareCondition;->values()[Lcom/meta/hatch/model/FareCondition;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.FareCondition"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->values()[Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.BrowserTaskExecutionKind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.AvatarVideoVariant"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->values()[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchSkillOAuthOrigin"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, Lcom/meta/hatch/analytics/HatchOrigin;->values()[Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchOrigin"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->values()[Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0

    :pswitch_20
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->values()[Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackAction"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeTriggerReason"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeThermalState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeObservationState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryPressure"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryLimitState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeCpuPressure"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeCpuCountSource"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeChargingState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeBrightnessSource"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeAudioRoute"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, LX/EEm;->values()[LX/EEm;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAReelsVddAdEngagement.Kind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/EE7;->values()[LX/EE7;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAReelsUserAction.Kind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->values()[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    move-result-object v3

    const-string v1, "zoom_in"

    const-string v0, "zoom_out"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAPhotoZoomType"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->values()[Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAFeedMediaType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->values()[Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    move-result-object v4

    const-string v3, "charging"

    const-string v2, "full"

    const-string v1, "unknown"

    const-string v0, "unplugged"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADevicePowerState"

    invoke-static {v0, v4, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    move-result-object v3

    const-string v1, "normal"

    const-string v0, "high"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceCpuUsageState"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, LX/EE6;->values()[LX/EE6;

    move-result-object v4

    const-string v3, "other"

    const-string v2, "unknown"

    const-string v1, "phone"

    const-string v0, "tablet"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceContextSnapshot.DeviceType"

    invoke-static {v0, v4, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    move-result-object v5

    const-string v4, "plugged_ac"

    const-string v3, "plugged_wireless"

    const-string v2, "unknown"

    const-string v1, "not_plugged"

    const-string v0, "plugged_usb"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState"

    invoke-static {v0, v5, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    move-result-object v3

    const-string v9, "charging_wireless"

    const-string v10, "full"

    const-string v4, "unknown"

    const-string v5, "discharging"

    const-string v6, "not_charging"

    const-string v7, "charging_usb"

    const-string v8, "charging_ac"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceBatteryChargeState"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->values()[Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportAttachmentMediaType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->values()[Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->values()[Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportUploadPriority"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;->values()[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    move-result-object v1

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CloudOtaError"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/FeatureStatus;->values()[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/FeatureStatus;

    move-result-object v1

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.FeatureStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;->values()[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    move-result-object v1

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, Lcom/meta/casper/model/Trigger;->values()[Lcom/meta/casper/model/Trigger;

    move-result-object v1

    const-string v0, "com.meta.casper.model.Trigger"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, Lcom/meta/casper/model/CasperExampleCreationReason;->values()[Lcom/meta/casper/model/CasperExampleCreationReason;

    move-result-object v1

    const-string v0, "com.meta.casper.model.CasperExampleCreationReason"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;->values()[Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    move-result-object v1

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;->values()[Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    move-result-object v1

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->values()[Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    move-result-object v1

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->values()[Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v3

    const-string v1, "primary"

    const-string v0, "shadow"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v1

    const-string v0, "com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->values()[Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    move-result-object v1

    const-string v0, "com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->values()[Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v1

    const-string v0, "com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->values()[Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    const-string v0, "com.facebook.presence.note.settings.model.NotesAudienceControlType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->values()[Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    move-result-object v1

    const-string v0, "com.facebook.presence.status.data.model.StatusAudioTranscriptStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {}, LX/8a5;->values()[LX/8a5;

    move-result-object v1

    const-string v0, "com.facebook.presence.note.presentation.models.NotePresentationDecoration.Use"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, LX/8a6;->values()[LX/8a6;

    move-result-object v1

    const-string v0, "com.facebook.presence.note.presentation.models.NotePresentationDecoration.Type"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->values()[Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresencePollingResponseType"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {}, Lcom/facebook/pairingmanager/api/BluetoothDeviceState;->values()[Lcom/facebook/pairingmanager/api/BluetoothDeviceState;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.BluetoothDeviceState"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {}, Lcom/facebook/pairingmanager/api/BluetoothPairingType;->values()[Lcom/facebook/pairingmanager/api/BluetoothPairingType;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.BluetoothPairingType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, Lcom/facebook/pairingmanager/api/PairingType;->values()[Lcom/facebook/pairingmanager/api/PairingType;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.PairingType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_4c
    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v9

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v5 .. v28}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v1, 0x6e

    const-string v0, "fast_super_resolution"

    invoke-static {v3, v5, v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const-string v0, "is_linearspace"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "clamp_to_border"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :pswitch_4d
    invoke-static {}, Lcom/facebook/odin/model/Type;->values()[Lcom/facebook/odin/model/Type;

    move-result-object v1

    const/16 v0, 0x587

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {}, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->values()[Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-result-object v1

    const-string v0, "com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {}, LX/NnL;->values()[LX/NnL;

    move-result-object v1

    const-string v0, "com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive.PublishedStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->values()[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    new-instance v0, LX/btB;

    invoke-direct {v0, v4}, LX/btB;-><init>(I)V

    const/4 v6, 0x0

    aput-object v0, v7, v6

    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    const/4 v1, 0x2

    new-instance v0, LX/btB;

    invoke-direct {v0, v1}, LX/btB;-><init>(I)V

    aput-object v0, v8, v6

    new-array v9, v4, [Ljava/lang/annotation/Annotation;

    const/4 v1, 0x4

    new-instance v0, LX/btB;

    invoke-direct {v0, v1}, LX/btB;-><init>(I)V

    aput-object v0, v9, v6

    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    const/4 v1, 0x5

    new-instance v0, LX/btB;

    invoke-direct {v0, v1}, LX/btB;-><init>(I)V

    aput-object v0, v10, v6

    new-array v11, v4, [Ljava/lang/annotation/Annotation;

    new-instance v0, LX/btB;

    invoke-direct {v0, v5}, LX/btB;-><init>(I)V

    aput-object v0, v11, v6

    new-array v12, v4, [Ljava/lang/annotation/Annotation;

    const/4 v1, 0x7

    new-instance v0, LX/btB;

    invoke-direct {v0, v1}, LX/btB;-><init>(I)V

    aput-object v0, v12, v6

    filled-new-array/range {v7 .. v12}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase"

    invoke-static {v0, v2, v3, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->values()[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-result-object v17

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0xf

    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/annotation/Annotation;

    new-instance v3, LX/bt6;

    invoke-direct {v3, v1}, LX/bt6;-><init>(I)V

    const/4 v0, 0x0

    aput-object v3, v15, v0

    new-array v14, v1, [Ljava/lang/annotation/Annotation;

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v13, v1, [Ljava/lang/annotation/Annotation;

    const/4 v0, 0x5

    invoke-static {v13, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v12, v1, [Ljava/lang/annotation/Annotation;

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v11, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v10, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v9, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v7, v1, [Ljava/lang/annotation/Annotation;

    invoke-static {v7, v2}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v6, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v3, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v2, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/DxH;->A01([Ljava/lang/Object;I)V

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    filled-new-array/range {v18 .. v32}, [[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const-string v2, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason"

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v3}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {}, LX/WkO;->values()[LX/WkO;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const/4 v1, 0x6

    new-instance v0, LX/bt3;

    invoke-direct {v0, v1}, LX/bt3;-><init>(I)V

    const/4 v5, 0x0

    aput-object v0, v7, v5

    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    new-instance v0, LX/bt3;

    invoke-direct {v0, v6}, LX/bt3;-><init>(I)V

    aput-object v0, v8, v5

    new-array v9, v4, [Ljava/lang/annotation/Annotation;

    const/16 v1, 0x8

    new-instance v0, LX/bt3;

    invoke-direct {v0, v1}, LX/bt3;-><init>(I)V

    aput-object v0, v9, v5

    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    const/16 v1, 0x9

    new-instance v0, LX/bt3;

    invoke-direct {v0, v1}, LX/bt3;-><init>(I)V

    aput-object v0, v10, v5

    new-array v11, v4, [Ljava/lang/annotation/Annotation;

    const/16 v1, 0xb

    new-instance v0, LX/bt3;

    invoke-direct {v0, v1}, LX/bt3;-><init>(I)V

    aput-object v0, v11, v5

    new-array v12, v4, [Ljava/lang/annotation/Annotation;

    const/16 v1, 0xc

    new-instance v0, LX/bt3;

    invoke-direct {v0, v1}, LX/bt3;-><init>(I)V

    aput-object v0, v12, v5

    new-array v13, v4, [Ljava/lang/annotation/Annotation;

    const/16 v1, 0xe

    new-instance v0, LX/bt3;

    invoke-direct {v0, v1}, LX/bt3;-><init>(I)V

    aput-object v0, v13, v5

    filled-new-array/range {v7 .. v13}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCreationNotice.Kind"

    invoke-static {v0, v2, v3, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {}, LX/NpA;->values()[LX/NpA;

    move-result-object v1

    const-string v0, "com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption.Kind"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_54
    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/XDn;

    invoke-direct {v0, v2, v1}, LX/XDn;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_55
    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/XDn;

    invoke-direct {v0, v2, v1}, LX/XDn;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_56
    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/XDn;

    invoke-direct {v0, v2, v1}, LX/XDn;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_57
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/ULD;

    invoke-direct {v0, v1, v1, v2, v1}, LX/ULD;-><init>(LX/Mmq;LX/Mmq;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_58
    invoke-static {}, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->values()[Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    move-result-object v1

    const-string v0, "com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {}, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;->values()[Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    move-result-object v1

    const-string v0, "com.facebook.messaging.gadget.data.model.PetAccessoryType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {}, Lcom/facebook/messaging/gadget/data/model/PetMood;->values()[Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v1

    const-string v0, "com.facebook.messaging.gadget.data.model.PetMood"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {}, Lcom/facebook/messaging/gadget/data/model/PetAction;->values()[Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v1

    const-string v0, "com.facebook.messaging.gadget.data.model.PetAction"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->values()[Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    move-result-object v3

    const-string v9, "checkout"

    const-string v10, "isRecognized"

    const-string v4, "init"

    const-string v5, "identityLookup"

    const-string v6, "initiateIdentityValidation"

    const-string v7, "completeIdentityValidation"

    const-string v8, "getSrcProfile"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_5d
    const-string v0, "LocalWindowInfo"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5e
    const-string v0, "LocalViewConfiguration"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5f
    const-string v0, "LocalUriHandler"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_60
    const-string v0, "LocalTextToolbar"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_61
    const-string v0, "LocalLayoutDirection"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_62
    const-string v0, "LocalInputManager"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_63
    const-string v0, "LocalHapticFeedback"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_64
    const-string v0, "LocalGraphicsContext"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_65
    const-string v0, "LocalFontLoader"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_66
    const-string v0, "LocalFontFamilyResolver"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_67
    const-string v0, "LocalFocusManager"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_68
    const-string v0, "LocalDensity"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_69
    const-string v0, "LocalClipboardManager"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6a
    const-string v0, "LocalClipboard"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6b
    const-string v0, "LocalAutofillTree"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6c
    const-string v0, "LocalAutofillManager"

    invoke-static {v0}, LX/hYW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6d
    const-string v0, "LocalView"

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6e
    const-string v0, "LocalResourceIdCache"

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6f
    const-string v0, "LocalImageVectorCache"

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_70
    const-string v0, "LocalContext"

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_71
    const-string v0, "LocalConfiguration"

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_72
    sget-object v6, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0d:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    new-instance v1, LX/FNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FNh;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/FNh;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/FNh;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/FNh;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/FNh;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/FNh;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/FNh;->A07:Ljava/lang/Integer;

    iput-object v4, v1, LX/FNh;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/FNh;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_72
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
