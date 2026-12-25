.class public abstract LX/LRG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0xa2f

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration"

    const-string v4, "com.facebook.messaging.about.plugins.settings.mesetting.AboutMeSetting"

    const-string v5, "com.facebook.messaging.accessibility.plugins.setting.mesetting.AccessibilitySetting"

    const-string v6, "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation"

    const-string v7, "com.facebook.messaging.accountlogin.plugins.interactions.mobile.impl.FinishOnExitImpl"

    const-string v8, "com.facebook.messaging.accountlogin.plugins.interactions.vr.impl.FinishIfNotTaskRootImpl"

    const-string v9, "com.facebook.messaging.accountrecovery.plugins.pushtosession.pushtosessionhandler.PushToSessionNotificationHandler"

    const-string v10, "com.facebook.messaging.accountsettings.plugins.settings.mesetting.AccountSettingsSetting"

    const-string v11, "com.facebook.messaging.accountswitch.plugins.halfsheet.accountswitchchathead.AccountSwitchChatHeadProfileShortcutHandlerImplementation"

    const-string v12, "com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting"

    const-string v13, "com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting"

    const-string v14, "com.facebook.messaging.accountswitch.plugins.sidebar.badge.unread.DrawerLeftNavUnreadBadgeImplementation"

    const-string v15, "com.facebook.messaging.accounttheme.plugins.settings.mesetting.BrandedChatThemesSetting"

    const-string v16, "com.facebook.messaging.activation.plugins.postmractionhandler.ActivationPostMRFriendingCtaHandlerImplementation"

    const-string v17, "com.facebook.messaging.adminmessages.plugins.transform.collapse.CollapseTransform"

    const-string v18, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats"

    const-string v19, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow"

    const-string v20, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow"

    const-string v21, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow"

    const-string v22, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.securityalerts.PrivacySettingsSecurityAlertsRow"

    const-string v23, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    const-string v24, "com.facebook.messaging.advancedcrypto.plugins.core.threadviewbanner.ArmadilloThreadCutoverBanner"

    const-string v25, "com.facebook.messaging.advancedcrypto.plugins.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation"

    const-string v26, "com.facebook.messaging.advancedcrypto.plugins.reactions.senderfactory.SenderFactoryImplementation"

    const-string v27, "com.facebook.messaging.advancedcrypto.plugins.receiverfetch.privacysetting.XmaPreviewPrivacySettings"

    const-string v28, "com.facebook.messaging.afs.plugins.messengerafscancelincomplete.handler.MessengerAFSCancelationIncompleteNotificationHandlerImplementation"

    const-string v29, "com.facebook.messaging.afs.plugins.messengerafscancelincomplete.pushdatahandler.MessengerAFSCancelationIncompletePushDataHandlerImpl"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.afs.plugins.messengerafslinkingbothsubscribed.handler.MessengerAFSLinkingBothSubscribedNotificationHandlerImplementation"

    const-string v4, "com.facebook.messaging.afs.plugins.messengerafslinkingbothsubscribed.pushdatahandler.MessengerAFSLinkingBothSubscribedPushDataHandlerImpl"

    const-string v5, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngrade.handler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotificationHandlerImplementation"

    const-string v6, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.handler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotificationHandlerImplementation"

    const-string v7, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngrade.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl"

    const-string v9, "com.facebook.messaging.afs.plugins.messengerafsmultiplesubscriptionvariablepricing.handler.MessengerAFSMultipleSubscriptionVariablePricingNotificationHandlerImplementation"

    const-string v10, "com.facebook.messaging.afs.plugins.messengerafsmultiplesubscriptionvariablepricing.pushdatahandler.MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl"

    const-string v11, "com.facebook.messaging.afs.plugins.messengerafsstandardunlinking.handler.MessengerAFSStandardUnlinkingNotificationHandlerImplementation"

    const-string v12, "com.facebook.messaging.afs.plugins.messengerafsstandardunlinking.pushdatahandler.MessengerAFSStandardUnlinkingPushDataHandlerImpl"

    const-string v13, "com.facebook.messaging.afs.plugins.messengerafssubscriptioncanceleddevicesettings.handler.MessengerAFSSubscriptionCanceledDeviceSettingsNotificationHandlerImplementation"

    const-string v14, "com.facebook.messaging.afs.plugins.messengerafssubscriptioncanceleddevicesettings.pushdatahandler.MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl"

    const-string v15, "com.facebook.messaging.afs.plugins.messengerafsunlinkingdeferreddowngradenextbillingcycle.handler.MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotificationHandlerImplementation"

    const-string v16, "com.facebook.messaging.afs.plugins.messengerafsunlinkingdeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl"

    const-string v17, "com.facebook.messaging.afs.plugins.messengerafsupgradedevicesetting.handler.MessengerAFSUpgradeDeviceSettingNotificationHandlerImplementation"

    const-string v18, "com.facebook.messaging.afs.plugins.messengerafsupgradedevicesetting.pushdatahandler.MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl"

    const-string v19, "com.facebook.messaging.afs.plugins.messengerafsyouthshouldcancelsubscription.handler.MessengerAFSYouthShouldCancelSubscriptionNotificationHandlerImplementation"

    const-string v20, "com.facebook.messaging.afs.plugins.messengerafsyouthshouldcancelsubscription.pushdatahandler.MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl"

    const-string v21, "com.facebook.messaging.aiagent.plugins.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation"

    const-string v22, "com.facebook.messaging.aiagent.plugins.core.threadsettings.OpenHatchAction"

    const-string v23, "com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.reviewbanner.UgcReviewBannerImplementation"

    const-string v24, "com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation"

    const-string v25, "com.facebook.messaging.aibot.notify.plugins.pushdatahandler.MessengerAiAgentsNotificationPushDataHandlerImpl"

    const-string v26, "com.facebook.messaging.aibot.plugins.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink"

    const-string v27, "com.facebook.messaging.aibot.plugins.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler"

    const-string v28, "com.facebook.messaging.aibot.plugins.common.core.AiBotResourceProviderPluginImpl"

    const-string v29, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.history.AIThreadHistory"

    const-string v4, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat"

    const-string v5, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick"

    const-string v7, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick"

    const-string v8, "com.facebook.messaging.aibot.plugins.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes"

    const-string v9, "com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler"

    const-string v10, "com.facebook.messaging.aibot.plugins.core.core.AiBotPluginImpl"

    const-string v11, "com.facebook.messaging.aibot.plugins.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin"

    const-string v12, "com.facebook.messaging.aibot.plugins.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint"

    const-string v14, "com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    const-string v15, "com.facebook.messaging.aibot.plugins.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation"

    const-string v16, "com.facebook.messaging.aibot.plugins.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation"

    const-string v17, "com.facebook.messaging.aibot.plugins.core.imagine.ImagineRowSupplier"

    const-string v18, "com.facebook.messaging.aibot.plugins.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem"

    const-string v19, "com.facebook.messaging.aibot.plugins.core.imagine.textwatcher.ImagineTextWatcher"

    const-string v20, "com.facebook.messaging.aibot.plugins.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration"

    const-string v21, "com.facebook.messaging.aibot.plugins.core.mentionai.MentionAiRowSupplier"

    const-string v22, "com.facebook.messaging.aibot.plugins.core.messagerowdata.AiBotNuxRowData"

    const-string v23, "com.facebook.messaging.aibot.plugins.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes"

    const-string v24, "com.facebook.messaging.aibot.plugins.core.search.decoration.AISearchXmaDecoration"

    const-string v25, "com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation"

    const-string v26, "com.facebook.messaging.aibot.plugins.core.threadlifecycle.AiBotThreadviewLifecycleImpl"

    const-string v27, "com.facebook.messaging.aibot.plugins.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow"

    const-string v28, "com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader"

    const-string v29, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler"

    const-string v4, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow"

    const-string v5, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader"

    const-string v7, "com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.row.ThreadSettingsAiPageCustomCommandRow"

    const-string v8, "com.facebook.messaging.aibot.plugins.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading"

    const-string v9, "com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler"

    const-string v10, "com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow"

    const-string v11, "com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler"

    const-string v12, "com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.ThreadSettingsAiStudioRow"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler"

    const-string v14, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow"

    const-string v15, "com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface"

    const-string v16, "com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow"

    const-string v17, "com.facebook.messaging.aibot.plugins.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow"

    const-string v18, "com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler"

    const-string v19, "com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow"

    const-string v20, "com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler"

    const-string v21, "com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow"

    const-string v22, "com.facebook.messaging.aibot.plugins.core.threadsettings.groupbutton.ThreadSettingsAiBotAssocFbGroupButton"

    const-string v23, "com.facebook.messaging.aibot.plugins.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler"

    const-string v24, "com.facebook.messaging.aibot.plugins.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow"

    const-string v25, "com.facebook.messaging.aibot.plugins.core.threadsettings.manageaimemory.ThreadSettingsManageAIMemoryRow"

    const-string v26, "com.facebook.messaging.aibot.plugins.core.threadsettings.memurow.ThreadSettingsAiBotMemuRow"

    const-string v27, "com.facebook.messaging.aibot.plugins.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem"

    const-string v28, "com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler"

    const-string v29, "com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.ThreadSettingsMetaAiAppRow"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler"

    const-string v4, "com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.ThreadSettingsMetaAiGlassesRow"

    const-string v5, "com.facebook.messaging.aibot.plugins.core.threadsettings.pinunpin.data.ThreadPinDataLoader"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.piprow.ThreadSettingsAiBotPipRow"

    const-string v7, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader"

    const-string v8, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader"

    const-string v9, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader"

    const-string v10, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader"

    const-string v11, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader"

    const-string v12, "com.facebook.messaging.aibot.plugins.core.threadsettings.shareactivitybutton.ThreadSettingsShareAiGroupActivityButton"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow"

    const-string v14, "com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactbutton.ThreadSettingsShareAiBotButton"

    const-string v15, "com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow"

    const-string v16, "com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler"

    const-string v17, "com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow"

    const-string v18, "com.facebook.messaging.aibot.plugins.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface"

    const-string v19, "com.facebook.messaging.aibot.plugins.core.threadsettings.voice.ThreadSettingsAiBotVoiceRow"

    const-string v20, "com.facebook.messaging.aibot.plugins.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface"

    const-string v21, "com.facebook.messaging.aibot.plugins.core.threadsnippet.threading.AiThreadingFolderSnippetImpl"

    const-string v22, "com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator"

    const-string v23, "com.facebook.messaging.aibot.plugins.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation"

    const-string v24, "com.facebook.messaging.aibot.plugins.feedback.feedbackrowdata.AiBotFeedbackRowData"

    const-string v25, "com.facebook.messaging.aibot.plugins.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation"

    const-string v26, "com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    const-string v27, "com.facebook.messaging.aibot.plugins.inlinenux.metadata.ThreadViewAiBotInlineNuxMetadataImplementation"

    const-string v28, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    const-string v29, "com.facebook.messaging.aibot.plugins.threading.metadata.ThreadViewAiBotParamsMetadataImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.aibot.plugins.xma.memu.MEmuOnboardingCtaHandler"

    const-string v4, "com.facebook.messaging.analytics.graph.threadheader.plugins.core.threadview.ThreadHeaderViewLoggingImplementation"

    const-string v5, "com.facebook.messaging.analytics.merlin.plugins.core.highlightstab.MessengerHighlightsTabVPVProcessor"

    const-string v6, "com.facebook.messaging.analytics.merlin.plugins.core.metaai.MessengerMetaAiResponseVPVProcessor"

    const-string v7, "com.facebook.messaging.analytics.merlin.plugins.core.reelsviewer.MessengerReelsViewerVPVProcessor"

    const-string v8, "com.facebook.messaging.analytics.merlin.plugins.core.stories.MessengerStoriesVPVProcessor"

    const-string v9, "com.facebook.messaging.analytics.merlin.plugins.core.threadview.MessengerThreadViewMessagesVPVProcessor"

    const-string v10, "com.facebook.messaging.appointments.plugins.biimbooking.expression.AppointmentComposerExpressionImplementation"

    const-string v11, "com.facebook.messaging.appointments.plugins.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation"

    const-string v12, "com.facebook.messaging.appointments.plugins.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton"

    const-string v13, "com.facebook.messaging.appointments.plugins.xmactas.addtocalendarcta.ServicesBookingAddToCalendarCtaHandler"

    const-string v14, "com.facebook.messaging.appointments.plugins.xmactas.confirmcta.ServicesBookingConfirmCtaHandler"

    const-string v15, "com.facebook.messaging.appointments.plugins.xmactas.declinecta.ServicesBookingDeclineCtaHandler"

    const-string v16, "com.facebook.messaging.appointments.plugins.xmactas.detailscta.ServicesBookingViewAppointmentDetailsCtaHandler"

    const-string v17, "com.facebook.messaging.appointments.plugins.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta"

    const-string v18, "com.facebook.messaging.appointments.plugins.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink"

    const-string v19, "com.facebook.messaging.appointments.plugins.xmactas.requestappointment.RequestAppointmentCtaHandler"

    const-string v20, "com.facebook.messaging.appointments.plugins.xmactas.reschedulecta.ServicesBookingRescheduleCtaHandler"

    const-string v21, "com.facebook.messaging.apptheme.plugins.darkmode.mesettings.DarkModeSetting"

    const-string v22, "com.facebook.messaging.appupdatesetting.plugins.appupdateitem.appupdatesetting.AppUpdateSetting"

    const-string v23, "com.facebook.messaging.archivedchats.plugins.archivedchats.archivedchatsitem.ArchivedChatsSetting"

    const-string v24, "com.facebook.messaging.archivedchats.plugins.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation"

    const-string v25, "com.facebook.messaging.archivedchats.plugins.archive.folderitem.ArchiveFolderItem"

    const-string v26, "com.facebook.messaging.archivedchats.plugins.archive.fragmentcreator.ArchiveFragmentCreator"

    const-string v27, "com.facebook.messaging.archivedchats.plugins.core.eventsconfig.ArchiveEventsConfigProviderImpl"

    const-string v28, "com.facebook.messaging.audio.plugins.threadview.messageattachment.AudioMessageAttachment"

    const-string v29, "com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.audio.plugins.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation"

    const-string v4, "com.facebook.messaging.audio.plugins.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation"

    const-string v5, "com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation"

    const-string v6, "com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation"

    const-string v7, "com.facebook.messaging.audio.plugins.voiceclip.orientation.LockOrientationVoiceClipListener"

    const-string v8, "com.facebook.messaging.authapplock.plugins.core.privacysettings.AppLockPrivacySettings"

    const-string v9, "com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.avatardetail.AvatarDetailMenuItem"

    const-string v10, "com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem"

    const-string v11, "com.facebook.messaging.avatar.avatardetail.plugins.threadsettings.avatardetailbutton.AvatarDetailButton"

    const-string v12, "com.facebook.messaging.avatar.avatartab.plugins.composerspec.AvatarStickersComposerTabImplementation"

    const-string v13, "com.facebook.messaging.avatar.avatartab.plugins.composertab.AvatarStickersComposerExpressionImplementation"

    const-string v14, "com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation"

    const-string v15, "com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation"

    const-string v16, "com.facebook.messaging.avatar.mimicry.plugins.exitnux.AvatarEditorExitNux"

    const-string v17, "com.facebook.messaging.avatar.plugins.dataload.messageclickhandler.AvatarMessageClickHandler"

    const-string v18, "com.facebook.messaging.avatar.plugins.dataload.messagerowdata.AvatarMessageRowData"

    const-string v19, "com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad"

    const-string v20, "com.facebook.messaging.avatar.plugins.setting.mesetting.AvatarMidPreferenceSectionSetting"

    const-string v21, "com.facebook.messaging.avatar.plugins.setting.preference.AvatarTopPreferencesSectionSetting"

    const-string v22, "com.facebook.messaging.avatar.plugins.setting.profile.AvatarTopProfileSectionSetting"

    const-string v23, "com.facebook.messaging.avatar.socialstickers.plugins.disclaimer.secondarydata.SocialStickersDataLoad"

    const-string v24, "com.facebook.messaging.badging.plugins.badge.pushdatahandler.BadgeNotificationPushDataHandlerImpl"

    const-string v25, "com.facebook.messaging.bloksxma.plugins.threadview.decoration.BloksXmaAttachmentDecoration"

    const-string v26, "com.facebook.messaging.bubbles.plugins.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener"

    const-string v27, "com.facebook.messaging.bubbles.plugins.core.composermessageappendfields.AppendIsInBubblesOnSentMessages"

    const-string v28, "com.facebook.messaging.bubbles.plugins.core.mesetting.BubblesSetting"

    const-string v29, "com.facebook.messaging.bubbles.plugins.core.threadviewsurfaceoptions.BubblesThreadViewUpButtonHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.bubbles.plugins.threadviewintentcreator.fallback.FallbackBubblesThreadViewIntentCreator"

    const-string v4, "com.facebook.messaging.bugreporter.plugins.inbox.lifecycle.InboxLifecycleImplementation"

    const-string v5, "com.facebook.messaging.bugreporter.plugins.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    const-string v6, "com.facebook.messaging.bugreporter.plugins.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation"

    const-string v7, "com.facebook.messaging.bugreporter.plugins.settings.mesettings.BugReporterSetting"

    const-string v8, "com.facebook.messaging.bugreporter.plugins.threadsettings.actionhandler.ActionHandler"

    const-string v9, "com.facebook.messaging.bugreporter.plugins.threadsettings.clickhandler.ReportBugRowClickHandler"

    const-string v10, "com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation"

    const-string v11, "com.facebook.messaging.bump.plugins.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation"

    const-string v12, "com.facebook.messaging.bump.plugins.bump.contextmenu.BumpMenuItemPluginImplementation"

    const-string v13, "com.facebook.messaging.bump.plugins.bump.sendercontext.BumpSenderContext"

    const-string v14, "com.facebook.messaging.business.accountlink.plugins.implementations.accountlink.AccountLinkCTAHandler"

    const-string v15, "com.facebook.messaging.business.ads.inthreadwarning.plugins.reinstatedbanner.InThreadWarningReinstatedBanner"

    const-string v16, "com.facebook.messaging.business.ads.leadgen.plugins.bizapp.phonecallsbanner.PhoneCallsBanner"

    const-string v17, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagectas.MessengerThreadSettingsPageCtaRows"

    const-string v18, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow"

    const-string v19, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData"

    const-string v20, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow"

    const-string v21, "com.facebook.messaging.business.ads.orderhistory.plugins.inboxorderhistory.mesettingsordersrow.OrdersMeSettingRow"

    const-string v22, "com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows"

    const-string v23, "com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData"

    const-string v24, "com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation"

    const-string v25, "com.facebook.messaging.business.ads.plugins.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler"

    const-string v26, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher"

    const-string v27, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation"

    const-string v28, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation"

    const-string v29, "com.facebook.messaging.business.agent.plugins.biim.hintcard.AiAgentComposerBlockHintCardImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.business.agent.plugins.biim.secondarydata.AiAgentActiveSecondaryDataLoader"

    const-string v4, "com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings"

    const-string v5, "com.facebook.messaging.business.agent.plugins.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta"

    const-string v6, "com.facebook.messaging.business.agent.plugins.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter"

    const-string v7, "com.facebook.messaging.business.agent.plugins.mbs.hintcard.AiAgentComposerBlockHintCardImplementation"

    const-string v8, "com.facebook.messaging.business.agent.plugins.mbs.secondarydata.AiAgentActiveSecondaryDataLoader"

    const-string v9, "com.facebook.messaging.business.bizrtc.notification.plugins.pageincomingcall.notificationhandler.PageIncomingCallNotificationHandlerImpl"

    const-string v10, "com.facebook.messaging.business.bizrtc.plugins.entrypoint.dataload.PageRtcEntrypointDataLoad"

    const-string v11, "com.facebook.messaging.business.bizrtc.plugins.settings.mesetting.PageRtcMeSetting"

    const-string v12, "com.facebook.messaging.business.bizrtc.plugins.xmactas.callsummary.RtcCallSummaryCtaHandler"

    const-string v13, "com.facebook.messaging.business.bizrtc.plugins.xmactas.pageaudiocall.PageAudioCallCTAHandler"

    const-string v14, "com.facebook.messaging.business.blurimages.plugins.blurimages.titlebartooltip.BlurImagesTitleBarTooltip"

    const-string v15, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation"

    const-string v16, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation"

    const-string v17, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation"

    const-string v18, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation"

    const-string v19, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation"

    const-string v20, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    const-string v21, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    const-string v22, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet"

    const-string v23, "com.facebook.messaging.business.bmcconsiderationgrowth.orderhistory.plugins.threadvieworderhistory.composerentrypointorderhistory.ComposerEntrypointOrderHistoryImplementation"

    const-string v24, "com.facebook.messaging.business.bmcconsiderationgrowth.orderhistory.plugins.threadvieworderhistory.persistentnavigationorderhistory.PersistentNavigationOrderHistoryImplementation"

    const-string v25, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationcreateorder.PersistentNavigationCreateOrderImplementation"

    const-string v26, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationeditbutton.PersistentNavigationEditButtonImplementation"

    const-string v27, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationmarkactivity.PersistentNavigationMarkActivityImplementation"

    const-string v28, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationpassbacktoai.PersistentNavigationPassBackToAiImplementation"

    const-string v29, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationrequestaddress.PersistentNavigationRequestAddressImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationsavedreplies.PersistentNavigationSavedRepliesImplementation"

    const-string v4, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationsendcatalog.PersistentNavigationSendCatalogImplementation"

    const-string v5, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationsendnewcustomerform.PersistentNavigationSendNewCustomerFormImplementation"

    const-string v6, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationshortcutscomposerentrypoint.PersistentNavigationShortcutsComposerEntrypointImplementation"

    const-string v7, "com.facebook.messaging.business.bmcconsiderationgrowth.persistentnavigation.plugins.threadviewpersistentnavigation.persistentnavigationthreadlifecycle.PersistentNavigationThreadLifecycleImplementation"

    const-string v8, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger"

    const-string v9, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadview.BusinessMessagingThreadViewLogger"

    const-string v10, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.xmactas.gqleditcta.PostReviewAdminMessageWithLink"

    const-string v11, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.aboutbusinessheader.AboutBusinessSectionHeader"

    const-string v12, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.categorysubheading.PageCategoryThreadSettingsSubheading"

    const-string v13, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.commerceinforows.MessengerThreadSettingsCommerceInfoRows"

    const-string v14, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader"

    const-string v15, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.inproductcontrolrows.MessengerThreadSettingsInProductControlRows"

    const-string v16, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.pageproductsbutton.ThreadSettingsPageProductsButton"

    const-string v17, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.photosheader.PhotosSectionHeader"

    const-string v18, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.photosrow.MessengerThreadSettingsPhotosRow"

    const-string v19, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsheader.ProductsSectionHeader"

    const-string v20, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsrow.MessengerThreadSettingsProductsRow"

    const-string v21, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.reviewsheader.ReviewsSectionHeader"

    const-string v22, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.sharepagebutton.ThreadSettingsSharePageButton"

    const-string v23, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad"

    const-string v24, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton.BuyerViewCatalogButton"

    const-string v25, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener"

    const-string v26, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler"

    const-string v27, "com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation"

    const-string v28, "com.facebook.messaging.business.common.calltoaction.plugins.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist"

    const-string v29, "com.facebook.messaging.business.customerfeedback.plugins.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xf3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.business.customerfeedback.plugins.implementations.ctahandler.MsysCustomerFeedbackCTAHandler"

    const-string v4, "com.facebook.messaging.business.customerinformation.plugins.implementations.ctahandler.CustomerInformationXmaCtaHandler"

    const-string v5, "com.facebook.messaging.business.marketingmessaging.plugins.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation"

    const-string v6, "com.facebook.messaging.business.marketingmessaging.plugins.gutterbutton.ManageMarketingMessagesXmaDecoration"

    const-string v7, "com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler"

    const-string v8, "com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler"

    const-string v9, "com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.edittopic.ThreadSettingEditTopicsRow"

    const-string v10, "com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.topicssurface.EditTopicSurface"

    const-string v11, "com.facebook.messaging.business.bizailabel.message.plugins.eyebrow.BizAiGeneratedLabelEyebrowPlugin"

    const-string v12, "com.facebook.messaging.business.persona.plugins.persona.sendername.PersonaSenderName"

    const-string v13, "com.facebook.messaging.business.plugins.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner"

    const-string v14, "com.facebook.messaging.business.plugins.automations.mesettings.BusinessAutomationSettings"

    const-string v15, "com.facebook.messaging.business.plugins.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow"

    const-string v16, "com.facebook.messaging.business.plugins.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData"

    const-string v17, "com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler"

    const-string v18, "com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler"

    const-string v19, "com.facebook.messaging.business.plugins.contextualsuggestions.threadviewlifecycle.InThreadContextualSuggestionsLifeCycleController"

    const-string v20, "com.facebook.messaging.business.plugins.ctmadcontext.adminmessagecta.AdContextAdminMessageCta"

    const-string v21, "com.facebook.messaging.business.plugins.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation"

    const-string v22, "com.facebook.messaging.business.plugins.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation"

    const-string v23, "com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    const-string v24, "com.facebook.messaging.business.plugins.icebreaker.component.ThreadViewIceBreakerItem"

    const-string v25, "com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad"

    const-string v26, "com.facebook.messaging.business.plugins.icebreaker.rowsupplier.ThreadViewIceBreaker"

    const-string v27, "com.facebook.messaging.business.plugins.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl"

    const-string v28, "com.facebook.messaging.business.plugins.leadoutcomes.leadformsettings.LeadFormSettings"

    const-string v29, "com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x10e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.business.plugins.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation"

    const-string v4, "com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation"

    const-string v5, "com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.CTMOptInImplementation"

    const-string v6, "com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation"

    const-string v7, "com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader"

    const-string v8, "com.facebook.messaging.business.plugins.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation"

    const-string v9, "com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow"

    const-string v10, "com.facebook.messaging.business.plugins.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController"

    const-string v11, "com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta"

    const-string v12, "com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink"

    const-string v13, "com.facebook.messaging.business.plugins.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad"

    const-string v14, "com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData"

    const-string v15, "com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettings.P2BPrivacyDisclosureThreadSettingsRow"

    const-string v16, "com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl"

    const-string v17, "com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle"

    const-string v18, "com.facebook.messaging.business.plugins.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger"

    const-string v19, "com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger"

    const-string v20, "com.facebook.messaging.business.plugins.responsivenesstracker.mesettings.ResponsivenessTrackerSetting"

    const-string v21, "com.facebook.messaging.business.plugins.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher"

    const-string v22, "com.facebook.messaging.business.plugins.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher"

    const-string v23, "com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner"

    const-string v24, "com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation"

    const-string v25, "com.facebook.messaging.business.plugins.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher"

    const-string v26, "com.facebook.messaging.business.plugins.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher"

    const-string v27, "com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner"

    const-string v28, "com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplyMeSettings"

    const-string v29, "com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x129

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.business.plugins.threadcreation.banner.ThreadCreationBanner"

    const-string v4, "com.facebook.messaging.business.plugins.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink"

    const-string v5, "com.facebook.messaging.business.plugins.usercontrols.p2busercontrols.P2bUserControlsImplementation"

    const-string v6, "com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation"

    const-string v7, "com.facebook.messaging.callstab.plugins.core.toolbarbuttons.addbutton.CallsAddTabButtonImplementation"

    const-string v8, "com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation"

    const-string v9, "com.facebook.messaging.capability.thread.plugins.core.addmember.AddMemberCapabilityComputation"

    const-string v10, "com.facebook.messaging.capability.thread.plugins.core.archivethread.ArchiveThreadCapabilityComputation"

    const-string v11, "com.facebook.messaging.capability.thread.plugins.core.audioclips.AudioClipsCapabilityComputation"

    const-string v12, "com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation"

    const-string v13, "com.facebook.messaging.capability.thread.plugins.core.blockgroupmember.BlockGroupMemberCapabilityComputation"

    const-string v14, "com.facebook.messaging.capability.thread.plugins.core.blockmarketplaceuser.BlockMarketplaceUserCapabilityComputation"

    const-string v15, "com.facebook.messaging.capability.thread.plugins.core.camera.CameraCapabilityComputation"

    const-string v16, "com.facebook.messaging.capability.thread.plugins.core.captions.AudioCaptionsCapabilityComputation"

    const-string v17, "com.facebook.messaging.capability.thread.plugins.core.chatentity.ChatentityCapabilityComputation"

    const-string v18, "com.facebook.messaging.capability.thread.plugins.core.colorcustomization.ColorCustomizationCapabilityComputation"

    const-string v19, "com.facebook.messaging.capability.thread.plugins.core.communitymessagingchannelinvite.CommunityMessagingChannelInviteCapabilityComputation"

    const-string v20, "com.facebook.messaging.capability.thread.plugins.core.communitymessagingicebreakers.CommunityMessagingIcebreakersCapabilityComputation"

    const-string v21, "com.facebook.messaging.capability.thread.plugins.core.createencryptedgroup.CreateEncryptedGroupCapabilityComputation"

    const-string v22, "com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner.DisableContextBannerCapabilityComputation"

    const-string v23, "com.facebook.messaging.capability.thread.plugins.core.disableusercontrol.DisableUserControlCapabilityComputation"

    const-string v24, "com.facebook.messaging.capability.thread.plugins.core.emojicustomization.EmojiCustomizationCapabilityComputation"

    const-string v25, "com.facebook.messaging.capability.thread.plugins.core.ephemeralmedia.EphemeralMediaCapabilityComputation"

    const-string v26, "com.facebook.messaging.capability.thread.plugins.core.everyonecommand.EveryoneCapabilityComputation"

    const-string v27, "com.facebook.messaging.capability.thread.plugins.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation"

    const-string v28, "com.facebook.messaging.capability.thread.plugins.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation"

    const-string v29, "com.facebook.messaging.capability.thread.plugins.core.generatedsticker.GeneratedStickerCapabilityComputation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x144

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.capability.thread.plugins.core.gif.GifCapabilityComputation"

    const-string v4, "com.facebook.messaging.capability.thread.plugins.core.groups.NewGroupCapabilityComputation"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.guidechatentity.GuideChatEntityCapabilityComputation"

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.ignoremessages.IgnoreMessagesCapabilityComputation"

    const-string v7, "com.facebook.messaging.capability.thread.plugins.core.inthreadprofilebutton.InThreadProfileButtonCapabilityComputation"

    const-string v8, "com.facebook.messaging.capability.thread.plugins.core.leavegroup.LeaveGroupCapabilityComputation"

    const-string v9, "com.facebook.messaging.capability.thread.plugins.core.location.LocationCapabilityComputation"

    const-string v10, "com.facebook.messaging.capability.thread.plugins.core.magicwords.MagicWordsCapabilityComputation"

    const-string v11, "com.facebook.messaging.capability.thread.plugins.core.marketplacesavedreplies.MarketplaceSavedRepliesThreadCapabilityComputation"

    const-string v12, "com.facebook.messaging.capability.thread.plugins.core.marketplacethreadprofilebutton.MarketplaceThreadProfileButtonCapabilityComputation"

    const-string v13, "com.facebook.messaging.capability.thread.plugins.core.markreadorunread.MarkReadOrUnreadCapabilityComputation"

    const-string v14, "com.facebook.messaging.capability.thread.plugins.core.mediapicker.MediaPickerCapabilityComputation"

    const-string v15, "com.facebook.messaging.capability.thread.plugins.core.memberlist.MemberListCapabilityComputation"

    const-string v16, "com.facebook.messaging.capability.thread.plugins.core.mentions.MentionsCapabilityComputation"

    const-string v17, "com.facebook.messaging.capability.thread.plugins.core.messageexpiration.MessageExpirationCapabilityComputation"

    const-string v18, "com.facebook.messaging.capability.thread.plugins.core.messageforward.MessageForwardCapabilityComputation"

    const-string v19, "com.facebook.messaging.capability.thread.plugins.core.messagelocaldelete.MessageLocalDeleteCapabilityComputation"

    const-string v20, "com.facebook.messaging.capability.thread.plugins.core.messagerequestcomposerbanner.MessageRequestComposerBannerCapabilityComputation"

    const-string v21, "com.facebook.messaging.capability.thread.plugins.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation"

    const-string v22, "com.facebook.messaging.capability.thread.plugins.core.messengernicknames.MessengerNicknamesCapabilityComputation"

    const-string v23, "com.facebook.messaging.capability.thread.plugins.core.mutethread.MuteThreadCapabilityComputation"

    const-string v24, "com.facebook.messaging.capability.thread.plugins.core.novi.CalibraCapabilityComputation"

    const-string v25, "com.facebook.messaging.capability.thread.plugins.core.pageban.PageBanCapabilityComputation"

    const-string v26, "com.facebook.messaging.capability.thread.plugins.core.payments.PaymentCapabilityComputation"

    const-string v27, "com.facebook.messaging.capability.thread.plugins.core.pinnedmessages.PinnedMessagesCapabilityComputation"

    const-string v28, "com.facebook.messaging.capability.thread.plugins.core.pollcreation.PollCreationCapabilityComputation"

    const-string v29, "com.facebook.messaging.capability.thread.plugins.core.powerups.PowerUpCapabilityComputation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x15f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.capability.thread.plugins.core.reactions.ReactionsCapabilityComputation"

    const-string v4, "com.facebook.messaging.capability.thread.plugins.core.resharehub.ReshareHubCapabilityComputation"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.restrict.RestrictCapabilityComputation"

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.roomcreation.RoomCreationCapabilityComputation"

    const-string v7, "com.facebook.messaging.capability.thread.plugins.core.rtcmarketplacecomposerbanner.RtcMarketplaceComposerBannerCapabilityComputation"

    const-string v8, "com.facebook.messaging.capability.thread.plugins.core.rtcvideocall.RtcVideoCallCapabilityComputation"

    const-string v9, "com.facebook.messaging.capability.thread.plugins.core.rtcvoicecall.RtcVoiceCallCapabilityComputation"

    const-string v10, "com.facebook.messaging.capability.thread.plugins.core.searchinconversation.SearchInConversationCapabilityComputation"

    const-string v11, "com.facebook.messaging.capability.thread.plugins.core.searchmedia.SearchMediaCapabilityComputation"

    const-string v12, "com.facebook.messaging.capability.thread.plugins.core.secretconversationkeys.SecretConversationKeysCapabilityComputation"

    const-string v13, "com.facebook.messaging.capability.thread.plugins.core.seenheads.SeenHeadsCapabilityComputation"

    const-string v14, "com.facebook.messaging.capability.thread.plugins.core.selfiesticker.SelfieStickerCapabilityComputation"

    const-string v15, "com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation"

    const-string v16, "com.facebook.messaging.capability.thread.plugins.core.sharedcontent.SharedContentCapabilityComputation"

    const-string v17, "com.facebook.messaging.capability.thread.plugins.core.silentcommand.SilentCapabilityComputation"

    const-string v18, "com.facebook.messaging.capability.thread.plugins.core.splitmultisend.SplitMultiSendCapabilityComputation"

    const-string v19, "com.facebook.messaging.capability.thread.plugins.core.sticker.StickersCapabilityComputation"

    const-string v20, "com.facebook.messaging.capability.thread.plugins.core.textreplacementcommand.TextReplacementCapabilityComputation"

    const-string v21, "com.facebook.messaging.capability.thread.plugins.core.threaddelete.ThreadDeleteCapabilityComputation"

    const-string v22, "com.facebook.messaging.capability.thread.plugins.core.threaddescriptioncustomization.ThreadDescriptionCustomizationCapabilityComputation"

    const-string v23, "com.facebook.messaging.capability.thread.plugins.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation"

    const-string v24, "com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation"

    const-string v25, "com.facebook.messaging.capability.thread.plugins.core.threaddetailsinvitelink.ThreadDetailsInviteLinkCapabilityComputation"

    const-string v26, "com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation"

    const-string v27, "com.facebook.messaging.capability.thread.plugins.core.threaddetails.ThreadDetailsCapabilityComputation"

    const-string v28, "com.facebook.messaging.capability.thread.plugins.core.threadnamecustomization.ThreadNameCustomizationCapabilityComputation"

    const-string v29, "com.facebook.messaging.capability.thread.plugins.core.threadphotocustomization.ThreadPhotoCustomizationCapabilityComputation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x17a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.capability.thread.plugins.core.threadviewheader.ThreadViewHeaderCapabilityComputation"

    const-string v4, "com.facebook.messaging.capability.thread.plugins.threadsettings.internal.scameligibility.ThreadSettingsScamEligibilityRow"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.threadsettings.internal.threadcapability.ThreadSettingsThreadCapabilityRow"

    const-string v6, "com.facebook.messaging.capability.thread.plugins.threadsettings.internal.threaddebug.ThreadSettingsThreadDebugRow"

    const-string v7, "com.facebook.messaging.channels.plugins.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation"

    const-string v8, "com.facebook.messaging.channels.plugins.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation"

    const-string v9, "com.facebook.messaging.channels.plugins.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation"

    const-string v10, "com.facebook.messaging.chatheads.plugins.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler"

    const-string v11, "com.facebook.messaging.chatheads.plugins.core.composermessageappendfields.AppendIsInChatHeadsOnSentMessages"

    const-string v12, "com.facebook.messaging.chatheads.plugins.core.inboxlifecycle.InboxLifecycleImplementation"

    const-string v13, "com.facebook.messaging.chatheads.plugins.core.mesetting.ChatHeadsMeSetting"

    const-string v14, "com.facebook.messaging.chatheads.plugins.core.threadmenuitem.OpenChatHeadsMenuItemImplementation"

    const-string v15, "com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem"

    const-string v16, "com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem"

    const-string v17, "com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.ai.plugins.mentionrowsupplier.CommunityAiRowSupplier"

    const-string v19, "com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    const-string v20, "com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.activeaudiochannelmetadataprovider.ActiveAudioChannelMetadataProviderImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.div3invitemetadataprovider.DIv3InviteMetadataProviderImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.memberstatusmetadataprovider.MemberStatusMetadataProviderImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.mutedcommunitymetadataprovider.MutedCommunityMetadataProviderImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventcreationnotification.notificationdatahandler.GroupEventCreationNotificationPushDataHandlerImplementation"

    const-string v27, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventcreationnotification.notificationhandler.GroupEventCreationNotificationHandlerImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventremindernotification.notificationdatahandler.GroupEventReminderNotificationPushDataHandlerImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventremindernotification.notificationhandler.GroupEventReminderNotificationHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x195

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    const-string v4, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.threadviewinitparamsmetadataprovider.MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl"

    const-string v5, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl"

    const-string v6, "com.facebook.messaging.communitymessaging.mobileconfig.plugins.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner.MutedMemberBannerImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.analytics.impressiontracker.CommunityMessagingImpressionTracker"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.announcementchats.hintcard.AnnouncementChatHintCardImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.anonymousprofileclick.anonymousprofileclick.AnonymousProfileClickImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsnippet.ThreadSnippetImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingcontent.ChannelEditingContentImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b0

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation.ChatChannelEditingImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.channelinvite.addtostorybutton.AddToStoryButtonImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.channelinvite.qrcodebutton.QrCodeButtonImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharelinkbutton.ShareLinkButtonImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetolinebutton.ShareToLineButtonImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.channelinvite.suggestedgroupsomnipickercomponent.SuggestedGroupsOmnipickerComponentImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.channeljoining.bottomsheetsubtitle.ChatDescriptionBottomSheetSubtitle"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.channellist.categories.CategoryItemViewBinderImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.joined.JoinedChannelClickImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1cb

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.channellist.itemslogging.ChannelListItemsLoggingImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1e6

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.itemlistprocessor.CommunitiesChatsDrawerFolderItemListProcessor"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.sectionheader.CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.sectionheaderfbgroups.FbGroupChatSectionHeaderViewBinderImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x201

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitymembersrow.CommunityMembersRowImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.communityinfo.secondarydata.communitydata.CommunityData"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.directadd.omnipickersubtitle.DirectAddOmnipickerSubtitle"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.events.channelimageediting.EventChatEmojiGradientProviderImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.events.secondarydata.eventsdata.EventsData"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x21c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.events.threadview.EventsThreadViewSubtitle"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.folderslist.threaditemcta.CommunityFolderThreadItemCTA"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.helperbot.listitem.HelperBotResponsesListItem"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemlistprocessor.InsightsDashboardEntryPointItemListProcessorImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x237

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.leavechat.leavechatbutton.LeaveChatButtonImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.memberactions.banmemberfromchat.BanMemberFromChatImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem.MuteMemberFromGroupMenuItemImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewconfig.AdminViewConfigImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x252

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.memberrequest.memberviewconfig.MemberViewConfigImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.mentions.admods.AdmodsRowSupplier"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.notify.communitychannelcreation.handler.CommunityChannelCreationNotificationHandlerImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.notify.communitychat.handler.CommunityChatNotificationHandlerImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.notify.communitychatmentionsandreplies.handler.CommunityChatMentionsAndRepliesNotificationHandlerImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.notify.communitydirectinvite.handler.CommunityDirectInviteNotificationHandlerImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.notify.communityinvitelinkjoin.handler.CommunityInviteLinkJoinNotificationHandlerImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.notify.communityleveldirectinvite.actionhandler.CommunityLevelDirectInviteJewelActionHandler"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.notify.communityleveldirectinvite.handler.CommunityLevelDirectInviteNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.notify.communityreactions.handler.CommunityReactionsNotificationHandlerImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.notify.communityrecallnotification.handler.CommunityRecallNotificationHandlerImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.handler.JoinRequestAddedNotificationHandlerImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.notify.communitytrending.handler.CommunityTrendingNotificationHandlerImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.handler.CommunityDefaultHandlerImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.pushdatahandler.CommunityMessagingDefaultNotificationPushDataHandlerImpl"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.pages.hintcard.PagesAPPlusHintCardPluginImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x26d

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.participation.secondarydata.ParticipationSecondaryDataImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.polls.polldetailsdata.CmPollDetailsDataImplementation"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x288

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.threadcapabilities.implementation.CommunityThreadTypeCapability"

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.threadcapabilities.seencountsv2.SeenCountsV2ThreadCapabilityComputation"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.threadsettings.communitydata.ChannelCommunityData"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading"

    const-string v15, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow"

    const-string v16, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow"

    const-string v17, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation"

    const-string v18, "com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.implementation.NotificationControlButton"

    const-string v19, "com.facebook.messaging.communitymessaging.plugins.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation"

    const-string v20, "com.facebook.messaging.communitymessaging.plugins.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation"

    const-string v21, "com.facebook.messaging.communitymessaging.plugins.threadview.initparams.MessengerCommunityThreadInitParamsMetadataProviderImpl"

    const-string v22, "com.facebook.messaging.communitymessaging.plugins.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation"

    const-string v23, "com.facebook.messaging.communitymessaging.plugins.threadview.multireactionnux.MultiReactionNuxImplementation"

    const-string v24, "com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    const-string v25, "com.facebook.messaging.communitymessaging.plugins.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation"

    const-string v26, "com.facebook.messaging.communitymessaging.plugins.threadview.seencountsv2.SeenCountsV2Implementation"

    const-string v27, "com.facebook.messaging.communitymessaging.plugins.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation"

    const-string v28, "com.facebook.messaging.communitymessaging.plugins.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation"

    const-string v29, "com.facebook.messaging.communitymessaging.polls.plugins.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2a3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.communitymessaging.polls.plugins.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation"

    const-string v4, "com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.polldetailsaction.PollDetailsActionImplementation"

    const-string v5, "com.facebook.messaging.communitymessaging.sharing.plugins.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation"

    const-string v6, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation"

    const-string v7, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation"

    const-string v8, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation"

    const-string v9, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig"

    const-string v10, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.entrypoint.ExpressionEditorActionEntryPoint"

    const-string v11, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.textwatcher.ExpressionButtonTextWatcher"

    const-string v12, "com.facebook.messaging.composer.hotlike.plugins.base.impl.HotLikeBaseExtensionImplementation"

    const-string v13, "com.facebook.messaging.composer.imagine.plugins.appendfieldsonsend.ImagineAppendFieldsOnSend"

    const-string v14, "com.facebook.messaging.composer.plugins.actionbar.actionbarmaxbuttoncountoverride.ActionbarMaxButtonCountOverrideDefaultImplementation"

    const-string v15, "com.facebook.messaging.composer.plugins.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation"

    const-string v16, "com.facebook.messaging.composer.plugins.core.composerlifecycle.ComposerCoreLifecycleImplementation"

    const-string v17, "com.facebook.messaging.composer.plugins.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation"

    const-string v18, "com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle"

    const-string v19, "com.facebook.messaging.composer.plugins.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation"

    const-string v20, "com.facebook.messaging.composer.plugins.testing.actionbarbutton1.TestActionBarButton1ComposerEntryPointImplementation"

    const-string v21, "com.facebook.messaging.composer.plugins.testing.actionbarbutton2.TestActionBarButton2ComposerEntryPointImplementation"

    const-string v22, "com.facebook.messaging.composer.plugins.testing.actionbarbutton3.TestActionBarButton3ComposerEntryPointImplementation"

    const-string v23, "com.facebook.messaging.composer.plugins.testing.actionbarbutton4.TestActionBarButton4ComposerEntryPointImplementation"

    const-string v24, "com.facebook.messaging.composer.plugins.testing.moredrawerbutton1.TestMoreDrawerButton1ComposerEntryPointImplementation"

    const-string v25, "com.facebook.messaging.composer.plugins.testing.moredrawerbutton2.TestMoreDrawerButton2ComposerEntryPointImplementation"

    const-string v26, "com.facebook.messaging.composer.plugins.testing.moredrawerbutton3.TestMoreDrawerButton3ComposerEntryPointImplementation"

    const-string v27, "com.facebook.messaging.composer.plugins.testing.moredrawerbutton4.TestMoreDrawerButton4ComposerEntryPointImplementation"

    const-string v28, "com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation"

    const-string v29, "com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2be

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.composer.quickreply.plugins.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation"

    const-string v4, "com.facebook.messaging.composer.richtext.plugins.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation"

    const-string v5, "com.facebook.messaging.composer.stax.plugins.core.lifecycle.StaxComposerLifecycleImplementation"

    const-string v6, "com.facebook.messaging.composer.triggers.mentions.plugins.core.composertextwatcher.MentionsTextWatcherImplementation"

    const-string v7, "com.facebook.messaging.connectivity.plugins.threadview.banner.ThreadViewConnectionStatusBanner"

    const-string v8, "com.facebook.messaging.contacts.plugins.settings.mesetting.ContactsSetting"

    const-string v9, "com.facebook.messaging.contacts.plugins.statuschange.pushdatahandler.MessengerStatusChangePushDataHandlerImpl"

    const-string v10, "com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader"

    const-string v11, "com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader"

    const-string v12, "com.facebook.messaging.contactstab.plugins.loader.lifeevents.ContactsTabLifeEventsLoader"

    const-string v13, "com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader"

    const-string v14, "com.facebook.messaging.contactstab.plugins.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation"

    const-string v15, "com.facebook.messaging.contactstab.plugins.loader.trendingchannels.ContactsTabTrendingChannelsLoader"

    const-string v16, "com.facebook.messaging.contactstab.plugins.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader"

    const-string v17, "com.facebook.messaging.contactstab.tab.plugins.tabcontent.MontageTabContentImplementation"

    const-string v18, "com.facebook.messaging.contextbanner.plugins.core.messagelistitem.SocialContextMessageListItem"

    const-string v19, "com.facebook.messaging.contextbanner.plugins.core.rowsupplier.SocialContextRowSupplier"

    const-string v20, "com.facebook.messaging.contextbanner.plugins.core.threadviewdata.ContextBannerThreadData"

    const-string v21, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    const-string v22, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    const-string v23, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    const-string v24, "com.facebook.messaging.creatormessaging.plugins.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface"

    const-string v25, "com.facebook.messaging.creatormessaging.plugins.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler"

    const-string v26, "com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler"

    const-string v27, "com.facebook.messaging.creatormessaging.plugins.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation"

    const-string v28, "com.facebook.messaging.creatormessaging.plugins.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation"

    const-string v29, "com.facebook.messaging.cuckoo.plugins.contextsubheading.ThirdPartyAttributionContextSubheading"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2d9

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderEventsConfigProviderImpl"

    const-string v4, "com.facebook.messaging.cuckoo.plugins.drawerfolder.InteropsDrawerFolderItem"

    const-string v5, "com.facebook.messaging.cuckoo.plugins.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation"

    const-string v6, "com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation"

    const-string v7, "com.facebook.messaging.cuckoo.plugins.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation"

    const-string v8, "com.facebook.messaging.cuckoo.plugins.threadcapabilities.InteropThreadTypeCapability"

    const-string v9, "com.facebook.messaging.cuckoo.plugins.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation"

    const-string v10, "com.facebook.messaging.cuckoo.thirdpartychats.plugins.thirdpartychatssetting.ThirdPartyChatsSetting"

    const-string v11, "com.facebook.messaging.customthreads.plugins.core.colorscheme.ThemeForcedColorScheme"

    const-string v12, "com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    const-string v13, "com.facebook.messaging.customthreads.plugins.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction"

    const-string v14, "com.facebook.messaging.customthreads.plugins.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow"

    const-string v15, "com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton"

    const-string v16, "com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow"

    const-string v17, "com.facebook.messaging.customthreads.plugins.core.theme.adminmessagecta.ChangeThemeAdminMessageCta"

    const-string v18, "com.facebook.messaging.customthreads.plugins.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink"

    const-string v19, "com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsaction.ThemeThreadSettingsAction"

    const-string v20, "com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow"

    const-string v21, "com.facebook.messaging.customthreads.plugins.core.theme.threadthemeinfo.ThreadThemeInfoData"

    const-string v22, "com.facebook.messaging.customthreads.plugins.threadsettings.secondarysurface.CustomizeChatSecondarySurface"

    const-string v23, "com.facebook.messaging.customthreads.plugins.threadsettings.sectionheader.CustomizationSectionHeader"

    const-string v24, "com.facebook.messaging.cutover.analytics.plugins.logging.OpenThreadImpressionLogger"

    const-string v25, "com.facebook.messaging.cutover.plugins.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction"

    const-string v26, "com.facebook.messaging.cutover.plugins.commonplugins.learnmore.action.CutoverLearnMoreAction"

    const-string v27, "com.facebook.messaging.cutover.plugins.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction"

    const-string v28, "com.facebook.messaging.cutover.plugins.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation"

    const-string v29, "com.facebook.messaging.cutover.plugins.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f4

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation"

    const-string v4, "com.facebook.messaging.cutover.plugins.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation"

    const-string v5, "com.facebook.messaging.cutover.plugins.rollbackmessage.action.RollbackMessageAction"

    const-string v6, "com.facebook.messaging.cutover.plugins.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler"

    const-string v7, "com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation"

    const-string v8, "com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation"

    const-string v9, "com.facebook.messaging.cutover.plugins.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl"

    const-string v10, "com.facebook.messaging.cutover.plugins.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader"

    const-string v11, "com.facebook.messaging.cutover.plugins.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow"

    const-string v12, "com.facebook.messaging.cutover.plugins.viewcopiedmessage.action.ViewCopiedMessageAction"

    const-string v13, "com.facebook.messaging.cutover.plugins.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler"

    const-string v14, "com.facebook.messaging.dailygamechallenge.plugins.notification.pushdatahandler.DailyGameChallengeXmaPushDataHandlerImpl"

    const-string v15, "com.facebook.messaging.database.threads.switchaccountcacher.plugins.pageaccounteventlistener.switchaccountcacherpageaccountlistener.SwitchAccountCacherPageAccountListenerImplementation"

    const-string v16, "com.facebook.messaging.data.repository.error.plugins.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay"

    const-string v17, "com.facebook.messaging.debug.threads.plugins.threadmenuitem.ThreadInfoDebugMenuItemImplementation"

    const-string v18, "com.facebook.messaging.deepsleepmode.plugins.notify.handler.MessengerDeepSleepModeNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.deletemessage.plugins.unsend.messagecontent.UnsendMessageContent"

    const-string v20, "com.facebook.messaging.dma.initparams.plugins.implementations.dmanotconsented.DmaConsentImplementation"

    const-string v21, "com.facebook.messaging.dma.plugins.contactsimportsettings.impl.MsplitContactsImportSettings"

    const-string v22, "com.facebook.messaging.dma.plugins.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow"

    const-string v23, "com.facebook.messaging.dma.plugins.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow"

    const-string v24, "com.facebook.messaging.dma.plugins.msplitaccountsettings.impl.MsplitAccountSettings"

    const-string v25, "com.facebook.messaging.draftsnippet.plugins.threaditemdata.DraftTagThreadItemDataImpl"

    const-string v26, "com.facebook.messaging.draftsnippet.plugins.threadsnippet.DraftThreadSnippetImpl"

    const-string v27, "com.facebook.messaging.draftsnippet.plugins.threadtimestamp.DraftThreadListTimestamp"

    const-string v28, "com.facebook.messaging.draganddrop.plugins.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation"

    const-string v29, "com.facebook.messaging.earlyaccess.plugins.settings.mesettings.EarlyAccessSetting"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x30f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation"

    const-string v4, "com.facebook.messaging.editmessage.plugins.editmessage.contextmenu.EditMessageMenuItemPluginImplementation"

    const-string v5, "com.facebook.messaging.editmessage.plugins.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation"

    const-string v6, "com.facebook.messaging.editmessage.plugins.editmessage.rowitemgrouping.EditedMessageGroupingImplementation"

    const-string v7, "com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation"

    const-string v8, "com.facebook.messaging.emoji.plugins.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation"

    const-string v9, "com.facebook.messaging.emoji.plugins.expression.combinedexpression.EmojiComposerExpressionImplementation"

    const-string v10, "com.facebook.messaging.emoji.plugins.expression.expressiontab2.EmojiComposerExpressionImplementation"

    const-string v11, "com.facebook.messaging.emoji.plugins.expression.expressiontab.EmojiComposerExpressionImplementation"

    const-string v12, "com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation"

    const-string v13, "com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow"

    const-string v14, "com.facebook.messaging.encryptedbackups.networkverification.notification.plugins.handler.EbNetworkVerificationRestoreNotificationHandlerImplementation"

    const-string v15, "com.facebook.messaging.encryptedbackups.networkverification.notification.plugins.processor.EbNetworkVerificationRestoreNotificationProcessor"

    const-string v16, "com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.handler.EbOneTimeCodeNotificationHandler"

    const-string v17, "com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.processor.EbOneTimeCodeNotificationProcessor"

    const-string v18, "com.facebook.messaging.encryptedbackups.pinreset.notification.plugins.handler.EbPinResetNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.encryptedbackups.pinreset.notification.plugins.processor.EbPinResetNotificationProcessor"

    const-string v20, "com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    const-string v21, "com.facebook.messaging.encryptedbackups.plugins.inboxrestoringbanner.InboxRestoringBanner"

    const-string v22, "com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    const-string v23, "com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler"

    const-string v24, "com.facebook.messaging.encryptedbackups.plugins.privacysettings.PrivacySettingEncryptedBackups"

    const-string v25, "com.facebook.messaging.encryptedbackups.plugins.settingsbanner.SettingEncryptedBackupsBanner"

    const-string v26, "com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.handler.EbWeb2MobileOnboardingNotificationHandlerImplementation"

    const-string v27, "com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.processor.Web2MobileNotificationProcessorImpl"

    const-string v28, "com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.reset.handler.Web2MobileResetNotificationHandlerImplementation"

    const-string v29, "com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.reset.processor.Web2MobileResetNotificationProcessor"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x32a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.ephemeral.plugins.ephemeralmessages.disablecomponent.DisableMessageDecoration"

    const-string v4, "com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner"

    const-string v5, "com.facebook.messaging.events.plugins.qp.publicchats.EventBanner"

    const-string v6, "com.facebook.messaging.events.plugins.reminder.notificationhandler.EventReminderNotificationHandler"

    const-string v7, "com.facebook.messaging.events.plugins.reminder.pushdatahandler.EventReminderPushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.events.plugins.threadview.eventssecondarydata.EventsSecondaryData"

    const-string v9, "com.facebook.messaging.events.plugins.threadview.eventssubtitle.EventsSubtitleImplementation"

    const-string v10, "com.facebook.messaging.events.plugins.xma.bodyextra.EventsXMABodyExtraImplementation"

    const-string v11, "com.facebook.messaging.events.plugins.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation"

    const-string v12, "com.facebook.messaging.events.plugins.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation"

    const-string v13, "com.facebook.messaging.familycenter.plugins.notify.handler.FamilyCenterNotificationHandlerImplementation"

    const-string v14, "com.facebook.messaging.familycenter.plugins.settings.impl.FamilyCenterSetting"

    const-string v15, "com.facebook.messaging.filesharing.plugins.entrypoint.FileShareComposerEntrypointImplementation"

    const-string v16, "com.facebook.messaging.followup.plugins.impressiontracker.followup.InboxFollowupImpressionTracker"

    const-string v17, "com.facebook.messaging.followup.plugins.metadataloader.followup.InboxFollowupsMetadataLoader"

    const-string v18, "com.facebook.messaging.followup.plugins.threadinitparams.composerfocus.ComposerFocusImplementation"

    const-string v19, "com.facebook.messaging.followup.plugins.threaditemdata.followup.InboxFollowUpThreadItemDataImpl"

    const-string v20, "com.facebook.messaging.followup.plugins.threadlistobserver.followup.InboxFollowupImplementation"

    const-string v21, "com.facebook.messaging.followup.plugins.threadsnippet.followsnippet.InboxFollowupSnippetImplementation"

    const-string v22, "com.facebook.messaging.followup.plugins.timestamp.followuptimestamp.FollowupTimeStampImplementation"

    const-string v23, "com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration"

    const-string v24, "com.facebook.messaging.forward.plugins.forward.messagebutton.ForwardButtonMessageDecoration"

    const-string v25, "com.facebook.messaging.forward.plugins.forward.messageindicator.MessageForwardIndicatorDecoration"

    const-string v26, "com.facebook.messaging.forward.plugins.rowdata.forwardrowdata.ForwardRowData"

    const-string v27, "com.facebook.messaging.friending.plugins.badge.friendwomanadd.FriendWomanAddBadgeImplementation"

    const-string v28, "com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler"

    const-string v29, "com.facebook.messaging.friending.plugins.friendconfirmed.handler.FriendConfirmedNotificationHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x345

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.friending.plugins.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes"

    const-string v4, "com.facebook.messaging.friending.plugins.friendinstall.notificationhandler.FriendInstallNotificationHandlerImplementation"

    const-string v5, "com.facebook.messaging.friending.plugins.friendinstall.pushdatahandler.FriendInstallPushDataHandlerImpl"

    const-string v6, "com.facebook.messaging.friending.plugins.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler"

    const-string v7, "com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor"

    const-string v8, "com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation"

    const-string v9, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation"

    const-string v10, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation"

    const-string v11, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation"

    const-string v12, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation"

    const-string v13, "com.facebook.messaging.friending.plugins.homedrawer.fragmentcreator.FriendRequestsFragmentCreator"

    const-string v14, "com.facebook.messaging.friending.plugins.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor"

    const-string v15, "com.facebook.messaging.friending.plugins.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier"

    const-string v16, "com.facebook.messaging.friending.plugins.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor"

    const-string v17, "com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation"

    const-string v18, "com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler"

    const-string v19, "com.facebook.messaging.friending.plugins.jewel.impressionhandler.FriendRequestJewelImpressionHandler"

    const-string v20, "com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl"

    const-string v21, "com.facebook.messaging.friending.plugins.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer"

    const-string v22, "com.facebook.messaging.friending.plugins.notify.handler.FriendRequestNotificationHandlerImplementation"

    const-string v23, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation"

    const-string v24, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation"

    const-string v25, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation"

    const-string v26, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation"

    const-string v27, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation"

    const-string v28, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation"

    const-string v29, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x360

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.friending.plugins.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes"

    const-string v4, "com.facebook.messaging.friending.plugins.threadsettings.addfriend.ThreadSettingsAddFriendButton"

    const-string v5, "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    const-string v6, "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation"

    const-string v7, "com.facebook.messaging.fxcal.plugins.badges.facebook.FacebookAppBadgeImplementation"

    const-string v8, "com.facebook.messaging.fxcal.plugins.badges.instagram.InstagramAppBadgeImplementation"

    const-string v9, "com.facebook.messaging.games.plugins.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink"

    const-string v10, "com.facebook.messaging.games.plugins.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation"

    const-string v11, "com.facebook.messaging.games.plugins.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    const-string v12, "com.facebook.messaging.games.plugins.cta.subscribebot.SubscribeBotCtaImplementation"

    const-string v13, "com.facebook.messaging.games.plugins.cta.unsubscribebot.UnsubscribeBotCtaImplementation"

    const-string v14, "com.facebook.messaging.games.plugins.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink"

    const-string v15, "com.facebook.messaging.games.plugins.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta"

    const-string v16, "com.facebook.messaging.games.plugins.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta"

    const-string v17, "com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta"

    const-string v18, "com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta"

    const-string v19, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction"

    const-string v20, "com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction"

    const-string v21, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction"

    const-string v22, "com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction"

    const-string v23, "com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta"

    const-string v24, "com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction"

    const-string v25, "com.facebook.messaging.games.plugins.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler"

    const-string v26, "com.facebook.messaging.games.plugins.launcher.mobile.impl.GameLauncherImpl"

    const-string v27, "com.facebook.messaging.games.plugins.launcher.vr.impl.GameLauncherVRImpl"

    const-string v28, "com.facebook.messaging.games.plugins.threadlist.threaditemdata.GamesThreadItemDataImpl"

    const-string v29, "com.facebook.messaging.games.tab.plugins.core.tabcontent.GamesTabContentImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x37b

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.gif.plugins.composer.combinedexpression.GifComposerExpressionImplementation"

    const-string v4, "com.facebook.messaging.gif.plugins.composer.keyboard.GifComposerKeyboardFactoryImplementation"

    const-string v5, "com.facebook.messaging.gif.plugins.core.messageclickhandler.GifMessageClickHandler"

    const-string v6, "com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    const-string v7, "com.facebook.messaging.graph.plugins.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation"

    const-string v8, "com.facebook.messaging.graph.plugins.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation"

    const-string v9, "com.facebook.messaging.graph.plugins.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation"

    const-string v10, "com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    const-string v11, "com.facebook.messaging.graph.plugins.contactinfomenu.hideunreadreelsmenuitem.HideUnreadReelsMenuItemImplementation"

    const-string v12, "com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    const-string v13, "com.facebook.messaging.graph.plugins.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation"

    const-string v14, "com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    const-string v15, "com.facebook.messaging.graph.plugins.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation"

    const-string v16, "com.facebook.messaging.graph.plugins.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation"

    const-string v17, "com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    const-string v18, "com.facebook.messaging.graph.plugins.contextlines.qpl.ThreadContextLinesLoggingImplementation"

    const-string v19, "com.facebook.messaging.graph.plugins.indexrail.full.IndexRailFullImplementation"

    const-string v20, "com.facebook.messaging.graph.plugins.indexrail.truncated.IndexRailTruncatedImplementation"

    const-string v21, "com.facebook.messaging.graph.plugins.lifecycle.contextualprofile.ContextualProfileObserverImplementation"

    const-string v22, "com.facebook.messaging.graph.plugins.lifecycle.threadview.ThreadViewLifecycleObserverImplementation"

    const-string v23, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    const-string v24, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow"

    const-string v25, "com.facebook.messaging.graph.plugins.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow"

    const-string v26, "com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler"

    const-string v27, "com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler"

    const-string v28, "com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow"

    const-string v29, "com.facebook.messaging.groups.invitelink.plugins.core.adminmessagecta.InviteLinkAdminMessageCta"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x396

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.groups.invitelink.plugins.core.adminmessagewithlink.InviteLinkAdminMessageWithLink"

    const-string v4, "com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    const-string v5, "com.facebook.messaging.groups.plugins.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler"

    const-string v6, "com.facebook.messaging.groups.plugins.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation"

    const-string v7, "com.facebook.messaging.groups.plugins.core.banner.joinrequest.GroupJoinRequestBanner"

    const-string v8, "com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    const-string v9, "com.facebook.messaging.groups.plugins.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation"

    const-string v10, "com.facebook.messaging.groups.plugins.core.groupmembersectionheader.GroupMembersSectionHeader"

    const-string v11, "com.facebook.messaging.groups.plugins.core.messagelistitem.groupcreated.GroupCreatedMessageListItem"

    const-string v12, "com.facebook.messaging.groups.plugins.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier"

    const-string v13, "com.facebook.messaging.groups.plugins.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler"

    const-string v14, "com.facebook.messaging.groups.plugins.core.sendername.SenderNameDecoration"

    const-string v15, "com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction"

    const-string v16, "com.facebook.messaging.groups.plugins.core.threadsettings.addmembersresult.AddMembersResultImplementation"

    const-string v17, "com.facebook.messaging.groups.plugins.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface"

    const-string v18, "com.facebook.messaging.groups.plugins.core.threadsettings.channelmemberssurface.ChannelMembersSurface"

    const-string v19, "com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler"

    const-string v20, "com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler"

    const-string v21, "com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler"

    const-string v22, "com.facebook.messaging.groups.plugins.core.threadsettings.communitymessagingeventssurface.EventsSurface"

    const-string v23, "com.facebook.messaging.groups.plugins.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction"

    const-string v24, "com.facebook.messaging.groups.plugins.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation"

    const-string v25, "com.facebook.messaging.groups.plugins.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface"

    const-string v26, "com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestssurface.JoinRequestsSurface"

    const-string v27, "com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface"

    const-string v28, "com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface"

    const-string v29, "com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3b1

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.groups.plugins.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface"

    const-string v4, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow"

    const-string v5, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroupfromgroup.ThreadSettingsCreateNewGroupFromGroupRow"

    const-string v6, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow"

    const-string v7, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    const-string v8, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    const-string v9, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow"

    const-string v10, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseRow"

    const-string v11, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow"

    const-string v12, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    const-string v13, "com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation"

    const-string v14, "com.facebook.messaging.groups.plugins.core.threadsettingssectionheader.GroupsSectionHeader"

    const-string v15, "com.facebook.messaging.groups.plugins.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction"

    const-string v16, "com.facebook.messaging.groups.plugins.e2ee.handler.adminstatus.MessengerE2EEGroupThreadAdminStatusNotificationHandlerImplementation"

    const-string v17, "com.facebook.messaging.groups.plugins.e2ee.handler.creategroup.MessengerE2EEGroupThreadCreateGroupNotificationHandlerImplementation"

    const-string v18, "com.facebook.messaging.groups.plugins.e2ee.handler.name.MessengerE2EEGroupThreadNameNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.groups.plugins.e2ee.handler.participantstatus.MessengerE2EEGroupThreadParticipantStatusNotificationHandlerImplementation"

    const-string v20, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.adminstatus.MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl"

    const-string v21, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.creategroup.MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl"

    const-string v22, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.name.MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl"

    const-string v23, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.participantstatus.MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl"

    const-string v24, "com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation"

    const-string v25, "com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem"

    const-string v26, "com.facebook.messaging.groups.plugins.joinrequest.notificationhandler.JoinRequestNotificationHandlerImplementation"

    const-string v27, "com.facebook.messaging.groups.plugins.joinrequest.pushdatahandler.JoinRequestPushDataHandlerImpl"

    const-string v28, "com.facebook.messaging.groups.plugins.leavegroup.hintcard.LeaveGroupHintCardImplementation"

    const-string v29, "com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3cc

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    const-string v4, "com.facebook.messaging.groups.plugins.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow"

    const-string v5, "com.facebook.messaging.groups.plugins.optimisticgroup.messagerowheadersupplier.OptimisticGroupFakeAdminMessageRowSupplier"

    const-string v6, "com.facebook.messaging.groups.plugins.restriction.clickhandler.GroupChatRestrictionClickHandler"

    const-string v7, "com.facebook.messaging.growth.plugins.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem"

    const-string v8, "com.facebook.messaging.growth.plugins.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier"

    const-string v9, "com.facebook.messaging.help.plugins.helpcenter.mesetting.HelpSetting"

    const-string v10, "com.facebook.messaging.highlightstab.activenow.plugins.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab"

    const-string v11, "com.facebook.messaging.highlightstab.activenow.plugins.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl"

    const-string v12, "com.facebook.messaging.highlightstab.activenow.plugins.lifecycle.observer.ActiveNowObserverImplementation"

    const-string v13, "com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation"

    const-string v14, "com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation"

    const-string v15, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation"

    const-string v16, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation"

    const-string v17, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation"

    const-string v18, "com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation"

    const-string v19, "com.facebook.messaging.history.plugins.historynullstate.DeletionFlowNullStateImplementation"

    const-string v20, "com.facebook.messaging.hmps.plugins.cannotreply.cannotreplyhintcard.CannotReplyHintcardImplementation"

    const-string v21, "com.facebook.messaging.inbox.jewel.plugins.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl"

    const-string v22, "com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler"

    const-string v23, "com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler"

    const-string v24, "com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.impl.ActiveNowUpsellBannerImplementation"

    const-string v25, "com.facebook.messaginginblue.composer.features.attachmentpreview.plugins.implementations.replytoauthor.ReplyToAuthorAttachmentPreviewImplementation"

    const-string v26, "com.facebook.messaginginblue.inbox.data.observer.plugins.implementations.threadlist.followup.MibInboxFollowupReminderThreadListObserverImplementation"

    const-string v27, "com.facebook.messaginginblue.inbox.data.observer.plugins.implementations.threadlist.reelpreview.InboxReelPreviewThreadListObserverImplementation"

    const-string v28, "com.facebook.messaginginblue.inbox.features.threadsnippet.plugins.implementations.followup.MibInboxSubSnippetFollowupReminderImplementation"

    const-string v29, "com.facebook.messaginginblue.inbox.features.threadsnippet.plugins.implementations.timestamp.MibInboxSubSnippetTimestampImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3e7

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaginginblue.inbox.plugins.inboxsubnavbar.generalsubnavbar.GeneralSubNavBarItemImplementation"

    const-string v4, "com.facebook.messaginginblue.inbox.plugins.inboxsubnavbar.messagerequestssubnavbar.MessageRequestsSubNavBarItemImplementation"

    const-string v5, "com.facebook.messaginginblue.inbox.plugins.inboxsubnavbar.primarysubnavbar.PrimarySubNavBarItemImplementation"

    const-string v6, "com.facebook.messaginginblue.navigation.plugins.threadviewlauncher.implementations.MibThreadViewLauncher"

    const-string v7, "com.facebook.messaginginblue.perf.plugins.mpl.impl.FBMPLTTRCPluginImpl"

    const-string v8, "com.facebook.messaginginblue.presence.plugins.msysmessaginginblue.messaginginbluemailbox.MsysMessagingInBlueMailboxImplementation"

    const-string v9, "com.facebook.messaginginblue.quickpromotion.ui.viewmodel.plugins.implementations.gql.MibQuickPromotionGqlViewModel"

    const-string v10, "com.facebook.messaginginblue.quickpromotion.ui.viewmodel.plugins.implementations.msys.MibQuickPromotionMsysViewModel"

    const-string v11, "com.facebook.messaginginblue.threadsettings.features.actionbar.plugins.core.MibCoreActionBarButtons"

    const-string v12, "com.facebook.messaginginblue.threadsettings.features.actionbar.plugins.messagerequest.MibMessageRequestActionBarButtons"

    const-string v13, "com.facebook.messaginginblue.threadsettings.features.actionbar.plugins.profileplus.MibProfilePlusActionBarButtons"

    const-string v14, "com.facebook.messaginginblue.threadsettings.plugins.core.actionmenu.cmeditgroup.CMEditGroupActionMenuItem"

    const-string v15, "com.facebook.messaginginblue.threadsettings.plugins.core.actionmenu.deletethread.DeleteThreadActionMenuItem"

    const-string v16, "com.facebook.messaginginblue.threadsettings.plugins.core.actionmenu.groupchangename.GroupChangeNameActionMenuItem"

    const-string v17, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.addmember.MibThreadSettingsAddMemberClickHandler"

    const-string v18, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.blockgroupmember.MibThreadSettingsBlockGroupMemberClickHandler"

    const-string v19, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.blockuser.MibThreadSettingsBlockUserClickHandler"

    const-string v20, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.businesschatprivacy.MibThreadSettingsBusinessChatPrivacyClickHandler"

    const-string v21, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmchatinsights.MibThreadSettingsCMChatInsightsClickHandler"

    const-string v22, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmcopylink.MibThreadSettingsCMCopyLinkClickHandler"

    const-string v23, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmdeletechat.MibThreadSettingsCMDeleteChatClickHandler"

    const-string v24, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmdirectinvite.MibThreadSettingsCMDirectInviteClickHandler"

    const-string v25, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmeditchat.MibThreadSettingsCMEditChatInfoClickHandler"

    const-string v26, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmeditnotifications.MibThreadSettingsCMNotificationsClickHandler"

    const-string v27, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmleavechat.MibThreadSettingsCMLeaveChatClickHandler"

    const-string v28, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmopenmall.MibThreadSettingsCMOpenMallClickHandler"

    const-string v29, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmpausechat.MibThreadSettingsCMPauseChatClickHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x402

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmreporttoadmin.MibThreadSettingsCMReportToAdminClickHandler"

    const-string v4, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmresumechat.MibThreadSettingsCMResumeChatClickHandler"

    const-string v5, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmseemembers.MibThreadSettingsCMSeeMembersClickHandler"

    const-string v6, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmsendreport.MibThreadSettingsCMSendReportClickHandler"

    const-string v7, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmsharedcollections.MibThreadSettingsCMSharedCollectionsClickHandler"

    const-string v8, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.cmviewevent.MibThreadSettingsCMViewEventClickHandler"

    const-string v9, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.e2eekeymanagement.MibThreadSettingsE2eeKeyManagementClickHandler"

    const-string v10, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.ephemeralsettings.MibThreadSettingsEphemeralSettingsClickHandler"

    const-string v11, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.feedbackandreport.MibThreadSettingsFeedbackAndReportClickHandler"

    const-string v12, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.leavegroup.MibThreadSettingsLeaveGroupClickHandler"

    const-string v13, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.mutetoggle.MibThreadSettingsMuteToggleClickHandler"

    const-string v14, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.openinchat.MibThreadSettingsOpenInChatClickHandler"

    const-string v15, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.pageblockmessage.MibThreadSettingsPageBlockMessageClickHandler"

    const-string v16, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.pageprivacypolicy.MibThreadSettingsPagePrivacyPolicyClickHandler"

    const-string v17, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.readreceipts.MibThreadSettingsReadReceiptsSettingsClickHandler"

    const-string v18, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.reportproblem.MibThreadSettingsReportProblemClickHandler"

    const-string v19, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.searchinconversation.MibThreadSettingsSearchInConversationClickHandler"

    const-string v20, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.updatenicknames.MibThreadSettingsUpdateNicknamesClickHandler"

    const-string v21, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.updatetheme.MibThreadSettingsUpdateThemeClickHandler"

    const-string v22, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.updatethreademoji.MibThreadSettingsUpdateThreadEmojiClickHandler"

    const-string v23, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.viewmemberlist.MibThreadSettingsViewMemberListClickHandler"

    const-string v24, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.viewphotos.MibThreadSettingsViewPhotosClickHandler"

    const-string v25, "com.facebook.messaginginblue.threadsettings.plugins.core.clickhandler.viewprofile.MibThreadSettingsViewProfileDefaultClickHandler"

    const-string v26, "com.facebook.messaginginblue.threadsettings.plugins.core.profileheader.DefaultProfileHeader"

    const-string v27, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.blockgroupmember.MibThreadSettingsBlockGroupMemberSettingRow"

    const-string v28, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.blockuser.MibThreadSettingsBlockUserSettingRow"

    const-string v29, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.businesschatprivacy.MibThreadSettingsBusinessChatPrivacySettingRow"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x41d

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmcopylink.MibThreadSettingsCMCopyLinkSettingRow"

    const-string v4, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmdeletechat.MibThreadSettingsCMDeleteChatSettingRow"

    const-string v5, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmeditchat.MibThreadSettingsCMEditChatSettingRow"

    const-string v6, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmeditnotifications.MibThreadSettingsCMEditNotificationsSettingRow"

    const-string v7, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmgotogroup.MibThreadSettingsCMGoToGroupSettingRow"

    const-string v8, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmleavechat.MibThreadSettingsCMLeaveChatSettingRow"

    const-string v9, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmpausechat.MibThreadSettingsCMPauseChatSettingRow"

    const-string v10, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmreporttoadmin.MibThreadSettingsCmReportToAdminSettingRow"

    const-string v11, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmresumechat.MibThreadSettingsCMResumeChatSettingRow"

    const-string v12, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmseechatmembers.MibThreadSettingsCMSeeChatMembersSettingRow"

    const-string v13, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmsendreport.MibThreadSettingsCMSendReportSettingRow"

    const-string v14, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.cmsharedcollection.MibThreadSettingsCMSharedCollectionSettingRow"

    const-string v15, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.e2eekeymanagement.MibThreadSettingsE2eeKeyManagementSettingRow"

    const-string v16, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.ephemeralsettings.MibThreadSettingsEphemeralSettingsSettingRow"

    const-string v17, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.feedbackandreport.MibThreadSettingsFeedbackAndReportSettingRow"

    const-string v18, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.leavegroup.MibThreadSettingsLeaveGroupSettingRow"

    const-string v19, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.pageprivacypolicy.MibThreadSettingsPagePrivacyPolicySettingRow"

    const-string v20, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.readreceipts.MibThreadSettingsReadReceiptsSettingsSettingRow"

    const-string v21, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.searchinconversation.MibThreadSettingsSearchInConversationSettingRow"

    const-string v22, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.updatenicknames.MibThreadSettingsUpdateNicknamesSettingRow"

    const-string v23, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.updatetheme.MibThreadSettingsUpdateThemeSettingRow"

    const-string v24, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.updatethreademoji.MibThreadSettingsUpdateThreadEmojiSettingRow"

    const-string v25, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.viewmemberlist.MibThreadSettingsViewMemberListSettingRow"

    const-string v26, "com.facebook.messaginginblue.threadsettings.plugins.core.settingrow.viewphotos.MibThreadSettingsViewPhotosSettingRow"

    const-string v27, "com.facebook.messaginginblue.threadsettings.plugins.mtvsearchinconversation.clickhandler.MibMtvSearchInConversationClickHandler"

    const-string v28, "com.facebook.messaginginblue.threadsettings.plugins.mtvsearchinconversation.settingrow.MibMtvSearchInConversationSettingRow"

    const-string v29, "com.facebook.messaginginblue.threadsettings.plugins.profileplus.clickhandler.openinbusinesssuite.MibThreadSettingsOpenInBusinessSuiteProfilePlusClickHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x438

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaginginblue.threadsettings.plugins.profileplus.clickhandler.viewprofile.MibThreadSettingsViewProfileProfilePlusClickHandler"

    const-string v4, "com.facebook.messaginginblue.threadview.features.backhandler.plugins.implementations.communitymessaging.MibCommunityMessagingThreadViewBackHandler"

    const-string v5, "com.facebook.messaginginblue.threadview.features.backhandler.plugins.implementations.gemstone.MibGemstoneThreadViewBackHandler"

    const-string v6, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.defaultbanner.DefaultBanner"

    const-string v7, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibchatpreviewbanner.MibChatPreviewBanner"

    const-string v8, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibevergreenbanner.MibEvergreenBanner"

    const-string v9, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibgroupchatthreadbanner.GroupChatThreadBanner"

    const-string v10, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibjobsv2banner.MibJobsV2Banner"

    const-string v11, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibmarketplacebanner.MibMarketplaceBanner"

    const-string v12, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibprofilebanner.MibProfileBanner"

    const-string v13, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibpublicchannelsbanner.PublicChannelsThreadBanner"

    const-string v14, "com.facebook.messaginginblue.threadview.features.banner.plugins.implementations.mibtestbanner.MibTestBanner"

    const-string v15, "com.facebook.messaginginblue.threadview.features.bloksbottomsheet.plugins.implementations.broadcastchannelssharetostorybottomsheet.BroadcastChannelsShareToStoryBottomsheet"

    const-string v16, "com.facebook.messaginginblue.threadview.features.bloksbottomsheet.plugins.implementations.mibpublicchatsbloksbottomsheet.MibPublicChatsBloksBottomsheet"

    const-string v17, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.additionalprofile.AdditionalProfileThreadViewConfiguration"

    const-string v18, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.clicktomessengerads.CtmAdsThreadViewConfiguration"

    const-string v19, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.gemstone.GemstoneThreadViewConfiguration"

    const-string v20, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.groupschats.GroupsChatsViewConfiguration"

    const-string v21, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.integrity.epsilon.EpsilonThreadViewConfiguration"

    const-string v22, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.integrityufac.IntegrityUfacThreadViewConfiguration"

    const-string v23, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.marketplace.MarketplaceThreadViewConfiguration"

    const-string v24, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.miblightweightthreadview.MibLightWeightThreadViewConfiguration"

    const-string v25, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.mibthreadreels.MibThreadReelsConfiguration"

    const-string v26, "com.facebook.messaginginblue.threadview.features.color.plugins.implementations.publicchats.PublicChatsThreadViewConfiguration"

    const-string v27, "com.facebook.messaginginblue.threadview.features.composer.gif.plugins.implementations.gemstone.GemstoneGifConfigurationImplementation"

    const-string v28, "com.facebook.messaginginblue.threadview.features.composer.plugins.implementations.gemstone.GemstoneComposerImplementation"

    const-string v29, "com.facebook.messaginginblue.threadview.features.composer.plugins.implementations.groupschatroomcomposer.GroupsChatRoomComposerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x453

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaginginblue.threadview.features.composer.plugins.implementations.marketplace.MarketplaceChatsComposerImplementation"

    const-string v4, "com.facebook.messaginginblue.threadview.features.composer.plugins.implementations.publicchats.PublicChatsComposerImplementation"

    const-string v5, "com.facebook.messaginginblue.threadview.features.composer.plugins.implementations.rooms.RoomsComposerImplementation"

    const-string v6, "com.facebook.messaginginblue.threadview.features.composer.preview.plugins.implementations.feed.FeedAttachmentPreviewImplementation"

    const-string v7, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.integritycontextmenu.epsilon.EpsilonContextMenu"

    const-string v8, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.integrityufaccontextmenu.IntegrityUfacContextMenu"

    const-string v9, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.mibadditionalprofilecontextmenu.AdditionalProfileContextMenu"

    const-string v10, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.mibdefaultcontextmenu.DefaultContextMenu"

    const-string v11, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.mibgroupchatroomcontextmenu.MibGroupChatRoomContextMenu"

    const-string v12, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.mibjobscontextmenu.MibJobsContextMenu"

    const-string v13, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.mibpublicchatscontextmenu.MibPublicChatsContextMenu"

    const-string v14, "com.facebook.messaginginblue.threadview.features.contextmenu.plugins.implementations.mibworkplacecontextmenu.MibWorkplaceContextMenu"

    const-string v15, "com.facebook.messaginginblue.threadview.features.fetchservice.plugins.implementations.publicchats.PublicChatsThreadViewServiceProviderImpl"

    const-string v16, "com.facebook.messaginginblue.threadview.features.initialprompt.plugins.implementations.stories.StoriesRepliesInBlueThreadInitialPrompt"

    const-string v17, "com.facebook.messaginginblue.threadview.features.interstitial.plugins.implementations.evergreen.MiBThreadViewInterstitialImpl"

    const-string v18, "com.facebook.messaginginblue.threadview.features.logging.plugins.implementations.marketplace.xma.MiBMarketplaceXMALoggingHandler"

    const-string v19, "com.facebook.messaginginblue.threadview.features.mentions.plugins.implementations.defaultmentions.DefaultMentionsImplementation"

    const-string v20, "com.facebook.messaginginblue.threadview.features.mentions.plugins.implementations.groupchatroommentions.GroupChatRoomMentionsImplementation"

    const-string v21, "com.facebook.messaginginblue.threadview.features.messagenux.plugins.implementations.gemstone.GemstoneInThreadPromptCustomMessageNux"

    const-string v22, "com.facebook.messaginginblue.threadview.features.messagingactions.plugins.implementations.core.CoreMibMessageActionItems"

    const-string v23, "com.facebook.messaginginblue.threadview.features.messagingactions.plugins.implementations.groupchatroom.GroupChatRoomMessageActionsImplementation"

    const-string v24, "com.facebook.messaginginblue.threadview.features.messagingactions.plugins.implementations.publicchats.PublicChatsMessageActionsImplementation"

    const-string v25, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.additionalprofilenavigationbar.AdditionalProfileNavigationBar"

    const-string v26, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.aiprofile.AiProfileNavigationBar"

    const-string v27, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.chatpreview.ChatPreviewNavigationBar"

    const-string v28, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.defaultplugin.DefaultNavigationBar"

    const-string v29, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.gemstone.GemstoneThreadNavigationBar"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x46e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.groupschatroomnavigationbar.GroupsChatRoomNavigationBar"

    const-string v4, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.integrity.epsilon.EpsilonNavigationBar"

    const-string v5, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.integrityufac.IntegrityUfacNavigationBar"

    const-string v6, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.jobs.JobsNavigationBar"

    const-string v7, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.marketplace.MarketplaceNavigationBar"

    const-string v8, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.pagechatpreview.PageChatPreviewNavigationBar"

    const-string v9, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.profile.ProfileNavigationBar"

    const-string v10, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.publicchats.PublicChatsNavigationBar"

    const-string v11, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.rooms.RoomsNavigationBar"

    const-string v12, "com.facebook.messaginginblue.threadview.features.navigationbar.plugins.implementations.workplace.WorkplaceNavigationBar"

    const-string v13, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.core.MibCoreNullState"

    const-string v14, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.gemstone.MibGemstoneThreadViewNullState"

    const-string v15, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.groupchatroom.GroupChatRoomImplementation"

    const-string v16, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.integrity.epsilon.EpsilonNullState"

    const-string v17, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.integrityufac.IntegrityUfacNullState"

    const-string v18, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.marketplace.MibMarketplaceNullState"

    const-string v19, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.publicchats.PublicChatsNullStateImpl"

    const-string v20, "com.facebook.messaginginblue.threadview.features.nullstate.plugins.implementations.stories.MibStoriesNullState"

    const-string v21, "com.facebook.messaginginblue.threadview.features.rendering.messages.plugins.implementations.gemstone.GemstoneMessageRendering"

    const-string v22, "com.facebook.messaginginblue.threadview.features.rendering.messages.plugins.implementations.groupschatroommessagerendering.GroupsChatRoomMessageRendering"

    const-string v23, "com.facebook.messaginginblue.threadview.features.rendering.messages.plugins.implementations.marketplace.MarketplaceMessageRendering"

    const-string v24, "com.facebook.messaginginblue.threadview.features.report.plugins.implementations.mibgroupchatroomreporttofb.MibGroupChatRoomReportToFB"

    const-string v25, "com.facebook.messaginginblue.threadview.features.sendmessage.plugins.implementations.additionalprofile.MibAdditionalProfileSendMessage"

    const-string v26, "com.facebook.messaginginblue.threadview.features.sendmessage.plugins.implementations.gemstone.MibGemstoneSendMessage"

    const-string v27, "com.facebook.messaginginblue.threadview.features.sendmessage.plugins.implementations.marketplace.MibMarketplaceSendMessage"

    const-string v28, "com.facebook.messaginginblue.threadview.features.sendmessage.plugins.implementations.stories.StoriesSendMessage"

    const-string v29, "com.facebook.messaging.inbox2.activenow.logging.plugins.core.threadview.ActiveNowConversionThreadViewLifecycleImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x489

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.inbox2.plugins.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation"

    const-string v4, "com.facebook.messaging.inbox.fragment.plugins.core.criticalpathcontroller.CriticalPathControllerPluginImplementation"

    const-string v5, "com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl"

    const-string v6, "com.facebook.messaging.inbox.fragment.plugins.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation"

    const-string v7, "com.facebook.messaging.inbox.fragment.plugins.core.markfolderseen.InboxMarkFolderSeenImplementation"

    const-string v8, "com.facebook.messaging.inbox.fragment.plugins.core.performancemanager.PerformanceScrollListenerPluginImplementation"

    const-string v9, "com.facebook.messaging.inbox.fragment.plugins.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation"

    const-string v10, "com.facebook.messaging.inbox.fragment.plugins.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation"

    const-string v11, "com.facebook.messaging.inbox.fragment.plugins.core.tailfetch.InboxTailFetchScrollListenerImplementation"

    const-string v12, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler"

    const-string v13, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator"

    const-string v14, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer"

    const-string v15, "com.facebook.messaging.inbox.jewel.plugins.birthday.actionhandler.BirthdayJewelActionHandler"

    const-string v16, "com.facebook.messaging.inbox.jewel.plugins.dating.actionhandler.GemstoneMessageJewelActionHandler"

    const-string v17, "com.facebook.messaging.inbox.jewel.plugins.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer"

    const-string v18, "com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler"

    const-string v19, "com.facebook.messaging.inbox.jewel.plugins.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler"

    const-string v20, "com.facebook.messaging.inbox.jewel.plugins.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler"

    const-string v21, "com.facebook.messaging.inbox.jewel.plugins.mention.actionhandler.MentionJewelActionHandler"

    const-string v22, "com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator"

    const-string v23, "com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer.MentionJewelResultsTransformer"

    const-string v24, "com.facebook.messaging.inbox.jewel.plugins.newloginalert.actionhandler.NewLoginAlertJewelActionHandler"

    const-string v25, "com.facebook.messaging.inbox.jewel.plugins.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler"

    const-string v26, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler"

    const-string v27, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer"

    const-string v28, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer"

    const-string v29, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x4a4

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler"

    const-string v4, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler"

    const-string v5, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler"

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer"

    const-string v7, "com.facebook.messaging.wellbeing.safety_update.plugins.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler"

    const-string v8, "com.facebook.messaging.wellbeing.safety_update.plugins.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer"

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.securityalert.actionhandler.SecurityAlertJewelActionHandler"

    const-string v10, "com.facebook.messaging.inbox.jewel.plugins.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler"

    const-string v11, "com.facebook.messaging.inbox.jewel.plugins.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer"

    const-string v12, "com.facebook.messaging.inbox.jewel.plugins.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler"

    const-string v13, "com.facebook.messaging.inbox.jewel.plugins.storyposted.actionhandler.StoryPostedJewelActionHandler"

    const-string v14, "com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler"

    const-string v15, "com.facebook.messaging.inbox.jewel.plugins.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler"

    const-string v16, "com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl"

    const-string v17, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    const-string v18, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation"

    const-string v19, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    const-string v20, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation"

    const-string v21, "com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation"

    const-string v22, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    const-string v23, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation"

    const-string v24, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation"

    const-string v25, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation"

    const-string v26, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation"

    const-string v27, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation"

    const-string v28, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation"

    const-string v29, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x4bf

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation"

    const-string v4, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation"

    const-string v5, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation"

    const-string v6, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl"

    const-string v7, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.settingsbutton.settingstoolbarbutton.SettingsToolBarButtonImplementation"

    const-string v8, "com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    const-string v9, "com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton.ReportActionButton"

    const-string v10, "com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration"

    const-string v11, "com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging"

    const-string v12, "com.facebook.messaging.integrity.plugins.core.privacysettings.PrivacySettingsBlockPeople"

    const-string v13, "com.facebook.messaging.integrity.plugins.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation"

    const-string v14, "com.facebook.messaging.integrity.supportinbox.plugins.mesettings.privacysetting.PrivacySettingSupportInbox"

    const-string v15, "com.facebook.messaging.integrity.supportinbox.plugins.notify.handler.SupportInboxNotificationHandlerImpl"

    const-string v16, "com.facebook.messaging.integrity.supportinbox.plugins.notify.pushdatahandler.SupportInboxPushDataHandlerImpl"

    const-string v17, "com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation"

    const-string v18, "com.facebook.messaging.integrity.threadwarnings.plugins.core.badge.ReportedUserBadgeImplementation"

    const-string v19, "com.facebook.messaging.integrity.threadwarnings.plugins.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler"

    const-string v20, "com.facebook.messaging.integrity.unsend.plugins.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle"

    const-string v21, "com.facebook.messaging.internalsetting.plugins.mesettings.internalsetting.InternalSettingImplementation"

    const-string v22, "com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation"

    const-string v23, "com.facebook.messaging.interop.plugins.core.threadsettingsactionbutton.instagramprofile.ThreadSettingsInstagramProfileActionButton"

    const-string v24, "com.facebook.messaging.interop.plugins.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin"

    const-string v25, "com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation"

    const-string v26, "com.facebook.messaging.invites.plugins.notify.handler.MessengerContactInviteNotificationHandlerImplementation"

    const-string v27, "com.facebook.messaging.leadgen.plugins.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler"

    const-string v28, "com.facebook.messaging.leadgen.plugins.xmactas.fillinthreadforms.FillInThreadFormCtaHandler"

    const-string v29, "com.facebook.messaging.leadoutcomes.plugins.leadforms.viewformdetailscta.LeadFormsViewFormDetailsCtaHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x4da

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.leadoutcomes.plugins.leadforms.viewformrequesteditablecta.LeadFormsViewFormRequestEditableCtaHandler"

    const-string v4, "com.facebook.messaging.lid.plugins.mesetting.languageidentificationsetting.LanguageIdentificationSetting"

    const-string v5, "com.facebook.messaging.linkhandling.plugins.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation"

    const-string v6, "com.facebook.messaging.linkhandling.plugins.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler"

    const-string v7, "com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler"

    const-string v8, "com.facebook.messaging.linkhandling.plugins.familycenterlinkhandler.implementation.FamilyCenterLinkHandler"

    const-string v9, "com.facebook.messaging.linkhandling.plugins.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler"

    const-string v10, "com.facebook.messaging.linkhandling.plugins.momentslinkhandler.implementation.MomentsLinkHandler"

    const-string v11, "com.facebook.messaging.linkhandling.plugins.roomslinkhandler.implementation.RoomsLinkHandler"

    const-string v12, "com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.implementation.TwilightLinkHandler"

    const-string v13, "com.facebook.messaging.livelocation.plugins.core.activitybanner.LiveLocationActivityBanner"

    const-string v14, "com.facebook.messaging.livelocation.plugins.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler"

    const-string v15, "com.facebook.messaging.livelocation.plugins.core.xmactahandler.LocationSharingCtaHandler"

    const-string v16, "com.facebook.messaging.livelocation.plugins.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    const-string v17, "com.facebook.messaging.mac.plugins.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation"

    const-string v18, "com.facebook.messaging.magicmessenger.plugins.threadmetadata.MagicChatThreadMetadataProviderImplementation"

    const-string v19, "com.facebook.messaging.magicmessenger.plugins.threadsettings.actionheader.MagicChatThreadSettingsActionHeader"

    const-string v20, "com.facebook.messaging.magicmessenger.plugins.threadviewbutton.metaai.ThreadViewMetaAiButtonImplementation"

    const-string v21, "com.facebook.messaging.magicwords.plugins.consumption.composerlifecycle.MagicWordsComposerLifecycle"

    const-string v22, "com.facebook.messaging.magicwords.plugins.consumption.composertextwatcher3.MagicWordsTextWatcher3"

    const-string v23, "com.facebook.messaging.magicwords.plugins.consumption.messagerowdata2.MagicWordsMessageRowData2"

    const-string v24, "com.facebook.messaging.magicwords.plugins.consumption.messagerowdata.MagicWordsMessageRowData"

    const-string v25, "com.facebook.messaging.magicwords.plugins.consumption.spannable.MagicWordMessageSpannable"

    const-string v26, "com.facebook.messaging.magicwords.plugins.production.adminmessagecta.MagicWordsAdminMessageCta"

    const-string v27, "com.facebook.messaging.magicwords.plugins.production.adminmessagewithlink.MagicWordsAdminMessageWithLink"

    const-string v28, "com.facebook.messaging.magicwords.plugins.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages"

    const-string v29, "com.facebook.messaging.magicwords.plugins.production.threadsettings.ThreadSettingsMagicWordsRow"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x4f5

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.marketingmessages.plugins.handler.MarketingMessagesUnreadOptinReminderHandlerImplementation"

    const-string v4, "com.facebook.messaging.marketingmessages.plugins.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation"

    const-string v5, "com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation"

    const-string v6, "com.facebook.messaging.marketingmessages.plugins.truncation.MarketingMessageTruncationContentImplementation"

    const-string v7, "com.facebook.messaging.marketplace.banner.plugins.createnewitemcta.MarketplaceCreateNewItemCtaHandler"

    const-string v8, "com.facebook.messaging.marketplace.banner.plugins.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler"

    const-string v9, "com.facebook.messaging.marketplace.banner.plugins.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner"

    const-string v10, "com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner"

    const-string v11, "com.facebook.messaging.marketplace.banner.plugins.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler"

    const-string v12, "com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler"

    const-string v13, "com.facebook.messaging.marketplace.banner.plugins.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler"

    const-string v14, "com.facebook.messaging.marketplace.banner.plugins.opennativecta.MarketplaceOpenNativeCtaHandler"

    const-string v15, "com.facebook.messaging.marketplace.banner.plugins.reportbuyercta.MarketplaceReportBuyerCtaHandler"

    const-string v16, "com.facebook.messaging.marketplace.banner.plugins.reportsellercta.MarketplaceReportSellerCtaHandler"

    const-string v17, "com.facebook.messaging.marketplace.banner.plugins.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler"

    const-string v18, "com.facebook.messaging.marketplace.banner.plugins.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler"

    const-string v19, "com.facebook.messaging.marketplace.banner.plugins.seedetailscta.MarketplaceSeeDetailsCtaHandler"

    const-string v20, "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler"

    const-string v21, "com.facebook.messaging.marketplace.banner.plugins.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler"

    const-string v22, "com.facebook.messaging.marketplace.banner.plugins.viewprofilecta.MarketplaceViewProfileCtaHandler"

    const-string v23, "com.facebook.messaging.marketplace.banner.plugins.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler"

    const-string v24, "com.facebook.messaging.marketplace.msys.thread.banner.plugins.banneractionhandler.MarketplaceTopBannerActionHandler"

    const-string v25, "com.facebook.messaging.marketplace.plugins.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow"

    const-string v26, "com.facebook.messaging.marketplace.plugins.core.eventsconfig.MarketplaceEventsConfigProviderImpl"

    const-string v27, "com.facebook.messaging.marketplace.plugins.eyebrow.metadataprovider.MarketplaceThreadlistEyebrowMetadataProviderImplementation"

    const-string v28, "com.facebook.messaging.marketplace.plugins.folder.clickhandler.MarketplaceClickHandlerImpl"

    const-string v29, "com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x510

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.marketplace.plugins.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation"

    const-string v4, "com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation"

    const-string v5, "com.facebook.messaging.marketplace.plugins.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation"

    const-string v6, "com.facebook.messaging.marketplace.plugins.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler"

    const-string v7, "com.facebook.messaging.marketplace.plugins.jobsgroupthread.pushdatahandler.MarketplaceJobsGroupThreadPagePushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.marketplace.plugins.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage"

    const-string v9, "com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem"

    const-string v10, "com.facebook.messaging.marketplace.plugins.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator"

    const-string v11, "com.facebook.messaging.marketplace.plugins.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation"

    const-string v12, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation"

    const-string v13, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation"

    const-string v14, "com.facebook.messaging.marketplace.plugins.marketplacefolder.toolbarbuttons.MarketplaceFolderTabToolbarButtonImplementation"

    const-string v15, "com.facebook.messaging.marketplace.plugins.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler"

    const-string v16, "com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler"

    const-string v17, "com.facebook.messaging.marketplace.plugins.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow"

    const-string v18, "com.facebook.messaging.marketplace.plugins.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader"

    const-string v19, "com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction"

    const-string v20, "com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow"

    const-string v21, "com.facebook.messaging.marketplace.plugins.xma.callfunction.MarketplaceXmaCallFunctionHandler"

    const-string v22, "com.facebook.messaging.mdotme.plugins.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation"

    const-string v23, "com.facebook.messaging.media.ephemeralmedia.plugins.core.threadview.messageattachment.FallbackEphemeralMessageAttachment"

    const-string v24, "com.facebook.messaging.media.ephemeralmedia.plugins.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger"

    const-string v25, "com.facebook.messaging.media.mediasendmonitor.plugins.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl"

    const-string v26, "com.facebook.messaging.media.plugins.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation"

    const-string v27, "com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation"

    const-string v28, "com.facebook.messaging.media.plugins.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation"

    const-string v29, "com.facebook.messaging.media.plugins.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x52b

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.media.plugins.sharedcontent.threadsettingssurface.ThreadSharedContentSurface"

    const-string v4, "com.facebook.messaging.media.plugins.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation"

    const-string v5, "com.facebook.messaging.media.plugins.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment"

    const-string v6, "com.facebook.messaging.media.plugins.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment"

    const-string v7, "com.facebook.messaging.media.plugins.threadview.messageattachment.PhotoMessageAttachment"

    const-string v8, "com.facebook.messaging.media.plugins.threadview.messagedecoration.contentattribution.ContentAttributionDecoration"

    const-string v9, "com.facebook.messaging.media.plugins.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment"

    const-string v10, "com.facebook.messaging.media.plugins.threadview.scrolltobottom.ScrollToBottom"

    const-string v11, "com.facebook.messaging.media.prefetch.mailboxobserver.plugins.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation"

    const-string v12, "com.facebook.messaging.media.upload.act.plugins.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl"

    const-string v13, "com.facebook.messaging.mentions.plugins.composer.composerlifecycle.MentionsComposerLifecycleImplementation"

    const-string v14, "com.facebook.messaging.mentions.plugins.globalrows.everyone.MentionEveryoneRowSupplier"

    const-string v15, "com.facebook.messaging.mentions.plugins.globalrows.location.LocationRowSupplier"

    const-string v16, "com.facebook.messaging.mentions.plugins.globalrows.pay.PayRowSupplier"

    const-string v17, "com.facebook.messaging.mentions.plugins.globalrows.play.PlayRowSupplier"

    const-string v18, "com.facebook.messaging.mentions.plugins.globalrows.silent.SilentRowSupplier"

    const-string v19, "com.facebook.messaging.messagepermissions.plugins.logging.MessagePermissionsLifecycleLogger"

    const-string v20, "com.facebook.messaging.messagepermissions.plugins.threadsettingsurface.MessagePermissionsSurface"

    const-string v21, "com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting"

    const-string v22, "com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.ParentalControlsRow"

    const-string v23, "com.facebook.messaging.messengerkids.plugins.talknotif.handler.TalkNotificationHandlerImplementation"

    const-string v24, "com.facebook.messaging.messengerkids.plugins.talknotif.pushdatahandler.TalkPushDataHandlerImpl"

    const-string v25, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.expiration.MetaSubscriptionsMsgrExpirationPushDataHandlerImpl"

    const-string v26, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.expirationreminder.MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl"

    const-string v27, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.metaplussubscriptioncompletion.MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl"

    const-string v28, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.metaplussubscriptionrevocation.MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl"

    const-string v29, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.multipayer.MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x546

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.reactivationverification.MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl"

    const-string v4, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.renewalpaymentfailure.MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl"

    const-string v5, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptioncancellation.MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl"

    const-string v6, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptioncompletion.MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl"

    const-string v7, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptionrevocation.MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.xgradetopayer.MetaSubsMsgrXgradeToPayerPushDataHandlerImpl"

    const-string v9, "com.facebook.messaging.metab.plugins.unseencount.MeTabSettingUnseenCountProvider"

    const-string v10, "com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    const-string v11, "com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    const-string v12, "com.facebook.messaging.modularsync.plugins.threadsettings.MDCoreThreadSettingsInitCheckData"

    const-string v13, "com.facebook.messaging.modularsync.plugins.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler"

    const-string v14, "com.facebook.messaging.montage.composer.plugins.montagethreadcomposerintegration.composerlifecycle.MontageComposeFragmentComposerLifecycleImplementation"

    const-string v15, "com.facebook.messaging.montage.inboxunit.activenow.ranking.plugins.threadlistobserver.topthreads.TopThreadsPlugin"

    const-string v16, "com.facebook.messaging.montage.msys.plugins.storiesthreadviewdata.StoriesThreadViewData"

    const-string v17, "com.facebook.messaging.montage.msys.plugins.threadsettings.MontageThreadSettingsData"

    const-string v18, "com.facebook.messaging.montage.notify.plugins.addyours.handler.MessengerStoriesAddYoursNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.montage.notify.plugins.addyours.pushdatahandler.MessengerStoriesAddYoursPushDataHandlerImplementation"

    const-string v20, "com.facebook.messaging.montage.notify.plugins.montagemessage.handler.MontageMessageNotificationHandlerImplementation"

    const-string v21, "com.facebook.messaging.montage.notify.plugins.montagemessage.pushdatahandler.MontageMessagePushDataHandlerImpl"

    const-string v22, "com.facebook.messaging.montage.notify.plugins.storyseen.handler.StorySeenNotificationHandlerImplementation"

    const-string v23, "com.facebook.messaging.montage.notify.plugins.storyseen.pushdatahandler.DirectMessageStorySeenPushDataHandlerImpl"

    const-string v24, "com.facebook.messaging.montage.notify.plugins.storyuploadfailed.handler.MessengerStoriesFailedToUploadNotificationHandlerImplementation"

    const-string v25, "com.facebook.messaging.montage.plugins.badge.closefriends.CloseFriendsBadgeImplementation"

    const-string v26, "com.facebook.messaging.montage.plugins.badge.stories.StoryUploadFailedBadgeImplementation"

    const-string v27, "com.facebook.messaging.montage.plugins.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation"

    const-string v28, "com.facebook.messaging.montage.plugins.core.cta.MontageXmaCtaHandler"

    const-string v29, "com.facebook.messaging.montage.plugins.core.privacysettings.mutedstories.PrivacySettingsMutedStories"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x561

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.montage.plugins.core.privacysettings.storyaudience.PrivacySettingsMontageAudience"

    const-string v4, "com.facebook.messaging.montage.plugins.core.privacysettings.storycontrols.PrivacySettingsStoryControls"

    const-string v5, "com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    const-string v6, "com.facebook.messaging.montage.plugins.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation"

    const-string v7, "com.facebook.messaging.montage.plugins.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation"

    const-string v8, "com.facebook.messaging.montage.viewer.plugins.launcher.implementation.MontageViewerLauncherImplementation"

    const-string v9, "com.facebook.messaging.moretab.plugins.core.folderupclickhandler.FolderUpClickHandlerImplementation"

    const-string v10, "com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation"

    const-string v11, "com.facebook.messaging.msplit.plugins.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation"

    const-string v12, "com.facebook.messaging.msplit.plugins.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation"

    const-string v13, "com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation"

    const-string v14, "com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation"

    const-string v15, "com.facebook.messaging.msys.advancedcrypto.plugins.comparekeys.CompareKeysSettingsSurface"

    const-string v16, "com.facebook.messaging.msys.advancedcrypto.plugins.disappearingmessages.DisappearingMessagesSettingSurface"

    const-string v17, "com.facebook.messaging.msys.advancedcrypto.plugins.groupmemberaddmode.GroupAddModeThreadSettingsSurface"

    const-string v18, "com.facebook.messaging.msys.advancedcrypto.plugins.groupusers.GroupUsersThreadSettingsSurface"

    const-string v19, "com.facebook.messaging.msys.advancedcrypto.plugins.keyverification.KeyVerificationThreadSettingsSurface"

    const-string v20, "com.facebook.messaging.msys.advancedcrypto.plugins.threadcapabilities.AdvancedCryptoThreadTypeCapability"

    const-string v21, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler"

    const-string v22, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData"

    const-string v23, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.creategroup.ThreadSettingsCreateGroupAdvancedCryptoRow"

    const-string v24, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.exportchat.ThreadSettingsExportChatRow"

    const-string v25, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.groupkeys.ThreadSettingsGroupKeysRow"

    const-string v26, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.groupmemberaddmode.ThreadSettingsGroupMemberAddModeRow"

    const-string v27, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messageexpiration.ThreadSettingsMessageExpirationRow"

    const-string v28, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messagepermissions.MessagePermissionsRow"

    const-string v29, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x57c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow"

    const-string v4, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.action.ViewPinnedMessagesAction"

    const-string v5, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler"

    const-string v6, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface"

    const-string v7, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.threadsettings.ThreadSettingsPinnedMessagesRow"

    const-string v8, "com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation"

    const-string v9, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation"

    const-string v10, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation"

    const-string v11, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation"

    const-string v12, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation"

    const-string v13, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation"

    const-string v14, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.errorhandling.ErrorHandlingImplementation"

    const-string v15, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.familycenter.screentime.ScreenTimeMailboxLifecycleListener"

    const-string v16, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation"

    const-string v17, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.notifications.MsysNotificationHandlerPluginImplementation"

    const-string v18, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation"

    const-string v19, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation"

    const-string v20, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation"

    const-string v21, "com.facebook.messaging.msys.lifecycle.plugins.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation"

    const-string v22, "com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation"

    const-string v23, "com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation"

    const-string v24, "com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation"

    const-string v25, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction"

    const-string v26, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction"

    const-string v27, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction"

    const-string v28, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction"

    const-string v29, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aisummonnux.AISummonLearnMoreAction"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x597

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction"

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction"

    const-string v5, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction"

    const-string v6, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.crmoptinsettings.CrmOptInSettingsAction"

    const-string v7, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction"

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction"

    const-string v9, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction"

    const-string v10, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction"

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction"

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction"

    const-string v13, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction"

    const-string v14, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction"

    const-string v15, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction"

    const-string v16, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.hatch.HatchOpenAppAction"

    const-string v17, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineratelimitupsell.ImagineRateLimitUpsellAction"

    const-string v18, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineupsell.ImagineUpsellAction"

    const-string v19, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction"

    const-string v20, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.interopnux.InteropLearnMoreAction"

    const-string v21, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.invitelink.OpenInviteLinkAction"

    const-string v22, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.LimitSharingAction"

    const-string v23, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.open.OpenLimitSharingAction"

    const-string v24, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.linkaction.E2eeLearnMoreAction"

    const-string v25, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.MagicWordsViewAction"

    const-string v26, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.open.OpenMagicWordsViewAction"

    const-string v27, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.marketplace.MarketplaceXMATAction"

    const-string v28, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messagereminderset.MessageReminderSetAction"

    const-string v29, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messageremindertriggered.MessageReminderTriggeredAction"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x5b2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2busercontrols.P2bUserControlsAdditionAction"

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.receiver.SeeRequestAction"

    const-string v5, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.sender.ViewRequestAction"

    const-string v6, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pinnedmessage.OpenPinnedMessageAction"

    const-string v7, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollcreation.PollCreationAdminMessageAction"

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollupdate.PollUpdateAdminMessageAction"

    const-string v9, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.ProactiveMessageControlViewAction"

    const-string v10, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction"

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.psi.PsiViewMessagesAction"

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction"

    const-string v13, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.SharedAlbumAdditionAction"

    const-string v14, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.subscribebot.SubscribeBotAdditionAction"

    const-string v15, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.task.MetaAITaskViewAction"

    const-string v16, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.open.OpenThemeChangeAction"

    const-string v17, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.tam.TamThemeChangeAction"

    const-string v18, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.topicsubscription.TopicSubscriptionViewAction"

    const-string v19, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction"

    const-string v20, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ukosa.UKOSAAdminMessageAdditionAction"

    const-string v21, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction"

    const-string v22, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.viewad.ViewAdAdditionAction"

    const-string v23, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction"

    const-string v24, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction"

    const-string v25, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.weburl.WebUrlAction"

    const-string v26, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction"

    const-string v27, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction"

    const-string v28, "com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner"

    const-string v29, "com.facebook.messaging.msys.thread.bubbles.plugins.intent.threadviewintentcreator.StaxBubblesThreadViewIntentCreator"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x5cd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.msys.thread.camera.plugins.composerbutton.button.CameraComposerButton"

    const-string v4, "com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration.CameraComposerConfiguration"

    const-string v5, "com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation"

    const-string v6, "com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation"

    const-string v7, "com.facebook.messaging.msys.thread.mailbox.plugins.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation"

    const-string v8, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler"

    const-string v9, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler"

    const-string v10, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler"

    const-string v11, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler"

    const-string v12, "com.facebook.messaging.msys.thread.plugins.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle"

    const-string v13, "com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    const-string v14, "com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    const-string v15, "com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.threadsession.TamThreadSessionManager"

    const-string v16, "com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface"

    const-string v17, "com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface"

    const-string v18, "com.facebook.messaging.msys.thread.threadcustomization.plugins.processor.ThreadCustomizationProcessorMetadataFactoryImplementation"

    const-string v19, "com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.bannercta.UnsendBannerCTAHandlerImplementation"

    const-string v20, "com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.processor.UnsendProcessorMetadataFactoryImplementation"

    const-string v21, "com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation"

    const-string v22, "com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.metadata.ExternalLinkShareXmaMetadata"

    const-string v23, "com.facebook.messaging.msys.thread.xma.plugins.fbevent.metadata.FbEventXmaMetadata"

    const-string v24, "com.facebook.messaging.msys.thread.xma.plugins.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata"

    const-string v25, "com.facebook.messaging.msys.thread.xma.plugins.locationshare.metadata.LocationShareXmaMetadata"

    const-string v26, "com.facebook.messaging.msys.thread.xma.plugins.logging.metadata.XMAEventsMetadata"

    const-string v27, "com.facebook.messaging.msys.thread.xma.plugins.post.metadata.PostXmaMetadata"

    const-string v28, "com.facebook.messaging.msys.thread.xma.plugins.rtccall.metadata.RtcCallXmaMetadata"

    const-string v29, "com.facebook.messaging.msys.thread.xma.plugins.sharecontact.metadata.ShareContactXmaMetadata"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x5e8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.msys.thread.xma.plugins.storymention.metadata.StoryMentionXmaMetadata"

    const-string v4, "com.facebook.messaging.msys.thread.xma.plugins.storyshare.metadata.StoryShareXmaMetadata"

    const-string v5, "com.facebook.messaging.mtv.plugins.threadsettings.actionbutton.addmembers.FbmAddMembersThreadSettingsAction"

    const-string v6, "com.facebook.messaging.mtv.plugins.threadsettings.actionbutton.openinmessenger.OpenInMessengerAction"

    const-string v7, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.aicreatorinsights.FbmThreadSettingsAiCharacterInsightsClickHandler"

    const-string v8, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.aistudio.FbmThreadSettingsAiStudioClickHandler"

    const-string v9, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.aiupdates.FbmThreadSettingsAiUpdatesClickHandler"

    const-string v10, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.blockgroupmember.FbmThreadSettingsBlockGroupMemberClickHandler"

    const-string v11, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.blockuser.FbmThreadSettingsBlockUserClickHandler"

    const-string v12, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.deletethread.FbmThreadSettingsDeleteThreadClickHandler"

    const-string v13, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.frx.FbmThreadSettingsFeedbackAndReportingClickHandler"

    const-string v14, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.groupkeys.FbmThreadSettingsGroupKeysClickHandler"

    const-string v15, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.leavegroup.FbmThreadSettingsLeaveGroupClickHandler"

    const-string v16, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.reportbug.ThreadSettingsReportBugClickHandler"

    const-string v17, "com.facebook.messaging.mtv.plugins.threadsettings.clickhandler.seegroupmembers.FbmThreadSettingsSeeGroupMembersClickHandler"

    const-string v18, "com.facebook.messaging.mtv.plugins.threadsettings.row.reportbug.ThreadSettingsReportBugRow"

    const-string v19, "com.facebook.messaging.mtv.plugins.threadviewopener.openmsys.inchatsearch.MibOpenInChatSearchThreadViewOpener"

    const-string v20, "com.facebook.messaging.nativepagereply.notification.plugins.pageadminincomingcall.notificationhandler.PageAdminIncomingCallNotificationHandlerImpl"

    const-string v21, "com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation"

    const-string v22, "com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation"

    const-string v23, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.adminmessage.AdDetailsAdminMessageCta"

    const-string v24, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation"

    const-string v25, "com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    const-string v26, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner"

    const-string v27, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.handler.PageMessageAggregatedReminderNotificationHandlerImplementation"

    const-string v28, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.pushdatahandler.PageMessageAggregatedReminderPushDataHandlerImpl"

    const-string v29, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x603

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.entrypoint.TASEntrypointButton"

    const-string v4, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem"

    const-string v5, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inbox.TasMetadataLoader"

    const-string v6, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner"

    const-string v7, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent"

    const-string v8, "com.facebook.messaging.nativepagereply.plugins.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    const-string v9, "com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig"

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner"

    const-string v11, "com.facebook.messaging.nativepagereply.plugins.core.badgehandler.BusinessInboxProfileBadgeHandlerImplementation"

    const-string v12, "com.facebook.messaging.nativepagereply.plugins.core.composerlifecyclewatcher.BusinessInboxComposerLifecycleImplementation"

    const-string v13, "com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    const-string v14, "com.facebook.messaging.nativepagereply.plugins.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation"

    const-string v15, "com.facebook.messaging.nativepagereply.plugins.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation"

    const-string v16, "com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow"

    const-string v17, "com.facebook.messaging.nativepagereply.plugins.core.logging.inbox.BusinessInboxThreadListLoggingImplementation"

    const-string v18, "com.facebook.messaging.nativepagereply.plugins.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation"

    const-string v19, "com.facebook.messaging.nativepagereply.plugins.core.nullstate.PageInboxTabEmptyViewImplementation"

    const-string v20, "com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation"

    const-string v21, "com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation"

    const-string v22, "com.facebook.messaging.nativepagereply.plugins.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v23, "com.facebook.messaging.nativepagereply.plugins.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation"

    const-string v24, "com.facebook.messaging.nativepagereply.plugins.datapermissions.mesettings.BusinessInboxDataPermissionsSetting"

    const-string v25, "com.facebook.messaging.nativepagereply.plugins.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation"

    const-string v26, "com.facebook.messaging.nativepagereply.plugins.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    const-string v27, "com.facebook.messaging.nativepagereply.plugins.faq.mesettings.BusinessInboxFAQSetting"

    const-string v28, "com.facebook.messaging.nativepagereply.plugins.faq.messagerowdata.faqwinback.FaqWinbackRowData"

    const-string v29, "com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x61e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor"

    const-string v4, "com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation"

    const-string v5, "com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation"

    const-string v6, "com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation"

    const-string v7, "com.facebook.messaging.nativepagereply.plugins.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation"

    const-string v8, "com.facebook.messaging.nativepagereply.plugins.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    const-string v9, "com.facebook.messaging.nativepagereply.plugins.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation"

    const-string v11, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.hintcard.HMPSHintCardImplementation"

    const-string v12, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    const-string v13, "com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting"

    const-string v14, "com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.pageeventlistener.BusinessInboxShortcutPageEventListener"

    const-string v15, "com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow.AccountsSectionAccountRow"

    const-string v16, "com.facebook.messaging.nativepagereply.plugins.orders.expression.OrdersComposerExpressionImplementation"

    const-string v17, "com.facebook.messaging.nativepagereply.plugins.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation"

    const-string v18, "com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    const-string v19, "com.facebook.messaging.nativepagereply.plugins.privatereplytab.tabcontent.PrivateReplyTabContentImplementation"

    const-string v20, "com.facebook.messaging.nativepagereply.plugins.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion"

    const-string v21, "com.facebook.messaging.nativepagereply.plugins.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v22, "com.facebook.messaging.nativepagereply.plugins.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation"

    const-string v23, "com.facebook.messaging.nativepagereply.plugins.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation"

    const-string v24, "com.facebook.messaging.nativepagereply.plugins.richmedia.expression.SendFileComposerExpressionImplementation"

    const-string v25, "com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation"

    const-string v26, "com.facebook.messaging.nativepagereply.plugins.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation"

    const-string v27, "com.facebook.messaging.nativepagereply.plugins.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation"

    const-string v28, "com.facebook.messaging.nativepagereply.plugins.savedreplies.expression.SavedRepliesComposerExpressionImplementation"

    const-string v29, "com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x639

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation"

    const-string v4, "com.facebook.messaging.nativepagereply.plugins.toolstab.mesettings.BusinessInboxToolsTabSetting"

    const-string v5, "com.facebook.messaging.nativepagereply.plugins.toolstab.quickpromotion.ToolsTabQuickPromotionBanner"

    const-string v6, "com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation"

    const-string v7, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem"

    const-string v8, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem"

    const-string v9, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.faqitem.FAQToolsTabItem"

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem"

    const-string v11, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem"

    const-string v12, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem"

    const-string v13, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher"

    const-string v14, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem.SpamFolderItemImplementation"

    const-string v15, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation"

    const-string v16, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation"

    const-string v17, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem"

    const-string v18, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    const-string v19, "com.facebook.messaging.navigation.home.drawer.components.plugins.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation"

    const-string v20, "com.facebook.messaging.navigation.home.drawer.plugins.drawerfoldermetadataprovider.badgecountmetadataprovider.BadgeCountMetadataProviderImplementation"

    const-string v21, "com.facebook.messaging.navigation.home.tabs.plugins.core.internalprofileshortcut.InternalProfileShortcutHandlerImplementation"

    const-string v22, "com.facebook.messaging.navigation.home.tabs.plugins.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation"

    const-string v23, "com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation"

    const-string v24, "com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation"

    const-string v25, "com.facebook.messaging.navigation.plugins.aicreationfolder.folderitem.AiCreationFolderItem"

    const-string v26, "com.facebook.messaging.navigation.plugins.aihomefolder.folderitem.AiHomeFolderItem"

    const-string v27, "com.facebook.messaging.navigation.plugins.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher"

    const-string v28, "com.facebook.messaging.navigation.plugins.closefriendsfolder.folderitem.CloseFriendsFolderItem"

    const-string v29, "com.facebook.messaging.navigation.plugins.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x654

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.navigation.plugins.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation"

    const-string v4, "com.facebook.messaging.navigation.plugins.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation"

    const-string v5, "com.facebook.messaging.navigation.plugins.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation"

    const-string v6, "com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem"

    const-string v7, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation"

    const-string v8, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation"

    const-string v9, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation"

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler"

    const-string v12, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation"

    const-string v13, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation"

    const-string v14, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation"

    const-string v15, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation"

    const-string v16, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation"

    const-string v17, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation"

    const-string v18, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation"

    const-string v19, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation"

    const-string v20, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation"

    const-string v21, "com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    const-string v22, "com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection"

    const-string v23, "com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation"

    const-string v24, "com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    const-string v25, "com.facebook.messaging.navigation.plugins.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation"

    const-string v26, "com.facebook.messaging.navigation.plugins.friendrequestsfolder.folderitem.FriendRequestsFolderItem"

    const-string v27, "com.facebook.messaging.navigation.plugins.inboxfolder.folderitem.InboxFolderItem"

    const-string v28, "com.facebook.messaging.navigation.plugins.inboxfolder.navigation.InboxFolderNavigationImplementation"

    const-string v29, "com.facebook.messaging.navigation.plugins.momentsfolder.folderitem.MomentsFolderItem"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x66f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.navigation.plugins.msysthreadview.multithreadviewlauncher.MultiThreadViewNavigationPluginImpl"

    const-string v4, "com.facebook.messaging.navigation.plugins.msysthreadview.threadviewlauncher.MsysThreadViewLauncher"

    const-string v5, "com.facebook.messaging.navigation.plugins.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation"

    const-string v6, "com.facebook.messaging.navigation.plugins.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem"

    const-string v7, "com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem"

    const-string v8, "com.facebook.messaging.navigation.plugins.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation"

    const-string v9, "com.facebook.messaging.navigation.plugins.settingsfolder.folderitem.SettingsFolderItem"

    const-string v10, "com.facebook.messaging.navigation.plugins.travel.traveldrawerfolder.TravelDrawerFolderImplementation"

    const-string v11, "com.facebook.messaging.navigation.plugins.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation"

    const-string v12, "com.facebook.messaging.neo.plugins.banner.mkbotthreadbanner.MkBotThreadBanner"

    const-string v13, "com.facebook.messaging.neo.plugins.banner.parentdashboard.ViewParentDashboardActionHandler"

    const-string v14, "com.facebook.messaging.neo.plugins.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger"

    const-string v15, "com.facebook.messaging.neue.nux.plugins.interactions.mobile.impl.GoToLauncherImpl"

    const-string v16, "com.facebook.messaging.neue.nux.plugins.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation"

    const-string v17, "com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    const-string v18, "com.facebook.messaging.newfriendbump.plugins.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation"

    const-string v19, "com.facebook.messaging.newfriendbump.plugins.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation"

    const-string v20, "com.facebook.messaging.newfriendbump.plugins.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator"

    const-string v21, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation"

    const-string v22, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation"

    const-string v23, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem"

    const-string v24, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation"

    const-string v25, "com.facebook.messaging.newfriendbump.plugins.jewel.actionhandler.NewFriendBumpJewelActionHandler"

    const-string v26, "com.facebook.messaging.newfriendbump.plugins.logging.onclickthread.NewFriendBumpOnClickThreadImplementation"

    const-string v27, "com.facebook.messaging.newfriendbump.plugins.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation"

    const-string v28, "com.facebook.messaging.newfriendbump.plugins.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor"

    const-string v29, "com.facebook.messaging.newfriendbump.plugins.threaditem.threaditemdata.NewFriendBumpThreadItemData"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x68a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation"

    const-string v4, "com.facebook.messaging.newfriendbump.plugins.threaditem.threadsnippet.ThreadSnippetImplementation"

    const-string v5, "com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow"

    const-string v6, "com.facebook.messaging.notify.backgroundaccount.plugins.notify.handler.BackgroundAccountNotificationHandlerImplementation"

    const-string v7, "com.facebook.messaging.notify.backgroundaccount.plugins.notify.pushdatahandler.BackgroundAccountPushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler"

    const-string v9, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.notificationhandler.BackgroundAccountReplyReminderNotificationHandlerImpl"

    const-string v10, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.pushdatahandler.BackgroundAccountReplyReminderPushDataHandlerImpl"

    const-string v11, "com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationdatahandler.ExpandedReactionNotificationPushDataHandlerImplementation"

    const-string v12, "com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationhandler.ExpandedReactionNotificationHandlerImplementation"

    const-string v13, "com.facebook.messaging.notify.groupsummary.plugins.aisummary.actionhandler.GroupSummaryJewelActionHandler"

    const-string v14, "com.facebook.messaging.notify.jewelupdate.plugins.jewelupdate.pushdatahandler.JewelUpdatePushDataHandlerImpl"

    const-string v15, "com.facebook.messaging.notify.minos.plugins.mekpushdatahandler.MessengerMinosMekPushDataHandlerImpl"

    const-string v16, "com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl"

    const-string v17, "com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl"

    const-string v18, "com.facebook.messaging.notify.minos.plugins.unsendmessagepushdatahandler.MessengerMinosUnsendMessagePushDataHandlerImpl"

    const-string v19, "com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation"

    const-string v20, "com.facebook.messaging.notify.plugins.failedtosend.handler.FailedToSendNotificationHandlerImplementation"

    const-string v21, "com.facebook.messaging.notify.plugins.handler.messagereminder.MessengerMessageReminderHandlerImplementation"

    const-string v22, "com.facebook.messaging.notify.plugins.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation"

    const-string v23, "com.facebook.messaging.notify.plugins.mqtt.pushdatahandler.WakeupMqttPushDataHandlerImpl"

    const-string v24, "com.facebook.messaging.notify.plugins.multipleaccountsnewmessages.handler.MultipleAccountsNewMessagesNotificationHandlerImplementation"

    const-string v25, "com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner"

    const-string v26, "com.facebook.messaging.notify.plugins.mute.autounmute.AutoUnmute"

    const-string v27, "com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation"

    const-string v28, "com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation"

    const-string v29, "com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6a5

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction"

    const-string v4, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsdata.ThreadSettingsMuteData"

    const-string v5, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow"

    const-string v6, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow"

    const-string v7, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow"

    const-string v8, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow"

    const-string v9, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingssurface.ThreadSettingsSurface"

    const-string v10, "com.facebook.messaging.notify.plugins.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl"

    const-string v11, "com.facebook.messaging.notify.plugins.notificationbuilder.vr.impl.UseRandomNotificationIdsImpl"

    const-string v12, "com.facebook.messaging.notify.plugins.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    const-string v13, "com.facebook.messaging.notify.plugins.notificationeventlistener.notifengagement.NotificationEngagementEventListener"

    const-string v14, "com.facebook.messaging.notify.plugins.notificationeventlistener.survey.SurveyNotificationEventListener"

    const-string v15, "com.facebook.messaging.notify.plugins.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener"

    const-string v16, "com.facebook.messaging.notify.plugins.notifications.chatencouragement.handler.ChatEncouragementNotificationHandlerImplementation"

    const-string v17, "com.facebook.messaging.notify.plugins.notifications.chatencouragement.pushdatahandler.ChatEncouragementPushDataHandlerImpl"

    const-string v18, "com.facebook.messaging.notify.plugins.notifications.internalnotif.handler.InternalNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.notify.plugins.notifications.internalnotif.pushdatahandler.InternalNotificationPushDataHandlerImpl"

    const-string v20, "com.facebook.messaging.notify.plugins.notifications.loggedout.handler.LoggedOutNotificationHandlerImplementation"

    const-string v21, "com.facebook.messaging.notify.plugins.notifications.newmessage.handler.NewMessageNotificationHandler"

    const-string v22, "com.facebook.messaging.notify.plugins.notifications.newmessage.pushdatahandler.NewMessagePushDataHandlerImpl"

    const-string v23, "com.facebook.messaging.notify.plugins.notifications.reminder.pushdatahandler.ReminderPushDataHandlerImpl"

    const-string v24, "com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl"

    const-string v25, "com.facebook.messaging.notify.plugins.notifications.richresponse.pushdatahandler.RichResponsePushDataHandlerImpl"

    const-string v26, "com.facebook.messaging.notify.plugins.notifications.stalenotif.handler.StaleNotificationHandlerImplementation"

    const-string v27, "com.facebook.messaging.notify.plugins.notifications.stalenotif.pushdatahandler.StalePushDataHandlerImpl"

    const-string v28, "com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.handler.UnwatchedReplyReminderNotificationHandlerImpl"

    const-string v29, "com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c0

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.notify.plugins.notifications.uri.handler.UriNotificationHandlerImplementation"

    const-string v4, "com.facebook.messaging.notify.plugins.notifications.zeropush.pushdatahandler.ZeroPushDataHandlerImpl"

    const-string v5, "com.facebook.messaging.notify.plugins.preregpush.handler.PreRegPushNotificationHandlerImplementation"

    const-string v6, "com.facebook.messaging.notify.plugins.settings.mesetting.NotificationsAndSoundsSetting"

    const-string v7, "com.facebook.messaging.notify.plugins.sound.vr.impl.UseVRNotificationSoundImpl"

    const-string v8, "com.facebook.messaging.notify.plugins.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl"

    const-string v9, "com.facebook.messaging.notify.plugins.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl"

    const-string v10, "com.facebook.messaging.notify.plugins.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl"

    const-string v11, "com.facebook.messaging.notify.plugins.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl"

    const-string v12, "com.facebook.messaging.notify.plugins.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl"

    const-string v13, "com.facebook.messaging.notify.plugins.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl"

    const-string v14, "com.facebook.messaging.notify.plugins.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl"

    const-string v15, "com.facebook.messaging.notify.plugins.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl"

    const-string v16, "com.facebook.messaging.notify.plugins.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl"

    const-string v17, "com.facebook.messaging.notify.plugins.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl"

    const-string v18, "com.facebook.messaging.notify.plugins.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl"

    const-string v19, "com.facebook.messaging.notify.plugins.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl"

    const-string v20, "com.facebook.messaging.notify.plugins.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl"

    const-string v21, "com.facebook.messaging.notify.plugins.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl"

    const-string v22, "com.facebook.messaging.notify.plugins.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl"

    const-string v23, "com.facebook.messaging.notify.plugins.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl"

    const-string v24, "com.facebook.messaging.notify.plugins.switchtofbaccount.handler.SwitchToFbAccountNotificationHandlerImplementation"

    const-string v25, "com.facebook.messaging.notify.plugins.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle"

    const-string v26, "com.facebook.messaging.notify.replyreminder.plugins.jewel.actionhandler.E2eeMessageReminderJewelActionHandler"

    const-string v27, "com.facebook.messaging.notify.replyreminder.plugins.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer"

    const-string v28, "com.facebook.messaging.notify.replyreminder.plugins.pushdatahandler.impl.MessengerE2eeMessageReminderPushDataHandlerImpl"

    const-string v29, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.handler.ReadReplyReminderHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6db

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler"

    const-string v4, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl"

    const-string v5, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.handler.ReplyReminderDigestNotificationHandlerImplementation"

    const-string v6, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl"

    const-string v7, "com.facebook.messaging.notify.replyreminder.plugins.replyreminder.ompushhandler.MessageReminderPushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler"

    const-string v9, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation"

    const-string v10, "com.facebook.messaging.notify.wantratesurvey.plugins.groups.contentprovider.GroupsNotificationContentProviderImpl"

    const-string v11, "com.facebook.messaging.ntxma.plugins.debugtools.refreshcomponent.NtxmaRefreshMessageDecoration"

    const-string v12, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider"

    const-string v13, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider"

    const-string v14, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider"

    const-string v15, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider"

    const-string v16, "com.facebook.messaging.pagereply.plugins.pagemessage.notificationhandler.PageMessageNotificationHandlerImplementation"

    const-string v17, "com.facebook.messaging.pagereply.plugins.pagemessage.pushdatahandler.PageMessagePushDataHandlerImpl"

    const-string v18, "com.facebook.messaging.pagereply.plugins.profileplusmessage.pushdatahandler.ProfilePlusMessagePushDataHandlerImpl"

    const-string v19, "com.facebook.messaging.pagesurface.plugins.core.threadsettingssectionheader.AboutSectionHeader"

    const-string v20, "com.facebook.messaging.passwordsetup.plugins.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation"

    const-string v21, "com.facebook.messaging.payments.plugins.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink"

    const-string v22, "com.facebook.messaging.payments.plugins.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink"

    const-string v23, "com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    const-string v24, "com.facebook.messaging.payments.plugins.core.threadsettingsaction.ThreadSettingsAction"

    const-string v25, "com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow"

    const-string v26, "com.facebook.messaging.payments.plugins.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData"

    const-string v27, "com.facebook.messaging.payments.plugins.invoicecreation.banner.InvoiceCreationBanner"

    const-string v28, "com.facebook.messaging.payments.plugins.p2m.externalwallet.PersistentNavigationExternalWalletImplementation"

    const-string v29, "com.facebook.messaging.payments.plugins.p2p.notificationhandler.PaymentNotificationHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6f6

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.payments.plugins.p2p.pushdatahandler.P2pPushDataHandlerImpl"

    const-string v4, "com.facebook.messaging.payments.vas.referral.notifhandler.plugins.referralexpiration.handler.ReferralExpirationNotifHandler"

    const-string v5, "com.facebook.messaging.payments.vas.referral.notifhandler.plugins.referralexpiration.pushdatahandler.FbPayReferralExpirationPushDataHandlerImpl"

    const-string v6, "com.facebook.messaging.peopletab.plugins.badge.birthdaycake.BirthdayCakeBadgeImplementation"

    const-string v7, "com.facebook.messaging.peopletab.plugins.badge.story.StoryExpiringBadgeImplementation"

    const-string v8, "com.facebook.messaging.peopletab.plugins.tab.tabcontent.PeopleTabContentImplementation"

    const-string v9, "com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation"

    const-string v10, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration"

    const-string v11, "com.facebook.messaging.photobucket.plugins.secondarysurface.momentssettings.MomentsSettingsSecondarySurface"

    const-string v12, "com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    const-string v13, "com.facebook.messaging.photos.plugins.photosandmedia.mesetting.PhotosAndMediaSetting"

    const-string v14, "com.facebook.messaging.photos.plugins.threadview.messageattachment.ImagesMessageAttachment"

    const-string v15, "com.facebook.messaging.pinnedmessages.plugins.production.adminmessagecta.PinnedMessagesV2AdminMessageCta"

    const-string v16, "com.facebook.messaging.pinnedmessages.plugins.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink"

    const-string v17, "com.facebook.messaging.pinnedmessages.plugins.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler"

    const-string v18, "com.facebook.messaging.pinnedmessages.plugins.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation"

    const-string v19, "com.facebook.messaging.pinnedmessages.plugins.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation"

    const-string v20, "com.facebook.messaging.pinnedmessages.plugins.production.messagerowdata.PinnedMessagesV2RowData"

    const-string v21, "com.facebook.messaging.pinnedmessages.plugins.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation"

    const-string v22, "com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration.PinnedMessageSenderContext"

    const-string v23, "com.facebook.messaging.pinnedmessages.plugins.production.textbubblecomponent.PinnedMessagesListSelfTextBubble"

    const-string v24, "com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow"

    const-string v25, "com.facebook.messaging.polling.plugins.core.actiongetter.PollDetailsAdminMessageAction"

    const-string v26, "com.facebook.messaging.polling.plugins.core.adminmessagecta.AdminMessageCTAHandler"

    const-string v27, "com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation"

    const-string v28, "com.facebook.messaging.polling.plugins.core.graphqlmutation.PollMutationGraphQLImplementation"

    const-string v29, "com.facebook.messaging.polling.plugins.core.messagelistitem.PollingAdminMessageListItem"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x711

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.polling.plugins.core.messagerowsupplier.PollingAdminMessageRowSupplier"

    const-string v4, "com.facebook.messaging.polling.plugins.core.msysmutation.PollMutationMsysImplementation"

    const-string v5, "com.facebook.messaging.polling.plugins.core.openpolldetailsdata.OpenPollDetailsDataImplementation"

    const-string v6, "com.facebook.messaging.polling.plugins.core.tammutation.PollMutationTamImplementation"

    const-string v7, "com.facebook.messaging.polling.plugins.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation"

    const-string v8, "com.facebook.messaging.polling.plugins.core.voterslistdataprovider.PollVotersListDataProviderImplementation"

    const-string v9, "com.facebook.messaging.polling.plugins.core.xmabuttoncta.PollingXmaButtonCtaHandler"

    const-string v10, "com.facebook.messaging.polling.plugins.core.xmacardcta.PollingXmaCardCtaHandler"

    const-string v11, "com.facebook.messaging.portal.plugins.referral.ctahandler.PortalReferralSeeDetailsCTAHandler"

    const-string v12, "com.facebook.messaging.powerupsavatar.plugins.common.lifecycle.AvatarPowerUpsThreadLifecycle"

    const-string v13, "com.facebook.messaging.powerupsavatar.plugins.common.messageclickhandler.AvatarPowerUpMessageClickHandler"

    const-string v14, "com.facebook.messaging.powerupsavatar.plugins.common.messagedecoration.AvatarPowerUpDecoration"

    const-string v15, "com.facebook.messaging.powerupsavatar.plugins.common.preview.AvatarPowerUpPreview"

    const-string v16, "com.facebook.messaging.powerupsavatar.plugins.common.rowitemgrouping.AvatarPowerUpRowItemGrouping"

    const-string v17, "com.facebook.messaging.powerupsavatar.plugins.common.textbubble.AvatarPowerUpTextBubble"

    const-string v18, "com.facebook.messaging.powerups.plugins.celebration.bubble.CelebrationTextBubble"

    const-string v19, "com.facebook.messaging.powerups.plugins.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler"

    const-string v20, "com.facebook.messaging.powerups.plugins.celebration.previewwrapper.CelebrationPowerupPreviewWrapper"

    const-string v21, "com.facebook.messaging.powerups.plugins.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle"

    const-string v22, "com.facebook.messaging.powerups.plugins.fire.bubble.FirePowerUpTextBubble"

    const-string v23, "com.facebook.messaging.powerups.plugins.fire.messageclickhandler.FirePowerupMessageClickHandler"

    const-string v24, "com.facebook.messaging.powerups.plugins.fire.messagewrapperdecoration.FireMessageWrapperDecoration"

    const-string v25, "com.facebook.messaging.powerups.plugins.fire.previewwrapper.FirePowerupPreviewWrapper"

    const-string v26, "com.facebook.messaging.powerups.plugins.fire.rowitemgrouping.FireMessageRowItemGrouping"

    const-string v27, "com.facebook.messaging.powerups.plugins.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle"

    const-string v28, "com.facebook.messaging.powerups.plugins.giftbox.bubble.GiftBoxTextBubble"

    const-string v29, "com.facebook.messaging.powerups.plugins.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x72c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.powerups.plugins.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper"

    const-string v4, "com.facebook.messaging.powerups.plugins.giftbox.rowitemgrouping.GiftBoxRowItemGrouping"

    const-string v5, "com.facebook.messaging.powerups.plugins.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle"

    const-string v6, "com.facebook.messaging.powerups.plugins.hearts.messageclickhandler.HeartsPowerupMessageClickHandler"

    const-string v7, "com.facebook.messaging.powerups.plugins.hearts.messagewrapperdecoration.HeartsMessageWrapperDecoration"

    const-string v8, "com.facebook.messaging.powerups.plugins.hearts.previewwrapper.HeartsPowerupPreviewWrapper"

    const-string v9, "com.facebook.messaging.powerups.plugins.hearts.rowitemgrouping.HeartsMessageRowItemGrouping"

    const-string v10, "com.facebook.messaging.powerups.plugins.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle"

    const-string v11, "com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    const-string v12, "com.facebook.messaging.prefetcher.plugins.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation"

    const-string v13, "com.facebook.messaging.presencelogging.plugins.logger.mqttlifecycle.PresenceMqttLifeCycleImplementation"

    const-string v14, "com.facebook.messaging.presence.plugins.badge.active.ActiveNowBadgeImplementation"

    const-string v15, "com.facebook.messaging.presence.plugins.badge.recentlyactive.RecentlyActiveBadgeImplementation"

    const-string v16, "com.facebook.messaging.presence.plugins.core.activestatussettingsrow.ActiveStatusSettingsRow"

    const-string v17, "com.facebook.messaging.presence.plugins.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop"

    const-string v18, "com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData"

    const-string v19, "com.facebook.messaging.presence.plugins.core.groupthreadsubtitledata.GroupThreadSubtitleData"

    const-string v20, "com.facebook.messaging.presence.plugins.core.privacysettingsrow.ActiveStatusPrivacySettingsRow"

    const-string v21, "com.facebook.messaging.presence.plugins.core.threadpresence.loader.ThreadPresenceDataLoad"

    const-string v22, "com.facebook.messaging.presence.plugins.core.threadpresence.trigger.ThreadPresenceTrigger"

    const-string v23, "com.facebook.messaging.presence.plugins.core.threadsettingssubtitledata.ThreadSettingsSubtitleData"

    const-string v24, "com.facebook.messaging.presence.plugins.core.threadsubtitledata.ThreadSubtitleData"

    const-string v25, "com.facebook.messaging.presence.plugins.core.threadsubtitle.PresenceSubtitleTextKotlin"

    const-string v26, "com.facebook.messaging.presence.plugins.core.unifiedpresencedata.UnifiedPresenceDataImplementation"

    const-string v27, "com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    const-string v28, "com.facebook.messaging.presence.plugins.inboxperf.perflogging.PresencePerfLoggingImplementation"

    const-string v29, "com.facebook.messaging.presence.plugins.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x747

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.presence.plugins.msysreadpath.msyspresenceread.MsysPresenceReadImplementation"

    const-string v4, "com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation"

    const-string v5, "com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation"

    const-string v6, "com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation"

    const-string v7, "com.facebook.messaging.presence.plugins.typingindicator.messagelistitem.TypingMessageListItem"

    const-string v8, "com.facebook.messaging.presence.plugins.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier"

    const-string v9, "com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow"

    const-string v10, "com.facebook.messaging.privacycheckup.plugins.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow"

    const-string v11, "com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation"

    const-string v12, "com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation"

    const-string v13, "com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting"

    const-string v14, "com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler"

    const-string v15, "com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.mesettings.ProModeBusinessToolsSetting"

    const-string v16, "com.facebook.messaging.profilepicture.plugins.notificationhandler.failedtoset.FailedToSetProfilePictureNotificationHandler"

    const-string v17, "com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton"

    const-string v18, "com.facebook.messaging.protectipaddress.plugins.core.privacysettings.PrivacySettingsIpAddressProtectionRow"

    const-string v19, "com.facebook.messaging.publicchats.broadcastchats.plugins.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation"

    const-string v20, "com.facebook.messaging.publicchats.broadcastchats.plugins.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation"

    const-string v21, "com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.clickhandler.BroadcastChannelRestrictionClickHandler"

    const-string v22, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability"

    const-string v23, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation"

    const-string v24, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle"

    const-string v25, "com.facebook.messaging.publicchats.messageaspage.plugins.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation"

    const-string v26, "com.facebook.messaging.publicchats.plugins.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation"

    const-string v27, "com.facebook.messaging.publicchats.plugins.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation"

    const-string v28, "com.facebook.messaging.publicchats.plugins.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation"

    const-string v29, "com.facebook.messaging.publicchats.plugins.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x762

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.publicchats.plugins.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation"

    const-string v4, "com.facebook.messaging.publicchats.plugins.composer.managedchannelactionbarmaxbuttoncountoverride.ManagedChannelActionBarMaxButtonCountOverrideImplementation"

    const-string v5, "com.facebook.messaging.publicchats.plugins.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation"

    const-string v6, "com.facebook.messaging.publicchats.plugins.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation"

    const-string v7, "com.facebook.messaging.publicchats.plugins.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler"

    const-string v8, "com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.addtostory.AddToStoryHScrollButtonImplementation"

    const-string v9, "com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.sharetofacebook.ShareToFacebookHScrollButtonImplementation"

    const-string v10, "com.facebook.messaging.publicchats.plugins.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation"

    const-string v11, "com.facebook.messaging.publicchats.plugins.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration"

    const-string v12, "com.facebook.messaging.publicchats.plugins.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation"

    const-string v13, "com.facebook.messaging.publicchats.plugins.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation"

    const-string v14, "com.facebook.messaging.publicchats.plugins.newchannel.actionhandler.NewChannelJewelActionHandler"

    const-string v15, "com.facebook.messaging.publicchats.plugins.newchannel.notificationhandler.NewChannelNotificationHandlerImplementation"

    const-string v16, "com.facebook.messaging.publicchats.plugins.notify.channeldefault.ChannelDefaultNotificationHandlerImplementation"

    const-string v17, "com.facebook.messaging.publicchats.plugins.notify.directinvite.DirectInviteNotificationHandlerImplementation"

    const-string v18, "com.facebook.messaging.publicchats.plugins.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation"

    const-string v19, "com.facebook.messaging.publicchats.plugins.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    const-string v20, "com.facebook.messaging.publicchats.plugins.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes"

    const-string v21, "com.facebook.messaging.publicchats.plugins.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper"

    const-string v22, "com.facebook.messaging.publicchats.plugins.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper"

    const-string v23, "com.facebook.messaging.publicchats.plugins.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader"

    const-string v24, "com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration"

    const-string v25, "com.facebook.messaging.publicchats.plugins.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation"

    const-string v26, "com.facebook.messaging.publicchats.plugins.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability"

    const-string v27, "com.facebook.messaging.publicchats.plugins.threaddetails.admininfothreadsettingsrow.AdminInfoThreadSettingsRowImplementation"

    const-string v28, "com.facebook.messaging.publicchats.plugins.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation"

    const-string v29, "com.facebook.messaging.publicchats.plugins.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x77d

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.publicchats.plugins.threaddetails.bestpractices.bestpracticessettingsrow.BestPracticesSettingsRow"

    const-string v4, "com.facebook.messaging.publicchats.plugins.threaddetails.repliestoggle.ChannelRepliesToggleSettingsRow"

    const-string v5, "com.facebook.messaging.publicchats.plugins.threaddetails.channelmemberssurface.SocialChannelMembersSurface"

    const-string v6, "com.facebook.messaging.publicchats.plugins.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation"

    const-string v7, "com.facebook.messaging.publicchats.plugins.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation"

    const-string v8, "com.facebook.messaging.publicchats.plugins.threaddetails.directinvitebutton.DirectInviteButtonImplementation"

    const-string v9, "com.facebook.messaging.publicchats.plugins.threaddetails.editchatmenuitem.EditChatMenuItemImplementation"

    const-string v10, "com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow"

    const-string v11, "com.facebook.messaging.publicchats.plugins.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation"

    const-string v12, "com.facebook.messaging.publicchats.plugins.threaddetails.memberssurface.DiscoverableChatsMemberSurface"

    const-string v13, "com.facebook.messaging.publicchats.plugins.threaddetails.showchannelinpersonalinboxthreadsettingsrow.ShowChannelInPersonalInboxThreadSettingsRowImplementation"

    const-string v14, "com.facebook.messaging.publicchats.plugins.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader"

    const-string v15, "com.facebook.messaging.publicchats.plugins.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation"

    const-string v16, "com.facebook.messaging.publicchats.plugins.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation"

    const-string v17, "com.facebook.messaging.publicchats.plugins.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation"

    const-string v18, "com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateitemlistprocessor.PublicChannelInvitesNullStateItemListProcessorImplementation"

    const-string v19, "com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation"

    const-string v20, "com.facebook.messaging.publicchats.plugins.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation"

    const-string v21, "com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation"

    const-string v22, "com.facebook.messaging.publicchats.plugins.threadpreview.metadata.ThreadPreviewMetadataImplementation"

    const-string v23, "com.facebook.messaging.publicchats.plugins.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader"

    const-string v24, "com.facebook.messaging.publicchats.plugins.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation"

    const-string v25, "com.facebook.messaging.publicchats.plugins.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation"

    const-string v26, "com.facebook.messaging.publicchats.plugins.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation"

    const-string v27, "com.facebook.messaging.publicchats.plugins.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation"

    const-string v28, "com.facebook.messaging.publicchats.plugins.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation"

    const-string v29, "com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x798

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.publicchats.plugins.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation"

    const-string v4, "com.facebook.messaging.publicchats.plugins.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation"

    const-string v5, "com.facebook.messaging.publicchats.plugins.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation"

    const-string v6, "com.facebook.messaging.publicchats.plugins.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem"

    const-string v7, "com.facebook.messaging.publicchats.plugins.threadview.nullstaterowsupplier.BroadcastChannelNullStateRowSupplier"

    const-string v8, "com.facebook.messaging.publicchats.plugins.threadview.subscribeddata.SubscribedRowData"

    const-string v9, "com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData"

    const-string v10, "com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation"

    const-string v11, "com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation"

    const-string v12, "com.facebook.messaging.publicchats.plugins.threadview.threadtitle.ThreadSubtitleImplementation"

    const-string v13, "com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.NotificationButtonImplementation"

    const-string v14, "com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation"

    const-string v15, "com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation"

    const-string v16, "com.facebook.messaging.publicchats.plugins.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation"

    const-string v17, "com.facebook.messaging.qrcode.plugins.mesettings.QrCodeSetting"

    const-string v18, "com.facebook.messaging.questhub.plugins.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting"

    const-string v19, "com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.privacy.PrivacyHintCardImplementation"

    const-string v20, "com.facebook.messaging.quickpromotion.chatentity.plugins.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation"

    const-string v21, "com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging.ChatEntityThreadInlineVideoPlayerLoggingImplementation"

    const-string v22, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    const-string v23, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontroldataload.UserControlDataLoad"

    const-string v24, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontrolrowdata.UserControlRowData"

    const-string v25, "com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation"

    const-string v26, "com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    const-string v27, "com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    const-string v28, "com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation"

    const-string v29, "com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x7b3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner"

    const-string v4, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.notificationdatahandler.MsgrQuicksnapReactionNotificationPushDataHandlerImpl"

    const-string v5, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.notificationhandler.MsgrQuicksnapReactionNotificationHandlerImpl"

    const-string v6, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationdatahandler.MsgrQuicksnapSentNotificationPushDataHandlerImpl"

    const-string v7, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationhandler.MsgrQuicksnapSentNotificationHandlerImpl"

    const-string v8, "com.facebook.messaging.quicksnap.plugins.privacysettings.MsgrQuicksnapPrivacySettingsRow"

    const-string v9, "com.facebook.messaging.quicksnap.plugins.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl"

    const-string v10, "com.facebook.messaging.reactions.plugins.customreactions.trayactionbutton.OverreactTrayActionButton"

    const-string v11, "com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter"

    const-string v12, "com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter"

    const-string v13, "com.facebook.messaging.reactions.plugins.reactions.lifecycle.ReactorsDialogDismisserImplementation"

    const-string v14, "com.facebook.messaging.reactions.plugins.reactions.messagenux.dataload.MessageNuxDataLoad"

    const-string v15, "com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration.MessageNuxDecoration"

    const-string v16, "com.facebook.messaging.reactions.plugins.reactions.messagenux.messagerowdata.NuxMessageRowData"

    const-string v17, "com.facebook.messaging.reactions.plugins.reactions.messagenux.transition.NuxTransition"

    const-string v18, "com.facebook.messaging.reactions.plugins.reactions.messagepill.ReactionsPillDecoration"

    const-string v19, "com.facebook.messaging.reactions.plugins.reactions.messagerowdata.ReactionRowData"

    const-string v20, "com.facebook.messaging.reactions.plugins.reactions.notificationhandler.MessageReactionNotificationHandlerImplementation"

    const-string v21, "com.facebook.messaging.reactions.plugins.reactions.pushdatahandler.MessageReactionPushDataHandlerImpl"

    const-string v22, "com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation"

    const-string v23, "com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation"

    const-string v24, "com.facebook.messaging.reactions.plugins.reactions.rowitemgrouping.ReactionsRowItemGrouping"

    const-string v25, "com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation"

    const-string v26, "com.facebook.messaging.reels.plugins.badge.unseen.UnreadReelsBadgeImplementation"

    const-string v27, "com.facebook.messaging.reels.plugins.settings.mesettings.UnreadReelsSetting"

    const-string v28, "com.facebook.messaging.remindmelater.plugins.handler.RemindMeLaterNotificationHandlerImpl"

    const-string v29, "com.facebook.messaging.remindmelater.plugins.pushdatahandler.RemindMeLaterPushDataHandlerImpl"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x7ce

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.replies.plugins.replies.contextmenu.ReplyContextMenuItemPluginImplementation"

    const-string v4, "com.facebook.messaging.replies.plugins.replies.messagedecoration.ReplyContextMessageDecoration"

    const-string v5, "com.facebook.messaging.replies.plugins.replies.sendercontext.ReplySenderContext"

    const-string v6, "com.facebook.messaging.replies.plugins.replies.sendercontextv2.ReplySenderContextV2"

    const-string v7, "com.facebook.messaging.replies.plugins.replies.threadcapability.RepliesCapabilityComputation"

    const-string v8, "com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler"

    const-string v9, "com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler"

    const-string v10, "com.facebook.messaging.rtc.bic.plugins.bicconsentrequest.notificationhandler.BicConsentRequestNotificationHandlerImpl"

    const-string v11, "com.facebook.messaging.rtc.bic.plugins.bicconsentrequest.pushdatahandler.BicConsentRequestPushDataHandlerImpl"

    const-string v12, "com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.notificationhandler.GroupCallUpdateNotificationHandler"

    const-string v13, "com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.pushdatahandler.GroupCallUpdatePushDataHandlerImpl"

    const-string v14, "com.facebook.messaging.rtc.incall.plugins.notification.content.videocalls.VideocallsNotificationContentPlugin"

    const-string v15, "com.facebook.messaging.rtc.incall.plugins.notification.feature.audioevents.AudioEventsImplementation"

    const-string v16, "com.facebook.messaging.rtc.incall.plugins.notification.feature.audiooutput.AudioOutputImplementation"

    const-string v17, "com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar.AvatarImplementation"

    const-string v18, "com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation"

    const-string v19, "com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality.ConnectionQualityImplementation"

    const-string v20, "com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation"

    const-string v21, "com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation"

    const-string v22, "com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature"

    const-string v23, "com.facebook.messaging.rtc.incall.plugins.notification.feature.groupescalation.GroupEscalationImplementation"

    const-string v24, "com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation"

    const-string v25, "com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation"

    const-string v26, "com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation"

    const-string v27, "com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing.ScreenSharingImplementation"

    const-string v28, "com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation"

    const-string v29, "com.facebook.messaging.rtc.incall.plugins.notification.feature.voiceactivity.VoiceActivityImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x7e9

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.rtc.marketplace.plugins.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler"

    const-string v4, "com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsdata.MarketplaceCallingThreadSettingData"

    const-string v5, "com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsrow.MarketplaceCallingThreadSettingsRow"

    const-string v6, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader"

    const-string v7, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader"

    const-string v8, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.inboxlifecycle.InboxLifecycleLoggingImplementation"

    const-string v9, "com.facebook.messaging.rtc.plugins.activity.mobile.impl.RtcInCallActivityClassProviderImpl"

    const-string v10, "com.facebook.messaging.rtc.plugins.activity.vr.impl.RtcVRInCallActivityClassProviderImpl"

    const-string v11, "com.facebook.messaging.rtc.plugins.crossprofile.notificationhandler.CrossProfileCallNotificationHandlerImplementation"

    const-string v12, "com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl"

    const-string v13, "com.facebook.messaging.rtc.plugins.inbox.threaditemdata.RtcThreadItemDataImpl"

    const-string v14, "com.facebook.messaging.rtc.plugins.launcher.mobile.impl.RtcLauncherFactoryImpl"

    const-string v15, "com.facebook.messaging.rtc.plugins.launcher.vr.impl.RtcVRLauncherFactoryImpl"

    const-string v16, "com.facebook.messaging.rtc.plugins.missedcall.actionhandler.E2eeMissedCallJewelActionHandler"

    const-string v17, "com.facebook.messaging.rtc.plugins.missedcall.notificationhandler.MissedCallNotificationHandlerImplementation"

    const-string v18, "com.facebook.messaging.rtc.plugins.missedcall.pushdatahandler.MissedCallNotificationPushDataHandlerImpl"

    const-string v19, "com.facebook.messaging.rtc.plugins.ommissedcall.actionhandler.OmMissedCallJewelActionHandler"

    const-string v20, "com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton"

    const-string v21, "com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton"

    const-string v22, "com.facebook.messaging.rtc.plugins.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton"

    const-string v23, "com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton"

    const-string v24, "com.facebook.messaging.rtc.plugins.threadsettings.voip.titlebar.RtcVoipTitleBarButton"

    const-string v25, "com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation"

    const-string v26, "com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.implementation.BICCallRequestButton"

    const-string v27, "com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.implementation.JoinCallButtonImplementation"

    const-string v28, "com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation"

    const-string v29, "com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x804

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.rtc.plugins.tryareffect.notificationhandler.TryArEffectNotificationHandlerImpl"

    const-string v4, "com.facebook.messaging.rtc.plugins.tryareffect.pushdatahandler.TryArEffectPushDataHandlerImpl"

    const-string v5, "com.facebook.messaging.rtc.plugins.voip.messageclickhandler.RtcAdminMessageClickHandler"

    const-string v6, "com.facebook.messaging.rtc.plugins.voip.pushdatahandler.VoipPushDataHandlerImpl"

    const-string v7, "com.facebook.messaging.search.aiagent.plugins.implementations.openandsend.OpenAndSendProviderImplementation"

    const-string v8, "com.facebook.messaging.search.aiagent.plugins.implementations.sendonwelcomemessage.SendOnWelcomeMessageProviderImplementation"

    const-string v9, "com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton"

    const-string v10, "com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow"

    const-string v11, "com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener"

    const-string v12, "com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.impl.DefaultThreadViewOpener"

    const-string v13, "com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener"

    const-string v14, "com.facebook.messaging.secretconversations.plugins.homedrawerfolderiteminterface.secretconversationsfolderitemimplementation.SecretConversationsFolderItemImplementation"

    const-string v15, "com.facebook.messaging.send.plugins.quickpromotion.threadviewtrigger.MessageSentQpTrigger"

    const-string v16, "com.facebook.messaging.settings.mesettings.plugins.core.tabcontent.MeSettingTabContentImplementation"

    const-string v17, "com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation"

    const-string v18, "com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta"

    const-string v19, "com.facebook.messaging.sharedalbum.plugins.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler"

    const-string v20, "com.facebook.messaging.sharedalbum.plugins.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler"

    const-string v21, "com.facebook.messaging.sharedalbum.plugins.messagerowdata.SharedAlbumMessageRowData"

    const-string v22, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumaddition.handler.SharedAlbumAdditionNotificationHandlerImplementation"

    const-string v23, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumcreation.handler.SharedAlbumCreationNotificationHandlerImplementation"

    const-string v24, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumcreation.pushdatahandler.SharedAlbumNotificationPushDataHandlerImpl"

    const-string v25, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumdeletion.handler.SharedAlbumDeletionNotificationHandlerImplementation"

    const-string v26, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumreaction.handler.SharedAlbumReactionNotificationHandlerImplementation"

    const-string v27, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumremoval.handler.SharedAlbumRemovalNotificationHandlerImplementation"

    const-string v28, "com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta"

    const-string v29, "com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x81f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    const-string v4, "com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation"

    const-string v5, "com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow"

    const-string v6, "com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation"

    const-string v7, "com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation"

    const-string v8, "com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation"

    const-string v9, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    const-string v10, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader"

    const-string v11, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    const-string v12, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader"

    const-string v13, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    const-string v14, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader"

    const-string v15, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    const-string v16, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.birthday.LifeEventBirthdayBadgeImplementation"

    const-string v17, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.checkin.LifeEventCheckInBadgeImplementation"

    const-string v18, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.moved.LifeEventMovedBadgeImplementation"

    const-string v19, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.relationship.LifeEventRelationshipBadgeImplementation"

    const-string v20, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.school.LifeEventSchoolBadgeImplementation"

    const-string v21, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.work.LifeEventWorkBadgeImplementation"

    const-string v22, "com.facebook.messaging.shops.plugins.bioreview.implementations.cta.BuyerInitiatedOrderReviewCtaHandler"

    const-string v23, "com.facebook.messaging.shops.plugins.pdp.implementations.cta.ShopsPdpCtaHandler"

    const-string v24, "com.facebook.messaging.singleowneradditionalprofile.plugins.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading"

    const-string v25, "com.facebook.messaging.smartreply.plugins.mesettings.SmartReplyMeSettings"

    const-string v26, "com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow"

    const-string v27, "com.facebook.messaging.socialcues.plugins.threaddetails.SocialCuesThreadSettingsData"

    const-string v28, "com.facebook.messaging.spectra.conversationstarters.plugins.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation"

    const-string v29, "com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier.SpectraConversationStartersItemSupplierImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x83a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    const-string v4, "com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation"

    const-string v5, "com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation"

    const-string v6, "com.facebook.messaging.stella.plugins.productionincomingmessage.stella.StellaImplementation"

    const-string v7, "com.facebook.messaging.stella.plugins.stagingincomingmessage.shared.SharedImplementation"

    const-string v8, "com.facebook.messaging.stickers.plugins.core.combinedexpression.StickersComposerExpressionImplementation"

    const-string v9, "com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation"

    const-string v10, "com.facebook.messaging.stickers.plugins.core.messageattachment.StickerMessageAttachment"

    const-string v11, "com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSetting"

    const-string v12, "com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner"

    const-string v13, "com.facebook.messaging.suggestedkeyboard.plugins.core.combinedexpression.SuggestedComposerExpressionImplementation"

    const-string v14, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    const-string v15, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow"

    const-string v16, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow"

    const-string v17, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow"

    const-string v18, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow"

    const-string v19, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow"

    const-string v20, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow"

    const-string v21, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.SuggestedComposerKeyboardFactoryImplementation"

    const-string v22, "com.facebook.messaging.suggestedkeyboard.plugins.core.entrypoint.SuggestedEditorActionEntryPoint"

    const-string v23, "com.facebook.messaging.support.plugins.cta.smagpostback.SMAGPostbackCtaHandler"

    const-string v24, "com.facebook.messaging.support.plugins.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl"

    const-string v25, "com.facebook.messaging.support.plugins.supportfolder.folderitem.SupportFolderItemImplementation"

    const-string v26, "com.facebook.messaging.support.plugins.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation"

    const-string v27, "com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem"

    const-string v28, "com.facebook.messaging.threaddelete.plugins.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow"

    const-string v29, "com.facebook.messaging.threadlist.morethreadsitem.plugins.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x855

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation"

    const-string v4, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkreadmenuitem.BulkReadMenuItemImplementation"

    const-string v5, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation"

    const-string v6, "com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation"

    const-string v7, "com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectmenuitem.MultiSelectMenuItemImplementation"

    const-string v8, "com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    const-string v9, "com.facebook.messaging.threadlist.pin.plugins.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute"

    const-string v10, "com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler"

    const-string v11, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.disappearingmessage.DisappearingMessageThreadMetadataProviderImplementation"

    const-string v12, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation"

    const-string v13, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.readreceipt.ReadReceiptThreadMetadataProviderImplementation"

    const-string v14, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation"

    const-string v15, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation"

    const-string v16, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.textstyle.implementation.TextStyleProviderImplementation"

    const-string v17, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation"

    const-string v18, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.unread.UnreadMessageImplementation"

    const-string v19, "com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation"

    const-string v20, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    const-string v21, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    const-string v22, "com.facebook.messaging.threadlist.plugins.messengerui.aisummary.AiSummaryThreadItemCTAImplementation"

    const-string v23, "com.facebook.messaging.threadlist.plugins.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation"

    const-string v24, "com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation"

    const-string v25, "com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin"

    const-string v26, "com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    const-string v27, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation"

    const-string v28, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation"

    const-string v29, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x870

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    const-string v4, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation"

    const-string v5, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    const-string v6, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation"

    const-string v7, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    const-string v8, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation"

    const-string v9, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    const-string v10, "com.facebook.messaging.threadlist.unread.data.plugins.dataloader.RichContextMetadataLoader"

    const-string v11, "com.facebook.messaging.threadlist.unread.plugins.threaditemdata.UnreadCountThreadItemDataImpl"

    const-string v12, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings"

    const-string v13, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing"

    const-string v14, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.notificationssettings.NotificationsSettings"

    const-string v15, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.overflowmenu.OverflowMenu"

    const-string v16, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.profile.ProfileAction"

    const-string v17, "com.facebook.messaging.threadsettings.plugins.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading"

    const-string v18, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.action.ActionsSectionHeader"

    const-string v19, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.chatinfo.ChatInfoSectionHeader"

    const-string v20, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.moreactions.MoreActionsSectionHeader"

    const-string v21, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.privacy.PrivacySectionHeader"

    const-string v22, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation"

    const-string v23, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler"

    const-string v24, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick"

    const-string v25, "com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.impl.SubscribeMenuItemPluginImplementation"

    const-string v26, "com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation"

    const-string v27, "com.facebook.messaging.threadsubscriptions.plugin.plugins.threadsettings.follow.ThreadSettingsFollowingRow"

    const-string v28, "com.facebook.messaging.threadtruncation.plugins.threadsettings.internal.messagelosscheck.ThreadSettingsMessageLossCheckRow"

    const-string v29, "com.facebook.messaging.threadtruncation.plugins.threadsettings.internal.threadtruncation.ThreadSettingsThreadTruncationRow"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x88b

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.threadview.hotlikes.plugins.core.messagelistitem.HotLikePreviewMessageListItem"

    const-string v4, "com.facebook.messaging.threadview.hotlikes.plugins.core.messagerowfootersupplier.HotLikePreviewRowSupplier"

    const-string v5, "com.facebook.messaging.threadview.initparams.plugins.core.implementations.metaaithreadsummary.MetaAiThreadSummaryProviderImplementation"

    const-string v6, "com.facebook.messaging.threadview.initparams.plugins.core.implementations.navigationtrigger.NavigationTriggerProviderImplementation"

    const-string v7, "com.facebook.messaging.threadview.initparams.plugins.core.implementations.presencefooter.PresenceFooterProviderImplementation"

    const-string v8, "com.facebook.messaging.threadview.initparams.plugins.core.implementations.rtc.RtcProviderImplementation"

    const-string v9, "com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadviewsource.ThreadViewSourceProviderImplementation"

    const-string v10, "com.facebook.messaging.threadview.message.detail.plugins.core.rowitemgrouping.DetailRowItemGrouping"

    const-string v11, "com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload.MessageDetailThreadViewDataManager"

    const-string v12, "com.facebook.messaging.threadview.message.edithistory.plugins.core.secondarydataload.MessageEditHistoryThreadViewDataManager"

    const-string v13, "com.facebook.messaging.threadview.messagelist.binders.plugins.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider"

    const-string v14, "com.facebook.messaging.threadview.messagelist.plugins.receiptitem.items.receipt.ReceiptMessageListItem"

    const-string v15, "com.facebook.messaging.threadview.messagelist.plugins.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem"

    const-string v16, "com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager"

    const-string v17, "com.facebook.messaging.threadview.plugins.banner.lifecycle.ThreadViewBannerViewController"

    const-string v18, "com.facebook.messaging.threadview.plugins.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem"

    const-string v19, "com.facebook.messaging.threadview.plugins.collapsingadminmessages.linedivider.LineDividerMessageListItem"

    const-string v20, "com.facebook.messaging.threadview.plugins.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle"

    const-string v21, "com.facebook.messaging.threadview.plugins.contextmenuitems.copyitem.CopyMenuItemPluginImplementation"

    const-string v22, "com.facebook.messaging.threadview.plugins.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation"

    const-string v23, "com.facebook.messaging.threadview.plugins.contextmenuitems.menuitems.CancelMenuItemPluginImplementation"

    const-string v24, "com.facebook.messaging.threadview.plugins.contextmenuitems.muteitem.MuteMenuItemPluginImplementation"

    const-string v25, "com.facebook.messaging.threadview.plugins.debugtools.cache.CacheForBugReporterImplementation"

    const-string v26, "com.facebook.messaging.threadview.plugins.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    const-string v27, "com.facebook.messaging.threadview.plugins.defaults.colorscheme.UserSelectedThreadViewColorScheme"

    const-string v28, "com.facebook.messaging.threadview.plugins.defaults.longClickOutside.LongPressThemePicker"

    const-string v29, "com.facebook.messaging.threadview.plugins.defaults.marketplace.MarketplaceXMATCallFunctionHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x8a6

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.threadview.plugins.defaults.tileanddeliverystatus.decoration.TileAndDeliveryStatusDecoration"

    const-string v4, "com.facebook.messaging.threadview.plugins.defaults.tileanddeliverystatus.transition.SenderTileTransition"

    const-string v5, "com.facebook.messaging.threadview.plugins.defaults.usertileview.UserTileViewImplementation"

    const-string v6, "com.facebook.messaging.threadview.plugins.defaults.weburl.AdminMessageWebUrlHandler"

    const-string v7, "com.facebook.messaging.threadview.plugins.gesturedetector.lifecycle.SystemGestureDetectorLifecycle"

    const-string v8, "com.facebook.messaging.threadview.plugins.hscroll.decoration.HScrollXmaAttachmentDecoration"

    const-string v9, "com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem"

    const-string v10, "com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier"

    const-string v11, "com.facebook.messaging.threadview.plugins.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration"

    const-string v12, "com.facebook.messaging.threadview.plugins.interfaceextensions.gutter.GutterDecoration"

    const-string v13, "com.facebook.messaging.threadview.plugins.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation"

    const-string v14, "com.facebook.messaging.threadview.plugins.interfaceextensions.pill.MessagePillsDecoration"

    const-string v15, "com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.SenderContextDecoration"

    const-string v16, "com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.transition.SenderContextTransition"

    const-string v17, "com.facebook.messaging.threadview.plugins.interfaceextensions.topbottomdecoration.TopBottomDecorationWrapper"

    const-string v18, "com.facebook.messaging.threadview.plugins.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem"

    const-string v19, "com.facebook.messaging.threadview.plugins.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem"

    const-string v20, "com.facebook.messaging.threadview.plugins.messagecontent.viewtag.MessageContentViewTagDecoration"

    const-string v21, "com.facebook.messaging.threadview.plugins.messagedetails.decoration.ExpandDetailsDecoration"

    const-string v22, "com.facebook.messaging.threadview.plugins.messagedetails.transition.MessageDetailsTransition"

    const-string v23, "com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration"

    const-string v24, "com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation"

    const-string v25, "com.facebook.messaging.threadview.plugins.photowrapperdecoration.cornersoverlay.CornersOverlayDecoration"

    const-string v26, "com.facebook.messaging.threadview.plugins.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes"

    const-string v27, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger"

    const-string v28, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger"

    const-string v29, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x8c1

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger"

    const-string v4, "com.facebook.messaging.threadview.plugins.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier"

    const-string v5, "com.facebook.messaging.threadview.plugins.readstatus.decoration.MessageReadStateDecoration"

    const-string v6, "com.facebook.messaging.threadview.plugins.readstatus.messagerowdata.MessageReadInfoRowData"

    const-string v7, "com.facebook.messaging.threadview.plugins.readstatus.transition.MessageReadStateTransition"

    const-string v8, "com.facebook.messaging.threadview.plugins.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation"

    const-string v9, "com.facebook.messaging.threadview.plugins.senderror.disableandretry.ErrorDisableAndRetryDecoration"

    const-string v10, "com.facebook.messaging.threadview.plugins.senderror.indicator.SendErrorDecoration"

    const-string v11, "com.facebook.messaging.threadview.plugins.senderror.semitranslucency.ErrorSemiTranslucencyDecoration"

    const-string v12, "com.facebook.messaging.threadview.plugins.sendstatus.decoration.MessageSendStateDecoration"

    const-string v13, "com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet"

    const-string v14, "com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation"

    const-string v15, "com.facebook.messaging.threadview.plugins.sendstatus.rowitemgrouping.SendStatusRowItemGrouping"

    const-string v16, "com.facebook.messaging.threadview.plugins.sendstatus.transition.MessageSendStateTransition"

    const-string v17, "com.facebook.messaging.threadview.plugins.spacers.listendspacer.ListEndSpacerMessageListItem"

    const-string v18, "com.facebook.messaging.threadview.plugins.spacers.rowsupplier.TrailingSpacer"

    const-string v19, "com.facebook.messaging.threadview.plugins.spacers.softinputspacer.SoftInputSpacerMessageListItem"

    const-string v20, "com.facebook.messaging.threadview.plugins.surfaceoptions.colorscheme.ThreadViewSurfaceOptionsColorScheme"

    const-string v21, "com.facebook.messaging.threadview.plugins.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier"

    const-string v22, "com.facebook.messaging.threadview.plugins.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier"

    const-string v23, "com.facebook.messaging.threadview.plugins.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier"

    const-string v24, "com.facebook.messaging.threadview.plugins.unreaditem.unreaddivider.UnreadDividerMessageListItem"

    const-string v25, "com.facebook.messaging.threadview.seenheads.plugins.core.rowitemgrouping.SeenHeadsRowItemGrouping"

    const-string v26, "com.facebook.messaging.threadwarning.plugins.core.inboxclickhandler.ThreadWarningInboxClickHandler"

    const-string v27, "com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation"

    const-string v28, "com.facebook.messaging.tincan.plugins.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface"

    const-string v29, "com.facebook.messaging.tincan.plugins.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x8dc

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.generic.plugins.notify.newmessage.MessengerGenericTincanMessageHandlerImplementation"

    const-string v4, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation"

    const-string v5, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation"

    const-string v6, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation"

    const-string v7, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushdatahandler.pushdatahandler.SecureMessageOverWAPushDataHandlerImpl"

    const-string v8, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation"

    const-string v9, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.skew.skew.TincanOverWAServerAdjustedTimeManagerImplementation"

    const-string v10, "com.facebook.messaging.translation.plugins.contextmenu.TranslationContextMenuItemImpl"

    const-string v11, "com.facebook.messaging.translation.plugins.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader"

    const-string v12, "com.facebook.messaging.translation.plugins.messagerowdata.TranslationMessageRowData"

    const-string v13, "com.facebook.messaging.translation.plugins.messagewrapper.TranslationMustacheTextImplementation"

    const-string v14, "com.facebook.messaging.tray.plugins.loader.ainotes.TrayAiNotesLoaderImpl"

    const-string v15, "com.facebook.messaging.tray.plugins.loader.closeconnections.TrayCloseConnectionsLoaderImpl"

    const-string v16, "com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl"

    const-string v17, "com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl"

    const-string v18, "com.facebook.messaging.tray.plugins.loader.noteprompts.TrayNotePromptsLoaderImpl"

    const-string v19, "com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl"

    const-string v20, "com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl"

    const-string v21, "com.facebook.messaging.tray.plugins.loader.unreadreels.TrayUnreadReelsLoaderImpl"

    const-string v22, "com.facebook.messaging.tray.plugins.processor.aibotlimit.AiBotLimitProcessor"

    const-string v23, "com.facebook.messaging.tray.plugins.processor.apendcloseconnection.LowInventoryAppendCloseConnectionsProcessor"

    const-string v24, "com.facebook.messaging.tray.plugins.processor.closeconnections.CloseConnectionsLoadStatusProcessor"

    const-string v25, "com.facebook.messaging.tray.plugins.processor.contacttypefilter.ContactTypeFilterProcessor"

    const-string v26, "com.facebook.messaging.tray.plugins.processor.deduplicate.LoaderResultDeduplicationProcessor"

    const-string v27, "com.facebook.messaging.tray.plugins.processor.groupswithactivemembers.GroupsWithActiveMembersProcessor"

    const-string v28, "com.facebook.messaging.tray.plugins.processor.lthinventoryfilter.LthInventoryFilterProcessor"

    const-string v29, "com.facebook.messaging.tray.plugins.processor.pagesfilter.PagesFilterProcessor"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x8f7

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.tray.plugins.processor.presencelimit.LimitPresenceCountProcessor"

    const-string v4, "com.facebook.messaging.tray.plugins.processor.presenceoffrank.PresenceOffLegacyRankingProcessor"

    const-string v5, "com.facebook.messaging.tray.plugins.processor.ranktype.TrayRankingTypeProcessor"

    const-string v6, "com.facebook.messaging.tray.plugins.processor.unreachable.UnreachableFilterProcessor"

    const-string v7, "com.facebook.messaging.tray.plugins.processor.vmrank.LoaderResultValueModelRankingProcessor"

    const-string v8, "com.facebook.messaging.tray.plugins.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    const-string v9, "com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow"

    const-string v10, "com.facebook.messaging.typingindicator.plugins.metadataloader.inbox.TypingIndicatorMetadataLoader"

    const-string v11, "com.facebook.messaging.typingindicator.plugins.threadsnippet.typing.TypingThreadSnippetImplementation"

    const-string v12, "com.facebook.messaging.usernamesetting.plugins.mesetting.usernamesetting.UsernameSettingImplementation"

    const-string v13, "com.facebook.messaging.userstatus.plugins.userstatus.replysendercontext.StatusReplySenderContext"

    const-string v14, "com.facebook.messaging.util.launchtimeline.plugins.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation"

    const-string v15, "com.facebook.messaging.virtualfolders.plugins.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v16, "com.facebook.messaging.virtualfolders.plugins.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation"

    const-string v17, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.camera.RemoveCameraCapabilityComputation"

    const-string v18, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.chatheads.RemoveChatHeadsImplementation"

    const-string v19, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.contact.RemoveContactComputation"

    const-string v20, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.ebonboarding.RemoveEbOnboardingCapabilityComputation"

    const-string v21, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.game.RemoveGameCapabilityComputation"

    const-string v22, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.gdrive.RemoveGdriveForEbCapabilityComputation"

    const-string v23, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.localstorage.RemoveLocalStorageForEbCapabilityComputation"

    const-string v24, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.rooms.RemoveRoomsCapabilityComputation"

    const-string v25, "com.facebook.messaging.vr.plugins.accountcapabilitycomputation.sms.RemoveSmsCapabilityComputation"

    const-string v26, "com.facebook.messaging.vr.plugins.accountmanager.vraccountmanagerutil.VrAccountManagerUtilImpl"

    const-string v27, "com.facebook.messaging.vr.plugins.appplatform.impl.OrcaInVrAppPlatformOverriderImplementation"

    const-string v28, "com.facebook.messaging.vr.plugins.armadillonotification.client.VrArmadilloNotificationClientImplementation"

    const-string v29, "com.facebook.messaging.vr.plugins.armadillonotification.handler.VrArmadilloPlaceholderNotificationHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x912

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.vr.plugins.grouplaunchlinkhandler.implementation.GroupLaunchLinkHandler"

    const-string v4, "com.facebook.messaging.vr.plugins.lowmemory.impl.KillAppWhenModerateMemory"

    const-string v5, "com.facebook.messaging.vr.plugins.questtvlinkhandler.implementation.QuestTvLinkHandler"

    const-string v6, "com.facebook.messaging.vr.plugins.quickreplydataloader.impl.VRQuickReplyDataLoaderImplementation"

    const-string v7, "com.facebook.messaging.vr.plugins.sso.devicessoexpiresessionskipper.DeviceSsoExpireSessionSkipper"

    const-string v8, "com.facebook.messaging.vr.plugins.sso.vraccountmanageraccesstokenretriever.VrAccountManagerAccessTokenRetriever"

    const-string v9, "com.facebook.messaging.watchparty.plugins.matchstart.pushdatahandler.WatchPartyMatchStartPushDataHandlerImpl"

    const-string v10, "com.facebook.messaging.watchparty.plugins.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface"

    const-string v11, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation"

    const-string v12, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    const-string v13, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation"

    const-string v14, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation"

    const-string v15, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation"

    const-string v16, "com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation"

    const-string v17, "com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.label.GenericXmaInformTreatmentLabel"

    const-string v18, "com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.warningscreen.GenericXmaWarningScreen"

    const-string v19, "com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings"

    const-string v20, "com.facebook.messaging.wellbeing.nido.plugins.settings.mesettings.TeenSafetySettingsSetting"

    const-string v21, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.receiver.ODNCBannerReceiverCtaHandler"

    const-string v22, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.sender.ODNCBannerSenderCtaHandler"

    const-string v23, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings"

    const-string v24, "com.facebook.messaging.wellbeing.plugins.core.privacysettings.PrivacySettingsMessageRow"

    const-string v25, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener"

    const-string v26, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler"

    const-string v27, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow"

    const-string v28, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.metagenmessagecontext.MetaGenMessageContextImplementation"

    const-string v29, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x92d

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner"

    const-string v4, "com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.plugins.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings"

    const-string v5, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    const-string v6, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    const-string v7, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation"

    const-string v8, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad"

    const-string v9, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation"

    const-string v10, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation"

    const-string v11, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    const-string v12, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation"

    const-string v13, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockiguser.BlockIGUserOnMessengerRowImplementation"

    const-string v14, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation"

    const-string v15, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    const-string v16, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation"

    const-string v17, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockpage.BlockPageOnMessengerRowImplementation"

    const-string v18, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockuser.BlockUserOnMessengerRowImplementation"

    const-string v19, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    const-string v20, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.inboxgroupblock.BlockGroupInboxClickHandler"

    const-string v21, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.learnmore.LearnMoreRowImplementation"

    const-string v22, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.pagebanuser.PageBanUserRowImplementation"

    const-string v23, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation"

    const-string v24, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler"

    const-string v25, "com.facebook.messaging.wellbeing.selfremediation.groupignore.plugins.menuitem.GroupIgnoreMenuItemImplementation"

    const-string v26, "com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging"

    const-string v27, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    const-string v28, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    const-string v29, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x948

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow"

    const-string v4, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler"

    const-string v5, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler"

    const-string v6, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow"

    const-string v7, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow"

    const-string v8, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockmember.BlockGroupMemberSurface"

    const-string v9, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface"

    const-string v10, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface"

    const-string v11, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface"

    const-string v12, "com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.hintcard.CannotReplyHintCardImplementation"

    const-string v13, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation"

    const-string v14, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation"

    const-string v15, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad"

    const-string v16, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad"

    const-string v17, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation"

    const-string v18, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    const-string v19, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager"

    const-string v20, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    const-string v21, "com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.warningcard.GroupThreadWarningCardImplementation"

    const-string v22, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.hintcard.RestrictHintCardPluginImplementation"

    const-string v23, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.privacysettings.RestrictedListPrivacySettings"

    const-string v24, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem"

    const-string v25, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsdata.RestrictThreadSettingsData"

    const-string v26, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow.RestrictThreadSettingsRow"

    const-string v27, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting"

    const-string v28, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow"

    const-string v29, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.friendcode.impl.FriendCodeSetting"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x963

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.spectraentry.SpectraEntrySetting"

    const-string v4, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow"

    const-string v5, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation"

    const-string v6, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation"

    const-string v7, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner"

    const-string v8, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.groupinviteclickhandler.GroupInviteClickHandler"

    const-string v9, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem.MessageRequestsFolderItem"

    const-string v10, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.fragmentcreator.MessageRequestsFragmentCreator"

    const-string v11, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    const-string v12, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl"

    const-string v13, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation"

    const-string v14, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation"

    const-string v15, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation"

    const-string v16, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting.PendingChatsSetting"

    const-string v17, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation"

    const-string v18, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.handler.MessageRequestNotificationHandlerImplementation"

    const-string v19, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.pushdatahandler.MessageRequestPushDataHandlerImpl"

    const-string v20, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.analytics.MessageRequestsFlowLoggerSupplierImplementation"

    const-string v21, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation"

    const-string v22, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata.ThreadMetadataImplementation"

    const-string v23, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation"

    const-string v24, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation"

    const-string v25, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbannersupplier.MessageRequestsTopBannerSupplierImplementation"

    const-string v26, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadsettings.footertext.ThreadSettingsMessageRequestInfoSectionFooter"

    const-string v27, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation"

    const-string v28, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messageattachment.MessageRequestPhotoAttachment"

    const-string v29, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messagerowdata.MessageRequestMessageRowData"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x97e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler"

    const-string v4, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard.ComposerBlockHintCardImplementation"

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.hintcard.ScamMarketplaceHintCardImplementation"

    const-string v6, "com.facebook.messaging.whitehat.plugins.core.mesetting.WhitehatSetting"

    const-string v7, "com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraImplementation"

    const-string v8, "com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation"

    const-string v9, "com.facebook.messaging.xma.prefetch.plugins.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation"

    const-string v10, "com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraImplementation"

    const-string v11, "com.facebook.messaging.xma.template.plugins.core.cta.botfeedback.SendBotFeedbackCtaHandler"

    const-string v12, "com.facebook.messaging.xma.template.plugins.core.cta.extrabody.XmaBodyExtraImplementation"

    const-string v13, "com.facebook.messaging.xma.template.plugins.core.cta.file.FileCtaHandler"

    const-string v14, "com.facebook.messaging.xma.template.plugins.core.cta.opennative.OpenNativeCtaHandler"

    const-string v15, "com.facebook.messaging.xma.template.plugins.core.cta.postback.PostbackCtaHandler"

    const-string v16, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.endedaudio.EndedAudioRtcCtaHandler"

    const-string v17, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.endedvideo.EndedVideoRtcCtaHandler"

    const-string v18, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler"

    const-string v19, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler"

    const-string v20, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedaudio.MissedAudioRtcCtaHandler"

    const-string v21, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedvideo.MissedVideoRtcCtaHandler"

    const-string v22, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler"

    const-string v23, "com.facebook.messaging.xma.template.plugins.core.cta.url.UrlCtaHandler"

    const-string v24, "com.facebook.messaging.xma.template.plugins.core.media.blurredimage.GenericXmaBlurredSingleImage"

    const-string v25, "com.facebook.messaging.xma.template.plugins.core.media.blurredvideo.GenericXmaBlurredSinglePlayable"

    const-string v26, "com.facebook.messaging.xma.template.plugins.core.media.dxmalive.DxmaLiveMedia"

    const-string v27, "com.facebook.messaging.xma.template.plugins.core.media.earlyaccess.GenericXmaEarlyAccessImage"

    const-string v28, "com.facebook.messaging.xma.template.plugins.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser"

    const-string v29, "com.facebook.messaging.xma.template.plugins.core.media.grid.GenericXmaGridMedia"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x999

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.xma.template.plugins.core.media.image.GenericXmaSingleImageMedia"

    const-string v4, "com.facebook.messaging.xma.template.plugins.core.media.placeholder.GenericXmaPlaceholder"

    const-string v5, "com.facebook.messaging.xma.template.plugins.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton"

    const-string v6, "com.facebook.messaging.xma.template.plugins.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia"

    const-string v7, "com.facebook.messaging.xma.template.plugins.core.media.video.autoplay.GenericXmaAutoPlayableVideo"

    const-string v8, "com.facebook.messaging.xma.template.plugins.core.media.video.GenericXmaSinglePlayableMedia"

    const-string v9, "com.facebook.messaging.xma.template.plugins.core.media.youtube.GenericXmaYoutubePlayer"

    const-string v10, "com.facebook.messenger.neue.settings.avatar.plugins.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader"

    const-string v11, "com.facebook.payments.p2m.messenger.plugins.mtv.implementation.deeplink.LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation"

    const-string v12, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler"

    const-string v13, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler"

    const-string v14, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.checkout.P2mCheckoutXmaHandler"

    const-string v15, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler"

    const-string v16, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler"

    const-string v17, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler"

    const-string v18, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler"

    const-string v19, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler"

    const-string v20, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler"

    const-string v21, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.scantopay.P2MScanToPayXMAHandler"

    const-string v22, "com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet"

    const-string v23, "com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger"

    const-string v24, "com.facebook.payments.p2p.messenger.plugins.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler"

    const-string v25, "com.facebook.payments.p2p.messenger.plugins.banner.irisnotificationbanner.PaymentIRISNotificationBanner"

    const-string v26, "com.facebook.payments.p2p.messenger.plugins.banner.msysbanner.PaymentMsysBanner"

    const-string v27, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler"

    const-string v28, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler"

    const-string v29, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x9b4

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.sharedpayments.P2pSharedPaymentsDetailsXmaHandler"

    const-string v4, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler"

    const-string v5, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.acceptreferral.AcceptReferralCtaHandler"

    const-string v6, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.fbshopsseedetails.FBShopReferralSeeDetailsCtaHandler"

    const-string v7, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.invitefriends.InviteFriendsCtaHandler"

    const-string v8, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.seedetails.SeeDetailsCtaHandler"

    const-string v9, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.seeterms.SeeTermsCtaHandler"

    const-string v10, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.sendmoney.SendMoneyCtaHandler"

    const-string v11, "com.facebook.payments.p2p.messenger.plugins.settings.mesettings.PaymentsMeSetting"

    const-string v12, "com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation"

    const-string v13, "com.facebook.presence.note.plugins.mention.expiredmention.NoteExpiredMentionImplementation"

    const-string v14, "com.facebook.presence.note.plugins.mention.mention.NoteMentionImplementation"

    const-string v15, "com.facebook.presence.note.plugins.mention.spannable.NoteMentionSpannable"

    const-string v16, "com.facebook.presence.note.plugins.menu.inspectormenuitem.NoteInspectorMenuItemImplementation"

    const-string v17, "com.facebook.presence.note.plugins.menu.reportmenuitem.ReportMenuItemImplementation"

    const-string v18, "com.facebook.presence.note.plugins.notesnotif.actionhandler.NoteUpdateJewelActionHandler"

    const-string v19, "com.facebook.presence.note.plugins.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler"

    const-string v20, "com.facebook.presence.note.plugins.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler"

    const-string v21, "com.facebook.presence.note.plugins.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler"

    const-string v22, "com.facebook.presence.note.plugins.notesnotif.notificationhandler.NotesNotificationHandlerImplementation"

    const-string v23, "com.facebook.presence.note.plugins.notesnotif.pushdatahandler.NotesNotificationPushDataHandlerImpl"

    const-string v24, "com.facebook.presence.note.plugins.notify.mention.MessengerNoteMentionNotificationHandlerImplementation"

    const-string v25, "com.facebook.presence.note.plugins.notify.reaction.MessengerNoteReactionNotificationHandlerImplementation"

    const-string v26, "com.facebook.presence.note.plugins.thread.threadsettings.NotesThreadSettingsData"

    const-string v27, "com.facebook.presence.note.plugins.thread.threadsubtitledata.NotesThreadSubtitleData"

    const-string v28, "com.facebook.presence.note.plugins.thread.threadsubtitle.NotesThreadSubtitle"

    const-string v29, "com.facebook.presence.plugins.colorfilter.impl.ColorFilterManagerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x9cf

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.presence.plugins.core.threadsettingsdata.ThreadSettingsPresenceData"

    const-string v4, "com.facebook.presence.plugins.threadlist.supplier.ThreadListPresenceSupplier"

    const-string v5, "com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle"

    const-string v6, "com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle"

    const-string v7, "com.facebook.rtc.plugins.calllifecycle.callprefs.CallPrefsCallLifecycle"

    const-string v8, "com.facebook.rtc.plugins.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle"

    const-string v9, "com.facebook.rtc.plugins.calllifecycle.criticalpath.CriticalPathCallLifecycle"

    const-string v10, "com.facebook.rtc.plugins.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle"

    const-string v11, "com.facebook.rtc.plugins.calllifecycle.expression.RtcExpressionCallLifecycle"

    const-string v12, "com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle"

    const-string v13, "com.facebook.rtc.plugins.calllifecycle.foregroundservice.ForegroundServiceCallLifecycle"

    const-string v14, "com.facebook.rtc.plugins.calllifecycle.logging.LoggingCallLifecycle"

    const-string v15, "com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle"

    const-string v16, "com.facebook.rtc.plugins.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle"

    const-string v17, "com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle"

    const-string v18, "com.facebook.rtc.plugins.calllifecycle.ondatamessage.OnDataMessageCallLifecycle"

    const-string v19, "com.facebook.rtc.plugins.calllifecycle.preinflation.PreinflationCallLifecycle"

    const-string v20, "com.facebook.rtc.plugins.calllifecycle.rsys.RsysCallLifecycle"

    const-string v21, "com.facebook.rtc.plugins.calllifecycle.voicemail.VoicemailCallLifecycle"

    const-string v22, "com.facebook.rtc.plugins.msys.messenger.MessengerMailboxPlugin"

    const-string v23, "com.facebook.stickers.generatedstickers.plugins.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation"

    const-string v24, "com.facebook.stickers.generatedstickers.plugins.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation"

    const-string v25, "com.facebook.stickers.generatedstickers.plugins.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation"

    const-string v26, "com.facebook.stickers.keyboardls.avatartab.plugins.core.tabs.AvatarTabImplementation"

    const-string v27, "com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.tabs.FavoritesTabImplementation"

    const-string v28, "com.facebook.stickers.keyboardls.generatedtab.plugins.core.tabs.GeneratedTabImplementation"

    const-string v29, "com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs.RecentTabImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x9ea

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.stickers.keyboardls.searchtab.plugins.core.tabs.SearchTabImplementation"

    const-string v4, "com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation"

    const-string v5, "com.facebook.workchat.customthreads.plugins.core.threadsettingssectionheader.CustomizeSectionHeader"

    const-string v6, "com.facebook.workchat.filesharing.plugins.core.composerentrypoint.SendFileComposerEntryPointImplementation"

    const-string v7, "com.facebook.workchat.genaicreate.plugins.core.composerentrypoint.GenAiCreateEntryPointImplementation"

    const-string v8, "com.facebook.workchat.helpdesk.plugins.plugins.composerblocker.container.BlockComposerBeforeReplyImplementation"

    const-string v9, "com.facebook.workchat.inbox.plugins.pinnedthreads.pinthreadmenuitem.PinThreadMenuItemImplementation"

    const-string v10, "com.facebook.workchat.inbox.plugins.pinnedthreads.unpinthreadmenuitem.UnpinThreadMenuItemImplementation"

    const-string v11, "com.facebook.workchat.inbox.tab.plugins.core.tabcontent.compactinboxtab.WorkchatCompactInboxTabContentImplementation"

    const-string v12, "com.facebook.workchat.inbox.tab.plugins.core.tabtoolbarbutton.searchbutton.searchtoolbarbutton.SearchButtonTabButtonImplementation"

    const-string v13, "com.facebook.workchat.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation"

    const-string v14, "com.facebook.workchat.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    const-string v15, "com.facebook.workchat.syncedgroup.plugins.core.composerentrypoint.SyncedGroupComposerEntryPointImplementation"

    const-string v16, "com.facebook.workchat.threadlist.labels.plugins.addtolabel.addmenuitem.AddToLabelMenuItemImplementation"

    const-string v17, "com.facebook.workchat.threadlist.labels.plugins.addtolabel.removemenuitem.RemoveFromLabelMenuItemImplementation"

    const-string v18, "com.facebook.workchat.threadsettings.plugins.groupdescription.secondarysurface.fromadminmessage.GroupDescriptionThreadSettingsFromAdminMessageSurface"

    const-string v19, "com.facebook.workchat.threadsettings.plugins.groupdescription.secondarysurface.fromrowwithedit.GroupDescriptionThreadSettingsFromRowWithEditSurface"

    const-string v20, "com.facebook.workchat.threadsettings.plugins.groupdescription.secondarysurface.fromrowwithpreview.GroupDescriptionThreadSettingsFromRowWithPreviewSurface"

    const-string v21, "com.facebook.workchat.threadsettings.plugins.sharedcontent.secondarysurface.WorkSharedContentSurface"

    const-string v22, "com.facebook.workchat.threadview.item.plugins.unreaddivider.unreaddivider.UnreadDividerMessageListItem"

    const-string v23, "com.facebook.workchat.threadview.plugins.photowrapperdecoration.uploading.WorkchatPhotoUploadDecoration"

    const-string v24, "com.facebook.workchat.threadview.subtitle.plugins.core.workchattextkt.WorkchatSubtitleTextKotlin"

    const-string v25, "com.facebook.workchat.tldr.composerdrawer.plugins.core.entrypoint.TlDrChatEntryPointImplementation"

    const-string v26, "com.facebook.workchat.userstatus.plugins.changelistener.logger.WorkchatChangeViewerStatusLoggerImplementation"

    const-string v27, "com.facebook.workchat.userstatus.plugins.ptostatus.container.UseStatusTopSheetContainerImplementation"

    const-string v28, "com.facebook.workchat.virtualfolders.plugins.drafts.dbthreadsiterator.DraftsVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v29, "com.facebook.workchat.virtualfolders.plugins.drafts.webservicehandler.DraftsVirtualFolderWebHandlerImplementation"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa05

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.workchat.virtualfolders.plugins.onetoone.dbthreadsiterator.OneToOneVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v4, "com.facebook.workchat.virtualfolders.plugins.onetoone.webservicehandler.OneToOneVirtualFolderWebHandlerImplementation"

    const-string v5, "com.facebook.workchat.virtualfolders.plugins.pinned.dbthreadsiterator.PinnedVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v6, "com.facebook.workchat.virtualfolders.plugins.pinned.webservicehandler.PinnedVirtualFolderWebHandlerImplementation"

    const-string v7, "com.facebook.workchat.virtualfolders.plugins.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v8, "com.facebook.workchat.virtualfolders.plugins.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation"

    const-string v9, "com.facebook.workmessaging.xma.plugins.workmeeting.WorkMeetingInviteCtaHandler"

    const-string v10, "com.facebook.xapp.messaging.aibot.plugins.core.implementations.XAppAiBotPluginImpl"

    const-string v11, "com.facebook.xapp.messaging.feature.tee.plugins.tee.impl.TeePluginImpl"

    const-string v12, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl"

    const-string v13, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl"

    const-string v14, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl"

    const-string v15, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl"

    const-string v16, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl"

    const-string v17, "com.facebook.zero.messenger.plugins.messenger.semi.nux.SemiFreeNuxDecoration"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa20

    const/16 v1, 0xf

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/LRG;->A00:Ljava/util/List;

    return-void
.end method
