.class public final LX/DwI;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/DwI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/63o;

    const-string v6, "isTrustedCompanionPackage(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isTrustedCompanionPackage"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/MuQ;

    const-string v6, "launchReel(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchReel"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/E0r;

    const-string v6, "show(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "show"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    const-string v6, "revokeWebsite(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "revokeWebsite"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/E0n;

    const-string v6, "onAttachmentRemoved(Landroid/net/Uri;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/E0n;

    const-string v6, "onAttachmentsPicked(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAttachmentsPicked"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/E0n;

    const-string v6, "onDescriptionChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDescriptionChange"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/E0n;

    const-string v6, "onEmailChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEmailChange"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/E0n;

    const-string v6, "onNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameChange"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/E0X;

    const-string v6, "onPastedTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPastedTextChanged"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/E0W;

    const-string v6, "setAiTrainingEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setAiTrainingEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    const-string v6, "dismissDevice(Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntry;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dismissDevice"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/E1C;

    const-string v6, "password(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "password"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/E1C;

    const-string v6, "username(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "username"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/E1C;

    const-string v6, "name(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "name"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/E1D;

    const-string v6, "password(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "password"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/E1D;

    const-string v6, "username(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "username"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/E1D;

    const-string v6, "name(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "name"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/E1D;

    const-string v6, "website(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "website"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "selectCountry(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectCountry"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "changePhoneInput(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "changePhoneInput"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "submitPin(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "submitPin"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/FJR;

    const-string v6, "onPull$fbandroid_java_com_meta_hatch_ui_pulltorefresh_pulltorefresh(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPull"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v6, "retainConnector(Ljava/lang/String;)Ljava/io/Closeable;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "retainConnector"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "applyLocalAgentName(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyLocalAgentName"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onIdeaSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onIdeaSelected"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onNameSuggestionSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameSuggestionSelected"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onAgentNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAgentNameChange"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "connect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "connect"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const-string v6, "startOnboarding-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "startOnboarding"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/EPQ;

    const-string v6, "onOuterPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOuterPlaced"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/E0R;

    const-string v6, "change(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "change"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "changeContent(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "changeContent"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "openExternally(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openExternally"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/EiX;

    const-string v6, "onImageSizeDecoded-ozmzZPI(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onImageSizeDecoded"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v6, "canHatchNavigate(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canHatchNavigate"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v6, "onHatchNavigation(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHatchNavigation"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/E0v;

    const-string v6, "selectCategory(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectCategory"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/E0v;

    const-string v6, "search(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "search"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "onFirstTokenRendered$fbandroid_java_com_meta_hatch_ui_chat_view_view(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFirstTokenRendered"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "copyImage$fbandroid_java_com_meta_hatch_ui_chat_view_view(Lcom/meta/hatch/model/HatchAttachmentFile;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "copyImage"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/E0u;

    const-string v6, "react(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "react"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/E1N;

    const-string v6, "saveDownload(Landroid/net/Uri;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "saveDownload"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/E0I;

    const-string v6, "setPage(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setPage"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "setThemeMode(Lcom/meta/hatch/ui/chat/view/HatchChatThemeMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setThemeMode"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/El1;

    const-string v6, "settledEntitiesRenderCleanly(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "settledEntitiesRenderCleanly"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/El1;

    const-string v6, "streamingEntitiesRenderCleanly(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "streamingEntitiesRenderCleanly"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "onComposerFocusChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onComposerFocusChanged"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/ho3;

    const-string v6, "restore(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "restore"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/FWH;

    const-string v6, "stripMarkdown(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "stripMarkdown"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v6, "updateBody(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateBody"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v6, "updateSubject(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateSubject"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const-string v6, "refreshApprovals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refreshApprovals"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/FRl;

    const-string v6, "canBecomeInlineMath(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canBecomeInlineMath"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/E0p;

    const-string v6, "onSelectFare(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSelectFare"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "setForeground(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setForeground"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "fetchAvatarAssets(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetchAvatarAssets"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/E1S;

    const-string v6, "previewVoice(Lcom/meta/hatch/model/VoiceOptionData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "previewVoice"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "selectAccount(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectAccount"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/Fzs;

    const-string v6, "openLink$fbandroid_java_com_meta_hatch_ui_chat_actions_actions(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLink"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/E1S;

    const-string v6, "send(Lcom/meta/hatch/model/HatchSendMessage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "send"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/E1V;

    const-string v6, "onClientSecretChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onClientSecretChanged"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/E1V;

    const-string v6, "onClientIdChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onClientIdChanged"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/E1V;

    const-string v6, "onApiKeyChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onApiKeyChanged"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "releaseView(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "releaseView"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "createView(Landroid/content/Context;)Landroid/view/View;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createView"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "isTransient(Ljava/lang/Exception;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isTransient"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onZipChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onZipChange"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onSecurityCodeChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSecurityCodeChange"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onExpiryChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onExpiryChange"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onCardNumberChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardNumberChange"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onThreeDSChallengeFinished(Lcom/meta/hatch/ccv/nativeflow/HatchThreeDSChallengeResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onThreeDSChallengeFinished"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, LX/V2m;

    const-string v6, "isDead(Lcom/meta/hatch/maps/HatchRetainedMapPresentation;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDead"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, LX/FKz;

    const-string v6, "exists(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "exists"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, LX/FKz;

    const-string v6, "attachAccountSession(Lcom/facebook/msys/mci/AccountSession;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "attachAccountSession"

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, LX/DxO;

    const-string v6, "report(Lcom/facebook/stories/viewer/analytics/srskip/SrRequestSkipEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "report"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, LX/UbG;

    const-string v6, "setBackgrounded(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x33c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_4c
    const-class v4, Ljava/util/Set;

    const-string v6, "add(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "add"

    goto/16 :goto_0

    :pswitch_4d
    const-class v4, LX/hdL;

    const-string v6, "completeLocalAccount(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSession$LocalAccountOpening;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "completeLocalAccount"

    goto/16 :goto_0

    :pswitch_4e
    const-class v4, LX/Olo;

    const-string v6, "show(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$EditorRequest;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_4f
    const-class v4, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;

    const-string v6, "send(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "send"

    goto/16 :goto_0

    :pswitch_50
    const-class v4, LX/FzF;

    const-string v6, "onConnectionState(Lcom/meta/hatch/network/HatchConnectionState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onConnectionState"

    goto/16 :goto_0

    :pswitch_51
    const-class v4, LX/FR3;

    const-string v6, "handles(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handles"

    goto/16 :goto_0

    :pswitch_52
    const-class v4, LX/Eke;

    const-string v6, "interceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "interceptRequest"

    goto/16 :goto_0

    :pswitch_53
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "openExternally(Landroid/net/Uri;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openExternally"

    goto/16 :goto_0

    :pswitch_54
    const-class v4, LX/Yi2;

    const-string v6, "onLearnMoreClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLearnMoreClick"

    goto/16 :goto_0

    :pswitch_55
    const-class v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;

    const-string v6, "handleCollectionClick(Lcom/facebook/messaging/crossappsaves/data/model/SavedCollection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCollectionClick"

    goto/16 :goto_0

    :pswitch_56
    const-class v4, LX/E1R;

    const-string v6, "toggleSelection(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleSelection"

    goto/16 :goto_0

    :pswitch_57
    const-class v4, LX/GnW;

    const-string v6, "onMediaShown(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaShown"

    goto/16 :goto_0

    :pswitch_58
    const-class v4, LX/GnW;

    const-string v6, "onPhotoClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoClick"

    goto/16 :goto_0

    :pswitch_59
    const-class v4, LX/GnW;

    const-string v6, "onVideoClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoClick"

    goto/16 :goto_0

    :pswitch_5a
    const-class v4, LX/FVw;

    const-string v6, "hdrSdrRatio(Landroid/view/View;)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hdrSdrRatio"

    goto/16 :goto_0

    :pswitch_5b
    const-class v4, LX/Ehw;

    const-string v6, "resolve(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolve"

    goto/16 :goto_0

    :pswitch_5c
    const-class v4, LX/EPE;

    const-string v6, "removePending(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removePending"

    goto/16 :goto_0

    :pswitch_5d
    const-class v4, LX/E6G;

    const-string v6, "removeResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeResultListener"

    goto/16 :goto_0

    :pswitch_5e
    const-class v4, LX/E6G;

    const-string v6, "addResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addResultListener"

    goto/16 :goto_0

    :pswitch_5f
    const-class v4, LX/E6F;

    const-string v6, "emitInBackground(Lcom/facebook/browser/common/fromage/report/FromageReport;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "emitInBackground"

    goto/16 :goto_0

    :pswitch_60
    const-class v4, LX/FTb;

    const-string v6, "deliverLogBatchResponse(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deliverLogBatchResponse"

    goto/16 :goto_0

    :pswitch_61
    const-class v4, LX/GkV;

    const-string v6, "removeListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeListener"

    goto/16 :goto_0

    :pswitch_62
    const-class v4, LX/GkV;

    const-string v6, "addListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addListener"

    goto/16 :goto_0

    :pswitch_63
    const-class v4, LX/GhL;

    const-string v6, "onUrlChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUrlChanged"

    goto/16 :goto_0

    :pswitch_64
    const-class v4, LX/FiO;

    const-string v6, "logEvent(Lcom/facebook/iabeventlogging/model/IABUnifiedEventName;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logEvent"

    goto/16 :goto_0

    :pswitch_65
    const-class v4, LX/FX3;

    const-string v6, "denyPermissionRequest(Landroid/webkit/PermissionRequest;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "denyPermissionRequest"

    goto/16 :goto_0

    :pswitch_66
    const-class v4, LX/FBe;

    const-string v6, "getChromiumMajorVersion(Landroid/content/Context;)Ljava/lang/Integer;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getChromiumMajorVersion"

    goto/16 :goto_0

    :pswitch_67
    const-class v4, LX/FBd;

    const-string v6, "lookup(Landroid/net/Uri;)Lcom/facebook/browser/common/prefetch/util/PreClickCookieGuard$LookupResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lookup"

    goto/16 :goto_0

    :pswitch_68
    const-class v4, LX/FVx;

    const-string v6, "parseDiscountApplication(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountApplication;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseDiscountApplication"

    goto/16 :goto_0

    :pswitch_69
    const-class v4, LX/FVx;

    const-string v6, "parseDiscountCode(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountCode;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseDiscountCode"

    goto/16 :goto_0

    :pswitch_6a
    const-class v4, LX/FVx;

    const-string v6, "parseItem(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseItem"

    goto/16 :goto_0

    :pswitch_6b
    const-class v4, LX/EXD;

    const-string v6, "displayToast(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "displayToast"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_53
        :pswitch_53
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_47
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
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3b
        :pswitch_38
        :pswitch_3a
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_35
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
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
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


# virtual methods
.method public final A00(LX/4I3;)Ljava/io/Serializable;
    .locals 5

    const/16 v3, 0x27

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput v1, v4, LX/GPh;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/4I3;)Ljava/io/Serializable;
    .locals 5

    const/16 v3, 0x28

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput v1, v4, LX/GPh;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/DwI;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Eiy;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/G0O;

    invoke-direct {v0, v2}, LX/G0O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_18

    :pswitch_1
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "variant_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    const-string v2, "product_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    const-string v1, "title"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "quantity"

    invoke-static {v1, v0}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    const-string v1, "price"

    invoke-static {v1, v0}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "final_price"

    invoke-static {v1, v0}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "final_line_price"

    invoke-static {v1, v0}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "url"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "image"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "handle"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "sku"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v14, "is_subscription"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    new-instance v1, LX/EV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EV4;->A06:Ljava/lang/Long;

    iput-object v11, v1, LX/EV4;->A05:Ljava/lang/Long;

    iput-object v13, v1, LX/EV4;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/EV4;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/EV4;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/EV4;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/EV4;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/EV4;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/EV4;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/EV4;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/EV4;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/EV4;->A00:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "code"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "applicable"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_3
    new-instance v1, LX/EPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EPq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/EPq;->A00:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_3
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "allocation_method"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "created_at"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "key"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "target_selection"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "title"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "total_allocated_amount"

    invoke-static {v1, v0}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "type"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "value"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "value_type"

    invoke-static {v0, v1}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/EUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EUq;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/EUq;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/EUq;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/EUq;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/EUq;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/EUq;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/EUq;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/EUq;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/EUq;->A08:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x1c0c5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/Ehy;

    invoke-direct {v0, v1}, LX/Ehy;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v3, LX/Ehy;

    invoke-direct {v3, v2}, LX/Ehy;-><init>(Ljava/lang/String;)V

    return-object v3

    :catch_0
    :cond_5
    new-instance v3, LX/Ehy;

    invoke-direct {v3, v2}, LX/Ehy;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string v0, "CookieManager should not be accessed on the main thread to avoid ANRs"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, LX/Ehy;

    invoke-direct {v0, v2}, LX/Ehy;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    check-cast v0, LX/4I3;

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_6
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v0}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "SystemWebViewInfo"

    const-string v0, "Failed to resolve current WebView package"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_39

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_7
    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    goto/16 :goto_18

    :pswitch_8
    check-cast v0, LX/jpZ;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FiO;

    iget-object v2, v1, LX/FiO;->A01:LX/Gmz;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :pswitch_9
    const/4 v0, 0x0

    sput-object v0, LX/EJz;->A00:Ljava/lang/Boolean;

    goto/16 :goto_18

    :pswitch_a
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GkV;

    check-cast v1, LX/E6m;

    iget-object v1, v1, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :pswitch_b
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GkV;

    check-cast v1, LX/E6m;

    iget-object v1, v1, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :pswitch_c
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/FTb;

    invoke-virtual {v0, v1}, LX/FTb;->A03(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_d
    check-cast v0, Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/E6F;

    iget-object v2, v3, LX/E6F;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/G2X;

    invoke-direct {v1, v0, v3}, LX/G2X;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/E6F;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :pswitch_e
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6G;

    iget-object v1, v1, LX/E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :pswitch_f
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6G;

    iget-object v1, v1, LX/E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :pswitch_10
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/EPE;

    iget-object v4, v0, LX/EPE;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v2, v0, LX/EPE;->A01:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_11
    check-cast v0, Ljava/lang/Boolean;

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Ehw;

    monitor-enter v4

    :try_start_5
    iget-object v1, v4, LX/Ehw;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_3f

    iput-object v0, v4, LX/Ehw;->A01:Ljava/lang/Boolean;

    iget-object v2, v4, LX/Ehw;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_12
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FVw;->A00(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/GnW;

    invoke-interface {v0, v1}, LX/GnW;->Foa(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_14
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/GnW;

    invoke-interface {v0, v1}, LX/GnW;->Foa(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_16
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/E1R;

    iget-object v5, v3, LX/E1R;->A0A:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :goto_4
    iget-object v0, v3, LX/E1R;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v1, LX/EVF;

    iget-object v7, v3, LX/E1R;->A03:LX/RVd;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/EVF;->A01:LX/Qle;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/EVF;->A0A:Ljava/lang/String;

    :cond_9
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    const-string v1, "selected"

    :goto_7
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "item_ids_selected"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "total_items"

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_a

    const-string v0, "accountTypes"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/EIt;->A0D:LX/EIt;

    const/4 v11, 0x2

    new-instance v6, LX/bze;

    invoke-direct/range {v6 .. v11}, LX/bze;-><init>(LX/RVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v7, v6}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/E1R;->A00(LX/E1R;)V

    goto/16 :goto_18

    :cond_b
    const-string v1, "deselected"

    goto :goto_7

    :cond_c
    move-object v9, v4

    goto :goto_6

    :cond_d
    move-object v1, v4

    goto :goto_5

    :cond_e
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_17
    check-cast v0, LX/DJu;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v5, v6, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A00:LX/RVd;

    if-eqz v5, :cond_f

    iget-object v4, v0, LX/DJu;->A01:Ljava/lang/String;

    sget-object v3, LX/EIt;->A0M:LX/EIt;

    const/16 v2, 0x31

    new-instance v1, LX/Slr;

    invoke-direct {v1, v4, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v5, v1}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v1, v6, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    goto/16 :goto_18

    :pswitch_18
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yi2;

    invoke-interface {v0, v1}, LX/Yi2;->FIu(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_19
    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03(Landroid/net/Uri;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    goto/16 :goto_18

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03(Landroid/net/Uri;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    goto/16 :goto_18

    :pswitch_1c
    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03(Landroid/net/Uri;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    goto/16 :goto_18

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EI6;->A0J:LX/EI6;

    invoke-virtual {v1}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_1e
    check-cast v0, LX/Gi3;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FzF;

    iget-object v4, v3, LX/FzF;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-boolean v1, v3, LX/FzF;->A04:Z

    if-nez v1, :cond_3f

    iget-object v1, v3, LX/FzF;->A01:LX/Gi3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v3, LX/FzF;->A01:LX/Gi3;

    invoke-static {v1}, LX/FzF;->A00(LX/Gi3;)Z

    move-result v2

    iput-object v0, v3, LX/FzF;->A01:LX/Gi3;

    invoke-static {v0}, LX/FzF;->A00(LX/Gi3;)Z

    move-result v1

    sget-object v0, LX/1gf;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz v1, :cond_11

    if-nez v2, :cond_3f

    invoke-static {}, LX/1gf;->A01()V

    goto/16 :goto_12

    :cond_11
    if-eqz v2, :cond_3f

    invoke-static {}, LX/1gf;->A02()V

    goto/16 :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :pswitch_1f
    check-cast v0, LX/O2j;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Olo;

    invoke-virtual {v1, v0}, LX/Olo;->Gat(LX/O2j;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_20
    check-cast v0, LX/O2j;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Olo;

    invoke-virtual {v1, v0}, LX/Olo;->Gat(LX/O2j;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_21
    check-cast v0, LX/geP;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hdL;

    invoke-static {v0, v1}, LX/hdL;->A01(LX/geP;LX/hdL;)V

    goto/16 :goto_18

    :pswitch_22
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_23
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    iput-boolean v1, v0, LX/UbG;->A0l:Z

    invoke-static {v0}, LX/UbG;->A05(LX/UbG;)V

    goto/16 :goto_18

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_25
    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FKz;

    monitor-enter v2

    :try_start_7
    iget-boolean v1, v2, LX/FKz;->A06:Z

    if-nez v1, :cond_12

    iput-object v0, v2, LX/FKz;->A05:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/FKz;->A06:Z

    invoke-virtual {v2}, LX/FKz;->A01()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_12
    monitor-exit v2

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :pswitch_26
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-gtz v0, :cond_4f

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_19

    :pswitch_27
    check-cast v0, LX/gnZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/V2m;->A00(LX/gnZ;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_28
    check-cast v0, LX/gnZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/V2m;->A00(LX/gnZ;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_29
    check-cast v0, LX/gnZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/V2m;->A00(LX/gnZ;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_2a
    check-cast v0, LX/EFM;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4e

    iget-object v6, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_15
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/FZ1;

    const v1, 0x3ffffff

    invoke-static {v2, v1}, LX/FZ1;->A07(LX/FZ1;I)LX/FZ1;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v3, v3}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/Ghw;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_18

    :cond_17
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/3F1;

    const/16 v0, 0x9

    invoke-static {v7, v4, v3, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_18

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v1

    iget-object v0, v1, LX/EIQ;->panLengths:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1a

    const-string v10, ""

    :goto_8
    invoke-static {v10}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v7

    iget-object v2, v6, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_18
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/FZ1;

    invoke-static {v10}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/FZ1;->A0N:LX/j43;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/EIQ;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    :goto_9
    iget-object v0, v8, LX/FZ1;->A0G:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v0

    iget v0, v0, LX/EIQ;->securityCodeLength:I

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x47ffd6a

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, LX/FZ1;->A02(LX/EG7;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_18

    :cond_19
    sget-object v6, LX/EG7;->A0B:LX/EG7;

    goto :goto_9

    :cond_1a
    iget-object v0, v1, LX/EIQ;->groupSizes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, v1, LX/EIQ;->groupSizes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-ge v2, v7, :cond_1c

    if-lez v2, :cond_1b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    add-int/2addr v1, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v8, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v1

    goto :goto_a

    :cond_1c
    if-ge v2, v7, :cond_1d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_1e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/FZ1;

    iget-object v1, v9, LX/FZ1;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_1f

    if-lez v2, :cond_1f

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x31

    if-le v2, v1, :cond_1f

    const-string v1, "0"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x6

    const/4 v7, 0x2

    if-ne v2, v1, :cond_20

    const-string v1, "20"

    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v7}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_20
    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_21

    invoke-virtual {v10, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v3, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_21
    const v13, 0x47ffefd

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/FZ1;->A05(LX/F6V;LX/EQ6;LX/FZ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v1

    invoke-interface {v4, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_18

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_22
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/FZ1;

    iget-object v1, v9, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v1

    iget v1, v1, LX/EIQ;->securityCodeLength:I

    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const v12, 0x47ffdfb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v5 .. v12}, LX/FZ1;->A01(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/FZ1;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_18

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_23
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/FZ1;

    iget-object v2, v8, LX/FZ1;->A09:Ljava/lang/String;

    move-object v10, v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "US"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_24

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    :goto_b
    invoke-static {v1, v6, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_24
    const v12, 0x47ff3f7

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/FZ1;->A05(LX/F6V;LX/EQ6;LX/FZ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_18

    :cond_25
    const-string v1, "CA"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/FPz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_24

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    goto :goto_b

    :pswitch_2f
    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N(Ljava/lang/Exception;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_30
    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v4, "hatch-browser.invalid"

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Eb3;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/Fdn;

    move-result-object v3

    const-string v2, "/assets/"

    new-instance v1, LX/1GI;

    invoke-direct {v1, v2, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v8}, LX/EWu;->A00(Ljava/lang/String;Ljava/util/List;)LX/F2W;

    move-result-object v4

    const-string v3, "HatchBrowserController"

    const/16 v2, 0x49

    new-instance v1, LX/ShW;

    invoke-direct {v1, v0, v2}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Ech;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    invoke-static {v3, v2}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-static {v3, v6}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x2

    new-instance v0, LX/DyG;

    invoke-direct {v0, v5, v4, v1}, LX/DyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v3

    :cond_26
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v7, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_31
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V(Landroid/view/View;)V

    goto/16 :goto_18

    :pswitch_32
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1V;

    iget-object v9, v1, LX/E1V;->A0B:LX/BqS;

    :cond_27
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/FNn;

    iget-object v11, v1, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v12, v1, LX/FNn;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/FNn;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/FNn;->A03:Ljava/lang/String;

    iget-boolean v4, v1, LX/FNn;->A08:Z

    iget-boolean v3, v1, LX/FNn;->A07:Z

    iget-boolean v2, v1, LX/FNn;->A06:Z

    iget-boolean v1, v1, LX/FNn;->A05:Z

    new-instance v10, LX/FNn;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v8

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v10}, LX/E1V;->A00(LX/FNn;)LX/FNn;

    move-result-object v1

    invoke-interface {v9, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_18

    :pswitch_33
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1V;

    iget-object v8, v1, LX/E1V;->A0B:LX/BqS;

    :cond_28
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/FNn;

    iget-object v10, v1, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/FNn;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/FNn;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/FNn;->A03:Ljava/lang/String;

    iget-boolean v4, v1, LX/FNn;->A08:Z

    iget-boolean v3, v1, LX/FNn;->A07:Z

    iget-boolean v2, v1, LX/FNn;->A06:Z

    iget-boolean v1, v1, LX/FNn;->A05:Z

    new-instance v9, LX/FNn;

    move-object v13, v0

    move-object v14, v5

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v9}, LX/E1V;->A00(LX/FNn;)LX/FNn;

    move-result-object v1

    invoke-interface {v8, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_18

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1V;

    iget-object v7, v1, LX/E1V;->A0B:LX/BqS;

    :cond_29
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/FNn;

    iget-object v9, v1, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v10, v1, LX/FNn;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/FNn;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/FNn;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/FNn;->A08:Z

    iget-boolean v3, v1, LX/FNn;->A07:Z

    iget-boolean v2, v1, LX/FNn;->A06:Z

    iget-boolean v1, v1, LX/FNn;->A05:Z

    new-instance v8, LX/FNn;

    move-object v13, v0

    move v14, v4

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v8}, LX/E1V;->A00(LX/FNn;)LX/FNn;

    move-result-object v1

    invoke-interface {v7, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_18

    :pswitch_35
    check-cast v0, LX/F7c;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    invoke-virtual {v1, v0}, LX/E1S;->A02(LX/F7c;)V

    goto/16 :goto_18

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    invoke-static {v1, v0, v2}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :pswitch_37
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FP6;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v1, v3, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4e

    iget-boolean v0, v3, LX/FP6;->A06:Z

    if-nez v0, :cond_4e

    invoke-virtual {v3}, LX/FP6;->A01()LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-boolean v1, v0, LX/F7O;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4e

    iget-object v0, v3, LX/FP6;->A01:LX/ERP;

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/ERP;->A00:Ljava/util/List;

    if-eqz v1, :cond_4e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_18

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    iget-object v1, v3, LX/FP6;->A04:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    :goto_c
    iget-object v6, v3, LX/FP6;->A03:Ljava/lang/Integer;

    iget-object v7, v3, LX/FP6;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/FP6;->A00:LX/EOP;

    iget-object v5, v3, LX/FP6;->A01:LX/ERP;

    iget-boolean v9, v3, LX/FP6;->A06:Z

    iget-boolean v10, v3, LX/FP6;->A05:Z

    invoke-static/range {v4 .. v10}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2c
    invoke-static {v5, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    goto :goto_c

    :pswitch_38
    check-cast v0, LX/F7c;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    invoke-virtual {v1, v0}, LX/E1S;->A02(LX/F7c;)V

    goto/16 :goto_18

    :pswitch_39
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/E1S;

    const/4 v2, 0x0

    const/16 v1, 0x18

    invoke-static {v0, v3, v2, v1}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    invoke-static {v3, v0}, LX/E1S;->A01(LX/E1S;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_3a
    check-cast v0, LX/4I3;

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Z)V

    goto/16 :goto_18

    :pswitch_3c
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0p;

    invoke-virtual {v0, v1}, LX/E0p;->A01(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_3d
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0p;

    invoke-virtual {v0, v1}, LX/E0p;->A01(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_3e
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_19

    :cond_2d
    sget-object v0, LX/FRl;->A01:LX/2wd;

    invoke-virtual {v0, v2, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static {v2}, LX/FDa;->A00(Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_19

    :cond_2e
    sget-object v1, LX/FDa;->A06:LX/2wd;

    invoke-virtual {v0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_3f
    check-cast v0, LX/4I3;

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v3, v0, :cond_38

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :pswitch_40
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-object v0, v0, LX/FTI;->A00:LX/EVw;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/EVw;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4e

    const/16 v1, 0x4d

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_41
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const/16 v1, 0x4c

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_42
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/ho3;->A00(Ljava/lang/Object;)LX/hbq;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y(Z)V

    goto/16 :goto_18

    :pswitch_45
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/El1;

    iget-object v4, v0, LX/El1;->A0C:Ljava/util/Map;

    monitor-enter v4

    :try_start_9
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/FAf;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :pswitch_46
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/El1;

    iget-object v4, v0, LX/El1;->A0B:Ljava/util/Map;

    monitor-enter v4

    :try_start_a
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {v1}, LX/FAf;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v0, Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_d
    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_47
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_48
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0I;

    iget-object v5, v0, LX/E0I;->A00:LX/BqS;

    :cond_31
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/F60;

    iget-object v3, v0, LX/F60;->A01:LX/j43;

    iget-boolean v2, v0, LX/F60;->A03:Z

    iget-object v1, v0, LX/F60;->A02:LX/j43;

    new-instance v0, LX/F60;

    invoke-direct {v0, v3, v1, v6, v2}, LX/F60;-><init>(LX/j43;LX/j43;IZ)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_18

    :pswitch_49
    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E1N;

    iget-object v4, v5, LX/E1N;->A04:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSu;

    iget-object v7, v1, LX/FSu;->A01:LX/ESi;

    :cond_32
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FSu;

    const/16 v1, 0xf3

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v7, :cond_4e

    if-nez p1, :cond_33

    sget-object v4, LX/FVP;->A00:LX/FVP;

    iget-object v3, v5, LX/E1N;->A00:LX/Dwb;

    iget-object v0, v5, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancelled"

    iget-object v0, v5, LX/E1N;->A03:LX/FIH;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/FVP;->A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_33
    const/16 v11, 0x9

    new-instance v6, LX/GQ8;

    move-object v8, v0

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v6}, LX/E1N;->A00(LX/E1N;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_4a
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/E0u;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/GQ4;

    invoke-direct {v0, v3, v5, v2, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/E0u;->A00(LX/E0u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_4b
    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P(Lcom/meta/hatch/model/HatchAttachmentFile;)V

    goto/16 :goto_18

    :pswitch_4c
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/FZe;

    iget-object v1, v4, LX/FZe;->A00:LX/El5;

    iget-object v1, v1, LX/El5;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4e

    const v1, 0x2bcd0878

    invoke-static {v4, v3, v1}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    const-string v2, "first_text_delta_rendered"

    if-eqz v0, :cond_34

    invoke-static {v4, v3, v2}, LX/FZe;->A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v2, v3, v1}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    iget-object v0, v4, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v3, v0

    :cond_35
    const v1, 0x2bcd2a7b

    invoke-static {v4, v3, v1}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4, v3, v2}, LX/FZe;->A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4, v2, v3, v1}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_18

    :pswitch_4d
    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P(Lcom/meta/hatch/model/HatchAttachmentFile;)V

    goto/16 :goto_18

    :pswitch_4e
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0v;

    iget-object v1, v1, LX/E0v;->A02:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_4f
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0v;

    iget-object v1, v0, LX/E0v;->A01:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_50
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    const/4 v4, 0x0

    sget-object v1, LX/EI6;->A0J:LX/EI6;

    invoke-virtual {v1}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4f

    invoke-static {v2, v0}, LX/FR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_51
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EI6;->A0J:LX/EI6;

    invoke-virtual {v1}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_19

    :pswitch_52
    check-cast v0, LX/hEf;

    iget-wide v5, v0, LX/hEf;->A00:J

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/EiX;

    const/16 v0, 0x20

    shr-long v2, v5, v0

    long-to-int v1, v2

    if-lez v1, :cond_4e

    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v0

    if-lez v0, :cond_4e

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/EiX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_53
    check-cast v0, LX/4I3;

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_55
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0R;

    iget-object v3, v0, LX/E0R;->A02:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    iget-boolean v0, v0, LX/ESr;->A01:Z

    if-nez v0, :cond_4e

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    iget-boolean v2, v0, LX/ESr;->A01:Z

    iget-boolean v0, v0, LX/ESr;->A02:Z

    new-instance v1, LX/ESr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ESr;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/ESr;->A01:Z

    iput-boolean v0, v1, LX/ESr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_56
    check-cast v0, LX/iq0;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EPQ;

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_36

    iget-object v1, v7, LX/EPQ;->A08:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gl4;

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/Gl4;->EMz()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    :cond_36
    :goto_e
    iget-object v1, v7, LX/EPQ;->A08:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface {v0, v3, v4}, LX/iq0;->Eft(J)J

    move-result-wide v0

    iput-wide v0, v7, LX/EPQ;->A02:J

    goto/16 :goto_18

    :cond_37
    iput-wide v5, v7, LX/EPQ;->A01:J

    goto :goto_e

    :pswitch_57
    check-cast v0, LX/4I3;

    invoke-virtual {v4, v0}, LX/DwI;->A00(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast v0, LX/4I3;

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    :goto_f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    :cond_38
    :goto_10
    if-ne v3, v0, :cond_4e

    :cond_39
    return-object v3

    :pswitch_59
    check-cast v0, LX/4I3;

    invoke-virtual {v4, v0}, LX/DwI;->A01(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_3a
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Dx5;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_3b

    invoke-static {v0, v3, v2}, LX/Dw3;->A19(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/Dx5;->A03(LX/Dx5;Ljava/lang/String;)LX/Dx5;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_18

    :pswitch_5b
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_3c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dx5;

    invoke-static {v1, v0}, LX/Dx5;->A03(LX/Dx5;Ljava/lang/String;)LX/Dx5;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_18

    :pswitch_5c
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_3d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/Dx5;

    iget-boolean v1, v5, LX/Dx5;->A0D:Z

    if-nez v1, :cond_3e

    iget-boolean v1, v5, LX/Dx5;->A0A:Z

    if-nez v1, :cond_3e

    const/16 v9, 0x3fbf

    const/4 v4, 0x0

    move-object v6, v0

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, LX/Dx5;->A01(LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;LX/j43;I)LX/Dx5;

    move-result-object v5

    :cond_3e
    invoke-interface {v3, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto/16 :goto_18

    :pswitch_5d
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_3f

    iget-wide v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FVK;

    iget-object v1, v2, LX/FVK;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/FVK;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v6, v0}, LX/FVK;->A00(LX/FVK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FVK;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_3f
    :goto_12
    monitor-exit v4

    goto/16 :goto_18

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_5e
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/FJR;

    iget-object v0, v4, LX/FJR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_40
    iget-object v0, v4, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    add-float/2addr v2, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_41

    const/4 v2, 0x0

    :cond_41
    iget-object v0, v4, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v3, v2, v0

    iget-object v1, v4, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/FJR;->A06:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget v0, v4, LX/FJR;->A01:F

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_42

    iget-object v0, v4, LX/FJR;->A06:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    :cond_42
    iget-object v1, v4, LX/FJR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v4, LX/FJR;->A09:LX/BqS;

    iget-object v0, v4, LX/FJR;->A06:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget v0, v4, LX/FJR;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto :goto_13

    :pswitch_60
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-boolean v1, v1, LX/FX9;->A0B:Z

    if-nez v1, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x6

    if-ne v3, v1, :cond_4e

    const/4 v2, 0x0

    :cond_43
    invoke-static {v0, v2}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4e

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_43

    invoke-static {v5}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v7

    const/16 v16, 0x1ff4

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v17

    move/from16 v19, v6

    invoke-static/range {v7 .. v19}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v1

    invoke-interface {v5, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/GSv;

    invoke-direct {v1, v4, v0, v8, v2}, LX/GSv;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_18

    :pswitch_61
    check-cast v0, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-boolean v1, v1, LX/FX9;->A0B:Z

    if-nez v1, :cond_4e

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-boolean v1, v1, LX/FX9;->A0C:Z

    if-nez v1, :cond_4e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_45

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/c0I;->A01(C)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_45
    const-string v0, ""

    const/4 v5, 0x0

    invoke-static {v0, v0, v0, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_4e

    invoke-static {v3}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v4

    const/16 v13, 0x1bff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_62
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_63
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1D;

    iget-object v0, v2, LX/E1D;->A06:Ljava/lang/String;

    if-nez v0, :cond_4e

    const/16 v1, 0xc2

    goto :goto_15

    :pswitch_64
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1D;

    const/16 v1, 0xbf

    goto :goto_15

    :pswitch_65
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1D;

    const/16 v1, 0xc1

    goto :goto_15

    :pswitch_66
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1D;

    const/16 v1, 0xc0

    :goto_15
    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/E1D;->A00(LX/E1D;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_67
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1C;

    const/16 v1, 0xc3

    goto :goto_16

    :pswitch_68
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1C;

    const/16 v1, 0xc5

    goto :goto_16

    :pswitch_69
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1C;

    const/16 v1, 0xc4

    :goto_16
    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/E1C;->A00(LX/E1C;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_6a
    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x51

    invoke-static {v0, v5, v2, v1}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_18

    :pswitch_6b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/GRs;

    invoke-direct {v0, v4, v2, v1, v5}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_18

    :pswitch_6c
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0X;

    iget-object v3, v0, LX/E0X;->A04:LX/BqS;

    :cond_46
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSi;

    iget-boolean v0, v1, LX/FSi;->A03:Z

    invoke-static {v1, v2, v5, v3, v0}, LX/FSi;->A01(LX/FSi;Ljava/lang/Object;Ljava/lang/String;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_18

    :pswitch_6d
    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    iget-object v3, v1, LX/E0n;->A03:LX/BqS;

    :cond_47
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/FTJ;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3fe

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_18

    :pswitch_6e
    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    iget-object v3, v1, LX/E0n;->A03:LX/BqS;

    :cond_48
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/FTJ;

    const/16 v1, 0x140

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x3fd

    const/4 v4, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_18

    :pswitch_6f
    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    iget-object v3, v1, LX/E0n;->A03:LX/BqS;

    :cond_49
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/FTJ;

    const/16 v1, 0x708

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x3df

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_18

    :pswitch_70
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/E0n;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/GSq;

    invoke-direct {v1, v5, v0, v3, v2}, LX/GSq;-><init>(LX/E0n;Ljava/util/List;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_18

    :pswitch_71
    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    iget-object v3, v1, LX/E0n;->A03:LX/BqS;

    :cond_4a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/FTJ;

    iget-object v1, v5, LX/FTJ;->A07:LX/j43;

    invoke-static {v1, v0}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    const/16 v12, 0x37f

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_18

    :pswitch_72
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v5, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOj;

    iget-object v0, v2, LX/FOj;->A00:LX/ET2;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/ET2;->A02:LX/j43;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/EUQ;

    iget-object v0, v0, LX/EUQ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_17
    check-cast v6, LX/EUQ;

    if-eqz v6, :cond_4e

    invoke-virtual {v2}, LX/FOj;->A01()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-boolean v0, v6, LX/EUQ;->A05:Z

    if-nez v0, :cond_4d

    goto :goto_18

    :cond_4c
    move-object v6, v9

    goto :goto_17

    :cond_4d
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FOj;

    iget-object v3, v0, LX/FOj;->A00:LX/ET2;

    iget-object v2, v0, LX/FOj;->A04:LX/j43;

    iget-object v1, v0, LX/FOj;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/FOj;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0, v8, v2}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v10, 0x1f

    new-instance v5, LX/GSv;

    invoke-direct/range {v5 .. v10}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_18

    :pswitch_73
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0r;

    iget-object v2, v0, LX/E0r;->A00:LX/BqS;

    new-instance v1, LX/EKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/EKs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_74
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/ViewModel;

    sget-wide v0, LX/MuQ;->A0x:J

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/GSt;

    invoke-direct {v0, v5, v6, v2, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_4e
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_75
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/63o;

    invoke-virtual {v0, v1}, LX/63o;->A00(Ljava/lang/String;)Z

    move-result v4

    :cond_4f
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_36
        :pswitch_36
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_49
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
    .end packed-switch
.end method
