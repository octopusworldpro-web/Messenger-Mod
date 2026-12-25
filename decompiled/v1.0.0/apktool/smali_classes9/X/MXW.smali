.class public final LX/MXW;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/MXW;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/NkJ;

    const-string v6, "launchNativeMediaPicker()V"

    const/4 v2, 0x0

    const-string v5, "launchNativeMediaPicker"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/LEy;

    const/16 v0, 0x127

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "release"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/hxa;

    const-string v6, "confirmDeleteFocusedStatus()V"

    const/4 v2, 0x0

    const-string v5, "confirmDeleteFocusedStatus"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/LFf;

    const-string v6, "onRecordAgainClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRecordAgainClicked"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/LFf;

    const/16 v0, 0x273

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onDeleteClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    const-string v6, "isDiscardDialogEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isDiscardDialogEnabled"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    const-string v6, "discard()V"

    const/4 v2, 0x0

    const-string v5, "discard"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/LI6;

    const-string v6, "markContentReady()V"

    const/4 v2, 0x0

    const-string v5, "markContentReady"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/LI6;

    const-string v6, "success()V"

    const/4 v2, 0x0

    const-string v5, "success"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    const-string v6, "confirmDelete()V"

    const/4 v2, 0x0

    const-string v5, "confirmDelete"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/KMm;

    const-string v6, "updateContent()V"

    const/4 v2, 0x0

    const-string v5, "updateContent"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "dismissAllowingStateLoss"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    const-string v6, "onGroupLeaveClick()V"

    const/4 v2, 0x0

    const-string v5, "onGroupLeaveClick"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/MMb;

    const-string v6, "completeAsFailure()V"

    const/4 v2, 0x0

    const-string v5, "completeAsFailure"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/KwC;

    const-string v6, "handleUnreadReelsSettingToggle()V"

    const/4 v2, 0x0

    const-string v5, "handleUnreadReelsSettingToggle"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/UQZ;

    const-string v6, "markContentReady()V"

    const/4 v2, 0x0

    const-string v5, "markContentReady"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/U29;

    const-string v6, "restart()V"

    const/4 v2, 0x0

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/LIL;

    const-string v6, "loadNextPage()V"

    const/4 v2, 0x0

    const-string v5, "loadNextPage"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/C0T;

    const-string v6, "onClickEditUsername()V"

    const/4 v2, 0x0

    const-string v5, "onClickEditUsername"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/KNK;

    const-string v6, "clearUploadedImage()V"

    const/4 v2, 0x0

    const-string v5, "clearUploadedImage"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/KNK;

    const-string v6, "onRequestToJoinLearnMore()V"

    const/4 v2, 0x0

    const-string v5, "onRequestToJoinLearnMore"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/KNK;

    const-string v6, "onRequestToJoinVisible$fbandroid_java_com_facebook_messaging_publicgroupchats_omnipicker_openchatcreation_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onRequestToJoinVisible"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/KNK;

    const-string v6, "onCategoryCleared()V"

    const/4 v2, 0x0

    const-string v5, "onCategoryCleared"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/KNK;

    const-string v6, "onCategoriesVisible$fbandroid_java_com_facebook_messaging_publicgroupchats_omnipicker_openchatcreation_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onCategoriesVisible"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/KNK;

    const-string v6, "onImageIconClicked()V"

    const/4 v2, 0x0

    const-string v5, "onImageIconClicked"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/KNK;

    const-string v6, "retryTopicsLoad()V"

    const/4 v2, 0x0

    const-string v5, "retryTopicsLoad"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/KNK;

    const-string v6, "createOpenChat()V"

    const/4 v2, 0x0

    const-string v5, "createOpenChat"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/KNK;

    const-string v6, "retryPendingCreation()V"

    const/4 v2, 0x0

    const-string v5, "retryPendingCreation"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/KNJ;

    const-string v6, "showGeneratePhotoDialog()V"

    const/4 v2, 0x0

    const-string v5, "showGeneratePhotoDialog"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/KNJ;

    const-string v6, "clearUploadedImage()V"

    const/4 v2, 0x0

    const-string v5, "clearUploadedImage"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/KNJ;

    const-string v6, "onImageIconClicked()V"

    const/4 v2, 0x0

    const-string v5, "onImageIconClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/KNJ;

    const-string v6, "onNameInputFocusRequested()V"

    const/4 v2, 0x0

    const-string v5, "onNameInputFocusRequested"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/KNJ;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "closeFragment"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/KMu;

    const-string v6, "diagnosticState()Lcom/facebook/messaging/photobucket/MomentViewerDiagnostics$State;"

    const/4 v2, 0x0

    const-string v5, "diagnosticState"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/KMv;

    const-string v6, "diagnosticState()Lcom/facebook/messaging/photobucket/MomentViewerDiagnostics$State;"

    const/4 v2, 0x0

    const-string v5, "diagnosticState"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/KIX;

    const-string v6, "dismissFailedSheet()V"

    const/4 v2, 0x0

    const-string v5, "dismissFailedSheet"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/KNe;

    const-string v6, "refreshContent()V"

    const/4 v2, 0x0

    const-string v5, "refreshContent"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    const-string v6, "refreshContent()V"

    const/4 v2, 0x0

    const-string v5, "refreshContent"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/KwI;

    const-string v6, "showDeleteConfirmation()V"

    const/4 v2, 0x0

    const-string v5, "showDeleteConfirmation"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    const-string v6, "showDeleteConfirmation()V"

    const/4 v2, 0x0

    const-string v5, "showDeleteConfirmation"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/Na8;

    const-string v6, "showAlwaysIncludedAlert$fbandroid_java_com_facebook_messaging_homebase_threadsettings_threadsettings()V"

    const/4 v2, 0x0

    const-string v5, "showAlwaysIncludedAlert"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "confirmDelete()V"

    const/4 v2, 0x0

    const-string v5, "confirmDelete"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "confirmUnpublish()V"

    const/4 v2, 0x0

    const-string v5, "confirmUnpublish"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "openShareSheet()V"

    const/4 v2, 0x0

    const-string v5, "openShareSheet"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "promptRename()V"

    const/4 v2, 0x0

    const-string v5, "promptRename"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/J9H;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    const-string v6, "logScroll()V"

    const/4 v2, 0x0

    const-string v5, "logScroll"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    const-string v6, "logImpressions()V"

    const/4 v2, 0x0

    const-string v5, "logImpressions"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    const-string v6, "showFriendRequestFailedSnackbar()V"

    const/4 v2, 0x0

    const-string v5, "showFriendRequestFailedSnackbar"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/KwL;

    const-string v6, "handleEarlyAccessSettingToggle()V"

    const/4 v2, 0x0

    const-string v5, "handleEarlyAccessSettingToggle"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/KN0;

    const-string v6, "showPublicChatPhotoChooser()V"

    const/4 v2, 0x0

    const-string v5, "showPublicChatPhotoChooser"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/KN0;

    const-string v6, "updateContent()V"

    const/4 v2, 0x0

    const-string v5, "updateContent"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/LUn;

    const-string v6, "onOnlyAdmodsCanMessageClicked()V"

    const/4 v2, 0x0

    const-string v5, "onOnlyAdmodsCanMessageClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/LUn;

    const-string v6, "onEveryoneCanMessageClicked()V"

    const/4 v2, 0x0

    const-string v5, "onEveryoneCanMessageClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const-string v6, "showMessagingReplySendError()V"

    const/4 v2, 0x0

    const-string v5, "showMessagingReplySendError"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/T2L;

    const-string v6, "showFavoritesPicker()V"

    const/4 v2, 0x0

    const-string v5, "showFavoritesPicker"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/U6a;

    const-string v6, "onContactLoadStart()V"

    const/4 v2, 0x0

    const-string v5, "onContactLoadStart"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    const-string v6, "onCancelTapped()V"

    const/4 v2, 0x0

    const-string v5, "onCancelTapped"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    const-string v6, "getCallTrigger()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getCallTrigger"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/LXp;

    const-string v6, "onReadEnd()V"

    const/4 v2, 0x0

    const-string v5, "onReadEnd"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/LXp;

    const-string v6, "onReadStart()V"

    const/4 v2, 0x0

    const-string v5, "onReadStart"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/KwT;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Ljava/lang/Runnable;

    const-string v6, "run()V"

    const/4 v2, 0x0

    const-string v5, "run"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/Lre;

    const-string v6, "resolvedNavigationBarColor()I"

    const/4 v2, 0x0

    const-string v5, "resolvedNavigationBarColor"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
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
        :pswitch_3f
        :pswitch_3f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/MXW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A04(LX/KMv;)LX/hPP;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "callTrigger"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_1
    const-string v2, "call_tab_recent"

    return-object v2

    :pswitch_2
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Lre;

    iget-object v2, v0, LX/Lre;->A03:LX/LHC;

    iget-object v0, v0, LX/Lre;->A02:LX/L4u;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/L4u;->usageColor:LX/1y3;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v2, LX/LHC;->A0A:LX/L4u;

    iget-object v1, v0, LX/L4u;->usageColor:LX/1y3;

    :cond_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LHC;->A0I:LX/1Wa;

    invoke-static {v1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_16

    :pswitch_4
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KwT;

    iget-object v1, v0, LX/KwT;->A01:LX/8Fv;

    if-nez v1, :cond_4

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_15

    :cond_4
    const-string v0, "AiInitiatedMessagingControlFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_5
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/LXp;

    iget-object v1, v0, LX/LXp;->A00:LX/Tww;

    if-eqz v1, :cond_52

    iget-object v0, v0, LX/LXp;->A01:LX/UZ4;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/LXp;

    iget-object v1, v0, LX/LXp;->A00:LX/Tww;

    if-eqz v1, :cond_52

    iget-object v0, v0, LX/LXp;->A01:LX/UZ4;

    invoke-virtual {v0, v1}, LX/UZ4;->A04(LX/Tww;)V

    goto/16 :goto_16

    :pswitch_7
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sgp;

    sget-object v1, LX/Tso;->A0F:LX/Tso;

    iget-object v0, v3, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_12

    :pswitch_8
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/U6a;

    iget-object v1, v0, LX/U6a;->A00:LX/Tww;

    if-eqz v1, :cond_52

    iget-object v0, v0, LX/U6a;->A01:LX/UZ4;

    :goto_0
    invoke-virtual {v0, v1}, LX/UZ4;->A03(LX/Tww;)V

    goto/16 :goto_16

    :pswitch_9
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x502

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "showFavoritesPicker"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_52

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_52

    new-instance v1, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A00:LX/U6a;

    invoke-virtual {v0}, LX/U6a;->A00()V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_a
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MQG;

    invoke-direct {v0, v2}, LX/MQG;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_16

    :pswitch_b
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    goto/16 :goto_12

    :pswitch_c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/LUn;

    iget-object v2, v0, LX/LUn;->A00:LX/KMz;

    const/4 v3, 0x0

    const-string v1, "select_non_announcement_chat"

    const/16 v0, 0xc7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/KMz;->A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v4}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v1

    const v0, 0x3fffd

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_6

    const-string v0, "channelCreationViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_6
    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iget-object v0, v1, LX/KIl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/KIl;->A00:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :pswitch_d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/LUn;

    iget-object v4, v0, LX/LUn;->A00:LX/KMz;

    const/4 v3, 0x0

    const-string v1, "select_announcement_chat"

    const/16 v0, 0xc7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/KMz;->A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v4}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v1

    const v0, 0x3fffd

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    goto/16 :goto_16

    :cond_7
    iget-object v0, v4, LX/KMz;->A03:LX/KIl;

    const-string v2, "channelCreationViewModel"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_8
    invoke-virtual {v0}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-ne v1, v0, :cond_52

    iget-object v1, v4, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_9
    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iget-object v0, v1, LX/KIl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/KIl;->A00:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KN0;

    invoke-static {v0}, LX/KN0;->A0H(LX/KN0;)V

    goto/16 :goto_16

    :pswitch_f
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v11, v5, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_52

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_52

    iget-object v6, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v5}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v5}, LX/KN0;->A0M(LX/KN0;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KN0;->A06:LX/Lrh;

    if-nez v0, :cond_a

    invoke-static {v5, v6}, LX/KN0;->A01(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Lrh;

    move-result-object v0

    iput-object v0, v5, LX/KN0;->A06:LX/Lrh;

    :cond_a
    invoke-virtual {v0}, LX/Lrh;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-static {v5}, LX/KN0;->A09(LX/KN0;)V

    iget-object v0, v5, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_b
    iget-object v0, v5, LX/KN0;->A00:LX/Vo0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/LfB;

    invoke-direct {v7, v0}, LX/LfB;-><init>(Landroid/content/Context;)V

    iget-object v9, v5, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_d
    new-instance v2, LX/6kE;

    invoke-direct {v2}, LX/6kE;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_e
    invoke-virtual {v2, v1, v0, v11}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    new-instance v10, LX/LoG;

    invoke-direct {v10, v5, v3, v6, v4}, LX/LoG;-><init>(LX/KN0;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v12}, LX/LfB;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v5, LX/KN0;->A00:LX/Vo0;

    goto/16 :goto_16

    :pswitch_10
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/KwL;

    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iget-boolean v0, v6, LX/KwL;->A04:Z

    if-nez v0, :cond_52

    iget-object v0, v6, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v7, 0x0

    if-nez v0, :cond_f

    const-string v0, "earlyAccessSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_f
    iget-object v0, v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gXm;

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const v0, 0x7f1416ce

    :goto_3
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1416cb

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1416cd

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/LwB;

    invoke-direct {v0, v6, v5, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1416cc

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v1, v6, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_16

    :cond_10
    const v0, 0x7f1416c2

    goto :goto_3

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v6, LX/KwL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    iget-object v5, v6, LX/KwL;->A01:LX/gXm;

    if-eqz v5, :cond_52

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_52

    const/4 v8, 0x0

    new-instance v3, LX/MWh;

    invoke-direct/range {v3 .. v8}, LX/MWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3}, LX/KwL;->A06(LX/KwL;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :pswitch_11
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_52

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00182d52L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v3, LX/72Z;

    invoke-direct {v3}, LX/72Z;-><init>()V

    iget-object v2, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    const v0, 0x7f141af3

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto/16 :goto_16

    :pswitch_12
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v2

    sget-object v1, LX/L6q;->A1D:LX/L6q;

    iget-object v0, v2, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0, v2, v1}, LX/e90;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;LX/L6q;)V

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, v4}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v3, LX/2dB;->A0Z:LX/2dB;

    sget-object v2, LX/2dE;->A1M:LX/2dE;

    sget-object v1, LX/2lA;->A10:LX/2lA;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto/16 :goto_16

    :pswitch_13
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    iget-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0Q:LX/Mg2;

    iget-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L6q;->A1U:LX/L6q;

    invoke-interface {v2, v1, v0}, LX/Mg2;->Ek1(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;)V

    goto/16 :goto_16

    :pswitch_14
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/J9H;

    iget-object v0, v2, LX/J9H;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v2, LX/J9H;->A0A:LX/Ixe;

    iget-object v1, v0, LX/Ixe;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/J9H;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/J9H;->A01:LX/3Dx;

    iget-object v0, v2, LX/J9H;->A00:LX/IWz;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    goto/16 :goto_16

    :pswitch_15
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_52

    new-instance v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_16
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Na8;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_52

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_52

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v4, LX/Na8;->A00:LX/Vo0;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_13

    goto/16 :goto_16

    :cond_13
    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v6, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    iget-object v0, v4, LX/Na8;->A02:Ljava/lang/Integer;

    const-string v1, "mode"

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_15

    if-ne v0, v5, :cond_19

    const v0, 0x7f1423d2

    :goto_4
    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    iget-object v0, v4, LX/Na8;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_15
    const v0, 0x7f1423d0

    goto :goto_4

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_17

    if-ne v0, v5, :cond_18

    const v0, 0x7f1423d1

    :goto_5
    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1423ce

    sget-object v0, LX/Lvi;->A00:LX/Lvi;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iput-object v2, v4, LX/Na8;->A00:LX/Vo0;

    const/4 v1, 0x3

    new-instance v0, LX/LwE;

    invoke-direct {v0, v2, v4, v1}, LX/LwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_d

    :cond_17
    const v0, 0x7f1423cf

    goto :goto_5

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A03:Z

    if-nez v0, :cond_52

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A00:LX/Vo0;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    goto/16 :goto_16

    :cond_1a
    const/4 v3, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1435e6    # 1.970056E38f

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v3}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1435e8

    const/16 v0, 0x40

    invoke-static {v2, v4, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/LwK;

    invoke-direct {v0, v2, v4, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A00:LX/Vo0;

    goto/16 :goto_d

    :pswitch_18
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/KwI;

    iget-boolean v0, v4, LX/KwI;->A03:Z

    if-nez v0, :cond_52

    iget-object v0, v4, LX/KwI;->A00:LX/Vo0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    goto/16 :goto_16

    :cond_1b
    const/4 v3, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1435e6    # 1.970056E38f

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v3}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1435e8

    const/16 v0, 0x41

    invoke-static {v2, v4, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/LwK;

    invoke-direct {v0, v2, v4, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/KwI;->A00:LX/Vo0;

    goto/16 :goto_d

    :pswitch_19
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_52

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_16

    :pswitch_1a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KNe;

    invoke-static {v0}, LX/KNe;->A02(LX/KNe;)V

    goto/16 :goto_16

    :pswitch_1b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KIX;

    invoke-static {v0}, LX/KIX;->A00(LX/KIX;)V

    goto/16 :goto_16

    :pswitch_1c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KMu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1c

    iget v3, v1, LX/KMu;->A00:I

    invoke-static {v1}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    new-instance v2, LX/hPP;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v2 .. v23}, LX/hPP;-><init>(IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_1c
    iget v5, v1, LX/KMu;->A00:I

    invoke-static {v1}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v9

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v11, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v7

    invoke-static {v1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v14

    invoke-static {v1}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    invoke-static {v11, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1d
    const/4 v15, 0x0

    :goto_6
    invoke-static {v1}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, LX/KMu;->A1v(LX/KMv;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1f

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    iget-object v0, v1, LX/KMu;->A02:LX/KID;

    if-eqz v0, :cond_20

    iget-boolean v4, v0, LX/KID;->A0Q:Z

    const/4 v3, 0x1

    if-eq v4, v2, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    xor-int/lit8 v22, v3, 0x1

    iget-boolean v3, v1, LX/KMu;->A09:Z

    iget-boolean v1, v1, LX/KMu;->A0A:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/KID;->A0P:Z

    const/16 v25, 0x1

    if-eq v0, v2, :cond_23

    :cond_22
    const/16 v25, 0x0

    :cond_23
    new-instance v2, LX/hPP;

    move-object v4, v2

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-direct/range {v4 .. v25}, LX/hPP;-><init>(IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_24
    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v3, v0, LX/0AJ;->A0A:Ljava/lang/String;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, "continuous_moments_viewer"

    :cond_26
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v15, 0x1

    goto :goto_6

    :pswitch_1d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KNJ;

    invoke-static {v0}, LX/KNJ;->A04(LX/KNJ;)V

    goto/16 :goto_16

    :pswitch_1e
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KNJ;->A0B:Z

    goto :goto_7

    :pswitch_1f
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/KNJ;

    iget-object v10, v3, LX/KNJ;->A05:LX/4Qa;

    if-nez v10, :cond_27

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_27
    sget-object v8, LX/L7j;->A01:LX/L7j;

    sget-object v6, LX/589;->A0G:LX/589;

    invoke-static {v3}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/KNJ;->A0K:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    const/4 v1, 0x0

    :cond_28
    const/4 v9, 0x0

    sget-object v7, LX/L7e;->A05:LX/L7e;

    sget-object v4, LX/4Nc;->A0R:LX/4Nc;

    invoke-static {v2}, LX/4Qa;->A02(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v16

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v18, 0x1

    move-object v5, v4

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-static/range {v4 .. v18}, LX/4Qa;->A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v3}, LX/KNJ;->A06(LX/KNJ;)V

    goto/16 :goto_16

    :pswitch_20
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    iget-object v0, v1, LX/KNJ;->A0J:LX/Lor;

    invoke-virtual {v0}, LX/Lor;->A02()V

    const/4 v4, 0x0

    iput-object v4, v1, LX/KNJ;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/KNJ;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v10, v1, LX/KNJ;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/KNJ;->A00:Landroid/net/Uri;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v10}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, LX/KNJ;->A07(LX/KNJ;)V

    goto/16 :goto_16

    :pswitch_21
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/KNJ;

    iget-object v1, v2, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_29

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_29
    invoke-static {v1}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v6, v2, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v1, v2, LX/KNJ;->A06:LX/L6l;

    sget-object v0, LX/L6l;->A02:LX/L6l;

    if-ne v1, v0, :cond_2b

    sget-object v8, LX/Nol;->A0B:LX/Nol;

    :goto_8
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x31

    new-instance v12, LX/PNs;

    invoke-direct {v12, v2, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v9, v7

    move-object v10, v7

    move v14, v13

    invoke-interface/range {v3 .. v14}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_16

    :cond_2b
    sget-object v8, LX/Nol;->A0L:LX/Nol;

    goto :goto_8

    :pswitch_22
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/KNK;

    iget-object v2, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_52

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v1, v0, :cond_52

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/KNK;->A0J:Z

    if-eqz v0, :cond_52

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KNK;->A0J:Z

    invoke-static {v3}, LX/KNK;->A08(LX/KNK;)V

    invoke-static {v3}, LX/KNK;->A03(LX/KNK;)LX/Loj;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/Loj;->A02(J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/KNK;->A0A(LX/KNK;Z)V

    goto/16 :goto_16

    :pswitch_23
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KNK;

    iget-boolean v1, v0, LX/KNK;->A0G:Z

    if-nez v1, :cond_52

    iget-boolean v1, v0, LX/KNK;->A0H:Z

    if-nez v1, :cond_52

    iget-boolean v1, v0, LX/KNK;->A0J:Z

    if-nez v1, :cond_52

    iget-object v1, v0, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    :goto_9
    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-eq v2, v15, :cond_2d

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-eq v2, v1, :cond_2d

    goto/16 :goto_16

    :cond_2c
    sget-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    goto :goto_9

    :cond_2d
    iget-object v5, v0, LX/KNK;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/KNK;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/KNK;->A05:LX/McY;

    iget-object v2, v0, LX/KNK;->A0D:Ljava/util/Set;

    iget-boolean v1, v0, LX/KNK;->A0K:Z

    invoke-static {v3, v5, v4, v2, v1}, LX/LPF;->A00(LX/McY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)LX/LKC;

    move-result-object v1

    if-eqz v1, :cond_52

    const/16 v16, 0x0

    iget-object v9, v1, LX/LKC;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/LKC;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/LKC;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/LKC;->A04:Z

    const/4 v1, 0x0

    invoke-static {v9, v1, v3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, LX/KNK;->A0U:LX/Lo3;

    iget-object v7, v0, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v7, :cond_2e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2e
    sget-object v18, LX/L7v;->A0R:LX/L7v;

    invoke-static {v0}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v19

    iget-object v4, v0, LX/KNK;->A09:Ljava/lang/String;

    const-string v11, "creationSessionId"

    if-nez v4, :cond_2f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2f
    const-string v6, "creation_session_id"

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v4, "community_topics"

    invoke-static {v4, v3, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v29

    const-string v24, "continue_button"

    const-string v25, "community_creation_community_category"

    const-string v26, "render_community_creation_sheet_guided"

    const/4 v4, 0x1

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v17 .. v29}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v7, v5}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/KNK;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_30

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_30
    invoke-static {v0}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v19

    iget-object v10, v0, LX/KNK;->A09:Ljava/lang/String;

    if-nez v10, :cond_31

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_31
    invoke-static {v6, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/16 v6, 0x1c3

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    if-eqz v8, :cond_33

    const-string v7, "1"

    :goto_a
    const-string v6, "member_join_request_enabled"

    invoke-static {v6, v7, v11, v10}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v29

    const-string v24, "create_chat_button"

    const-string v25, "chat_creation_sheet"

    const-string v26, "thread_create"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v29}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v5, v6}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v0, LX/KNK;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v28, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v14

    new-instance v13, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v29, v8

    invoke-direct/range {v13 .. v29}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;-><init>(LX/2IJ;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iput-object v13, v0, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    invoke-static {v0}, LX/KNK;->A03(LX/KNK;)LX/Loj;

    move-result-object v13

    iput-boolean v4, v0, LX/KNK;->A0G:Z

    iput-boolean v1, v0, LX/KNK;->A0H:Z

    iput-boolean v1, v0, LX/KNK;->A0J:Z

    invoke-static {v0}, LX/KNK;->A08(LX/KNK;)V

    invoke-static {v0, v4}, LX/KNK;->A0A(LX/KNK;Z)V

    iget-object v1, v0, LX/KNK;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v0}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v14

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move/from16 v23, v8

    move/from16 v24, v4

    invoke-virtual/range {v13 .. v24}, LX/Loj;->A03(LX/2IJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    goto/16 :goto_16

    :cond_32
    const/16 v24, 0x0

    goto :goto_b

    :cond_33
    const-string v7, "0"

    goto :goto_a

    :pswitch_24
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/KNK;

    iget-wide v2, v4, LX/KNK;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/KNK;->A00:J

    iget-object v0, v4, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/MBz;->A00:LX/MBz;

    iput-object v0, v4, LX/KNK;->A05:LX/McY;

    invoke-static {v4}, LX/KNK;->A08(LX/KNK;)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/KNK;->A09(LX/KNK;I)V

    goto/16 :goto_16

    :pswitch_25
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/KNK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/KNK;->A0S:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v4, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v6, :cond_34

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_34
    const v5, 0x7f14441b

    iget-object v0, v4, LX/KNK;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_35

    const/16 v0, 0x54

    invoke-static {v4, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    :cond_35
    const/16 v0, 0x4a

    new-instance v3, LX/SgD;

    invoke-direct {v3, v4, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v2, LX/SgD;

    invoke-direct {v2, v4, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_36

    const v0, 0x7f14438a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_36
    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x25

    invoke-virtual {v1, v6, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f14438b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_37
    const v0, 0x7f144386

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_38
    const/4 v1, 0x1

    new-instance v0, LX/MFH;

    invoke-direct {v0, v4, v3, v1}, LX/MFH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0, v7, v2}, LX/72Y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/VmQ;->A0M(I)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    :goto_d
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_16

    :pswitch_26
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KNK;

    iget-boolean v0, v1, LX/KNK;->A0F:Z

    if-nez v0, :cond_52

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KNK;->A0F:Z

    iget-object v3, v1, LX/KNK;->A0U:LX/Lo3;

    iget-object v2, v1, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_39

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_39
    sget-object v5, LX/L7v;->A0R:LX/L7v;

    invoke-static {v1}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v6

    iget-object v1, v1, LX/KNK;->A09:Ljava/lang/String;

    if-nez v1, :cond_3a

    const-string v0, "creationSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3a
    const-string v0, "creation_session_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v7, 0x0

    const-string v12, "community_creation_community_category"

    const-string v13, "community_creation_community_category_rendered"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_16

    :pswitch_27
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KNK;

    iget-object v0, v1, LX/KNK;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v1, LX/KNK;->A0D:Ljava/util/Set;

    goto :goto_e

    :pswitch_28
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/KNK;

    iget-boolean v0, v3, LX/KNK;->A0E:Z

    if-nez v0, :cond_52

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KNK;->A0E:Z

    iget-object v2, v3, LX/KNK;->A0U:LX/Lo3;

    iget-object v1, v3, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_3b
    const-string v0, "rtj_toggle_rendered"

    invoke-static {v3, v0}, LX/KNK;->A02(LX/KNK;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_16

    :pswitch_29
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KNK;

    const-string v0, "https://www.facebook.com/help/messenger-app/1108608088651396"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v1, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_3c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LX/5nP;->A0q:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_16

    :pswitch_2a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/KNK;

    iget-object v0, v1, LX/KNK;->A0V:LX/Lor;

    invoke-virtual {v0}, LX/Lor;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNK;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/KNK;->A01:Landroid/net/Uri;

    :goto_e
    invoke-static {v1}, LX/KNK;->A08(LX/KNK;)V

    goto/16 :goto_16

    :pswitch_2b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/Lg5;

    invoke-direct {v0}, LX/Lg5;-><init>()V

    invoke-virtual {v0}, LX/Lg5;->A00()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/users/username/EditUsernameActivity;->A0N(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_16

    :pswitch_2c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/LIL;

    invoke-virtual {v0}, LX/LIL;->A00()V

    goto/16 :goto_16

    :pswitch_2d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/U29;

    iget-object v2, v0, LX/U29;->A01:LX/Vdh;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Vdh;->A7N(II)Z

    goto/16 :goto_16

    :pswitch_2e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UQZ;

    invoke-virtual {v0}, LX/UQZ;->A01()V

    goto/16 :goto_16

    :pswitch_2f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KwC;

    iget-object v7, v0, LX/KwC;->A00:LX/Lfk;

    if-nez v7, :cond_3d

    const-string v0, "unreadReelsSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3d
    iget-object v0, v7, LX/Lfk;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/Lfk;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    xor-int/lit8 v5, v1, 0x1

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Dbk;

    invoke-direct {v0, v1, v6, v2, v5}, LX/Dbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/Lfk;->A03:LX/LAS;

    iget-object v0, v0, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_reels_recap_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0R:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/KKh;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKg;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eqz v5, :cond_3e

    sget-object v0, LX/2lA;->A0i:LX/2lA;

    :goto_f
    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    goto/16 :goto_16

    :cond_3e
    sget-object v0, LX/2lA;->A0q:LX/2lA;

    goto :goto_f

    :pswitch_30
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MMb;

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/L4C;->A04:LX/L4C;

    iget-object v1, v5, LX/MMb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/L4C;->A02:LX/L4C;

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iput-object v4, v5, LX/MMb;->A04:LX/8Fp;

    iget-object v0, v5, LX/MMb;->A00:LX/5OT;

    invoke-virtual {v0, v5}, LX/5OT;->A01(LX/8Et;)V

    iget-object v0, v5, LX/MMb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :pswitch_31
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x78

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A01:LX/6p3;

    const/4 v9, 0x0

    if-eqz v2, :cond_40

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A03:LX/LnH;

    if-nez v1, :cond_3f

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/L7u;->A0U:LX/L7u;

    :goto_10
    invoke-static {v0, v1}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    :cond_40
    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LrJ;->A01:Z

    iget-object v4, v1, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v1, LX/LrJ;->A02:J

    const-string v0, "csam_metadata_group_block_leave_group_start"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_11

    :cond_41
    invoke-virtual {v2}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LX/L7u;->A0d:LX/L7u;

    goto :goto_10

    :cond_42
    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-ne v2, v0, :cond_40

    sget-object v0, LX/L7u;->A0P:LX/L7u;

    goto :goto_10

    :cond_43
    :goto_11
    if-eqz v5, :cond_44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_44
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    new-instance v4, LX/M1D;

    invoke-direct {v4}, LX/M1D;-><init>()V

    iget-object v6, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v8, :cond_45

    const-string v0, "threadSummary"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_45
    const/4 v0, 0x6

    new-instance v7, LX/M9a;

    invoke-direct {v7, v5, v3, v0}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    :goto_12
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_16

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_32
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto/16 :goto_16

    :pswitch_33
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KMm;

    invoke-static {v0}, LX/KMm;->A02(LX/KMm;)V

    goto/16 :goto_16

    :pswitch_34
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_46

    goto/16 :goto_16

    :cond_46
    const/4 v3, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_47

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_15

    :cond_47
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1457b8

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1457b7

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1457b6

    const/16 v0, 0x5a

    invoke-static {v2, v4, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-static {v0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A00:Landroid/app/Dialog;

    goto/16 :goto_16

    :pswitch_35
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/LI6;

    iget-object v2, v3, LX/LI6;->A00:LX/UYY;

    iget-object v1, v3, LX/LI6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/LI6;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto/16 :goto_16

    :pswitch_36
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/LI6;

    iget-object v1, v3, LX/LI6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    iget-object v0, v3, LX/LI6;->A01:LX/UQZ;

    if-nez v0, :cond_52

    iget-object v0, v3, LX/LI6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x63

    invoke-static {v3, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    new-instance v0, LX/UQZ;

    invoke-direct {v0, v2, v1}, LX/UQZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/UQZ;->A01()V

    iput-object v0, v3, LX/LI6;->A01:LX/UQZ;

    goto/16 :goto_16

    :pswitch_37
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)V

    goto/16 :goto_16

    :pswitch_38
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_49

    if-ne v0, v2, :cond_48

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01a82e76L

    :goto_13
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    :cond_48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_49
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e00f13169L

    goto :goto_13

    :pswitch_39
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/LFf;

    iget-boolean v0, v2, LX/LFf;->A04:Z

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/LFf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, v2, LX/LFf;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/LFf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_4a
    iget-object v2, v2, LX/LFf;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_3a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/LFf;

    iget-object v2, v1, LX/LFf;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/LFf;->A04:Z

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/LFf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_3b
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v5, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v0, v5, LX/hxa;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    goto/16 :goto_16

    :cond_4b
    iget-object v0, v5, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_4c

    const-string v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4c
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v5}, LX/hxa;->A01(LX/hxa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    goto/16 :goto_16

    :cond_4d
    move-object v4, v1

    :cond_4e
    iget-object v0, v5, LX/hxa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4f

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_15

    :cond_4f
    invoke-static {v2, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1457b8

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1457b7

    invoke-virtual {v3, v1, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1457b6

    const/4 v1, 0x4

    new-instance v0, LX/LuU;

    invoke-direct {v0, v4, v5, v1}, LX/LuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-static {v0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v5, LX/hxa;->A00:Landroid/app/Dialog;

    goto :goto_16

    :pswitch_3c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/LEy;

    iget-boolean v0, v1, LX/LEy;->A03:Z

    if-eqz v0, :cond_52

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LEy;->A03:Z

    iget-object v2, v1, LX/LEy;->A02:Lkotlin/jvm/functions/Function0;

    :cond_50
    :goto_14
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    :pswitch_3d
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    const/16 v0, 0x8

    new-instance v3, LX/PNl;

    invoke-direct {v3, v4, v0}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "max_selection_count"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/KIT;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const-string v0, "foa_common_media_picker_fragment"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    iput-object v3, v2, LX/KIT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/KIT;->A00:LX/0Pl;

    if-nez v1, :cond_51

    const-string v0, "mediaPickerLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_51
    sget-object v0, LX/0Q2;->A00:LX/0Q2;

    invoke-static {v1, v0}, LX/LiE;->A01(LX/0Pl;LX/0Q0;)V

    :cond_52
    :goto_16
    :pswitch_3e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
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
        :pswitch_3e
        :pswitch_15
        :pswitch_3e
        :pswitch_3e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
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
        :pswitch_3
        :pswitch_3
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_b
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_2e
        :pswitch_3d
    .end packed-switch
.end method
