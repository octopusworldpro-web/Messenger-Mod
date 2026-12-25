.class public final LX/GPc;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPc;->$t:I

    iput-object p1, p0, LX/GPc;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPc;I)V
    .locals 0

    iput-object p0, p3, LX/GPc;->A02:Ljava/lang/Object;

    iput-object p1, p3, LX/GPc;->A03:Ljava/lang/Object;

    iput-object p2, p3, LX/GPc;->A04:Ljava/lang/Object;

    iput p4, p3, LX/GPc;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/GPc;)V
    .locals 1

    iput-object p0, p1, LX/GPc;->A05:Ljava/lang/Object;

    iget p0, p1, LX/GPc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPc;->A00:I

    return-void
.end method

.method public static A03(LX/GPc;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GPc;->A04:Ljava/lang/Object;

    iput p1, p0, LX/GPc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GPc;->$t:I

    invoke-static {p1, p0}, LX/GPc;->A02(Ljava/lang/Object;LX/GPc;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A02(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00(LX/Si9;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(LX/Frg;LX/EPI;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L(LX/Frd;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D(LX/EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/material3/SnackbarHostState;->A00(LX/Ggr;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/FSM;Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00(Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;->A01(Landroid/content/Context;Ljava/lang/String;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/FSP;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A02(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/EOH;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r(LX/Dwl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v2, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/EFr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00(LX/EU7;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00(Lcom/meta/hatch/ui/status/email/data/EmailViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v1, p0, LX/GPc;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A01(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
