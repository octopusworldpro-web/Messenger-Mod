package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.lifecycle.MutableLiveData;
import com.facebook.analytics.AnalyticsStats;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.internal.BloksScreenIntentHandler;
import com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.debug.saddataoverlay.SadDataOverlayAppJob;
import com.facebook.http.debug.NetworkStats;
import com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob;
import com.facebook.messaging.accountrecovery.deeplink.PushToSessionDeepLink;
import com.facebook.messaging.accountswitch.SwitchAccountIntentHandler;
import com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerDeeplinkHandler;
import com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkIntentHandler;
import com.facebook.messaging.aibot.aiplugins.search.intent.AISearchSourceBottomSheetIntentHandler;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.AiBotInsightsService;
import com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AICharacterCreateProfileIntentHandler;
import com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler;
import com.facebook.messaging.aibot.botpicker.ugcbot.remix.service.AiBotRemixService;
import com.facebook.messaging.aibot.links.AiGroupActivityIntentHandler;
import com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler;
import com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler;
import com.facebook.messaging.aibot.memory.deeplink.ManageAiMemoryDeeplinkHandler;
import com.facebook.messaging.aibot.metaaiinvocation.MetaAiInvocationDeeplinkHandler;
import com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler;
import com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler;
import com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler;
import com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler;
import com.facebook.messaging.avatar.deeplink.AvatarEditorDeeplinkHandler;
import com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler;
import com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler;
import com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler;
import com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler;
import com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler;
import com.facebook.messaging.business.bizrtc.deeplink.PageSettingsNotificationHandler;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackAsyncControllerDeeplinkHandler;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackBloksControllerDeeplinkHandler;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationQualityFeedbackDeeplinkIntentHandler;
import com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler;
import com.facebook.messaging.business.shared.deeplink.P2BThreadEventAsyncControllerDeeplinkHandler;
import com.facebook.messaging.business.shared.deeplink.P2BThreadEventBloksControllerDeeplinkHandler;
import com.facebook.messaging.business.upsell.BizAppInboxUpsellIntentHandler;
import com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.AccountCapabilitiesRepository;
import com.facebook.messaging.chatheads.channel.ChatHeadsChannelSettingsIntentHandler;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunityChannelIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunityCreationIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunityTabIntentHandler;
import com.facebook.messaging.communitymessaging.mccoreevents.groupchatqp.GroupChatCoreEventCreationDeeplinkHandler;
import com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerCommunityCoreEventCreationIntentHandler;
import com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerGroupChatCoreEventDetailsIntentHandler;
import com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler;
import com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler;
import com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.cuckoo.intents.InteropGroupThreadIntentHandler;
import com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler;
import com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler;
import com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.dma.intenthandler.MsplitContactImportDeeplinkHandler;
import com.facebook.messaging.dma.intenthandler.MsplitSecureWebviewLauncher;
import com.facebook.messaging.dogfooding.ui.intent.DogfoodingAssistantBottomSheetIntentHandler;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellPinHardBlockSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.EotrPinCodeSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmDeleteAndResetPinFragment;
import com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler;
import com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler;
import com.facebook.messaging.encryptedbackups.intenthandler.HatchResetPinDeeplinkHandler;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationAskQRCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationScanFriendCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenResetBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbResetBackupAndCreatePinFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbHardNuxPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbHardNuxSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNewUserHardNuxSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNoticeSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbPinSetupNuxMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbSecondNoticeSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationPinCheckFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationPinUpsellHardBlockFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbIntroFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbInvalidPinResetFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbInvalidPinResetInterstitialFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNewUserOnboardingOptOutSettingFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupNuxMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupNuxRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupOptOutFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbTransientAutoRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsPinCreationFailureEbResetFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EvergreenPinUpsellSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.LowFrictionUpsellPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.VestaPinResetSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.passkey.ui.setup.EbPasskeySetupFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbPinCodeFreshlyCreatedRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinDisabledFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinResetYourPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinTryAgainFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtherStepsToRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsResetYourRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadBackupResetFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadNoBackupsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaHardBlockFragment;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaPinResetFragment;
import com.facebook.messaging.familycenter.intent.ContentSettingPageIntentHandler;
import com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler;
import com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler;
import com.facebook.messaging.friending.intent.FriendingBannerMoreInfoIntentHandler;
import com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler;
import com.facebook.messaging.friending.intent.TurnOnNewFriendChatsRequestHandler;
import com.facebook.messaging.fxcal.settings.FxCalSettingsIntentHandler;
import com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectUrlHandler;
import com.facebook.messaging.games.emojipong.deeplink.EmojiPongDeeplinkHandler;
import com.facebook.messaging.groups.tab.GroupsTabIntentHandler;
import com.facebook.messaging.history.intent.ChatHistoryDeletionIntentHandler;
import com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler;
import com.facebook.messaging.horizon.quicksilver.QuicksilverDeepLinkHandler;
import com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler;
import com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler;
import com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler;
import com.facebook.messaging.integrity.csom.CSOMIntentHandler;
import com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler;
import com.facebook.messaging.invites.intent.MessengerShareUsernameIntentHandler;
import com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler;
import com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler;
import com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler;
import com.facebook.messaging.leadgen.intents.autoleadsetting.InThreadCallingBannerIntentHandler;
import com.facebook.messaging.leadgen.intents.markaslead.LeadIntentDetectionIntentHandler;
import com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler;
import com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler;
import com.facebook.messaging.magicmessenger.deeplinks.MetaAiTaskResponseIntentHandler;
import com.facebook.messaging.marketingmessages.intent.MarketingMessagePushReminderDeepLinkHandler;
import com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler;
import com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository;
import com.facebook.messaging.messagepermissions.repo.local.LimitSharingSettingsLocalDataSource;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler;
import com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler;
import com.facebook.messaging.mreg.MSiteRegNonceIntentHandler;
import com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoGroupThreadIntentHandler;
import com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.msys.thread.aibot.immersivethread.colorscheme.UgcImmersiveColorScheme;
import com.facebook.messaging.msys.thread.composer.discover.MessengerMetaAiPromptGalleryDeeplinkHandler;
import com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler;
import com.facebook.messaging.msys.thread.perftest.burner.BurnerIntentHandler;
import com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler;
import com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler;
import com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler;
import com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler;
import com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler;
import com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyIntentHandler;
import com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler;
import com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler;
import com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler;
import com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler;
import com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler;
import com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.messaging.notify.modularsync.E2eeThreadMetadataTracker;
import com.facebook.messaging.notify.permissions.deeplink.NotificationUnmuteIntentHandler;
import com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler;
import com.facebook.messaging.photobucket.deeplink.MomentViewerByIdIntentHandler;
import com.facebook.messaging.photobucket.deeplink.MomentsViewerIntentHandler;
import com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;
import com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler;
import com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler;
import com.facebook.messaging.publicchats.quickpromotion.biimmanualpin.BiiMManualPinQPPinIntentHandler;
import com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler;
import com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler;
import com.facebook.messaging.publicchats.quickpromotion.showchannelinpersonalinbox.ShowChannelInPersonalInboxIntentHandler;
import com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler;
import com.facebook.messaging.qrcode.deeplink.QrCodeIntentHandler;
import com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler;
import com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler;
import com.facebook.messaging.quickpromotion.feta.FxFetaTosSheetIntentHandler;
import com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler;
import com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler;
import com.facebook.messaging.react.deeplink.DailyGamesDeeplinkHandler;
import com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler;
import com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler;
import com.facebook.messaging.search.messages.MessageSearchIntentHandler;
import com.facebook.messaging.secretconversations.intents.SecretConversationsEducationNUXDeeplinkIntentHandler;
import com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob;
import com.facebook.messaging.spectra.intents.MessengerRedirectFromMigratedMkIntentHandler;
import com.facebook.messaging.spectra.intents.MessengerSpectraRedirectRegistrationIntentHandler;
import com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler;
import com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkHandler;
import com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler;
import com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler;
import com.facebook.messaging.systemsettings.StorageSettingsIntentHandler;
import com.facebook.messaging.threadlist.pin.intent.PinThreadIntentHandler;
import com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler;
import com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler;
import com.facebook.messaging.threads.intents.CustomerInformationTemplateIntentHandler;
import com.facebook.messaging.threads.intents.OptimisticGroupThreadIntentHandler;
import com.facebook.messaging.threads.intents.ResponsiveGuideIntentHandler;
import com.facebook.messaging.threads.intents.ResponsiveTrackerIntentHandler;
import com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler;
import com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler;
import com.facebook.messaging.threads.intents.ThreadNotificationSettingIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationHardBlockIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.SavedReplyIntentHandler;
import com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkHandler;
import com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler;
import com.facebook.messaging.wellbeing.nido.nux.deeplink.NidoEnrollmentAndGraduationNuxIntentHandler;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.upsell.AddPhoneNumberNuxIntentHandler;
import com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mig.scheme.schemes.MessengerVrColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi;
import com.facebook.payments.p2m.intents.P2mIntentHandler;
import com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.ui.creation.NotesCreationIntentHandler;
import com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowDeeplinkHandler;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowIntentHandler;
import com.facebook.quicksilver.InstantGamePlayIntentHandler;
import com.facebook.stickers.store.StickerStoreIntentHandler;
import com.facebook.tigon.appnetsessionid.SessionIdGenerator;
import com.facebook.traffic.ttrc.MC;
import com.facebook.userprefs.msys.repo.UserPrefsBoolRepository;
import com.facebook.userprefs.msys.repo.UserPrefsStringRepository;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationWaDeviceIdReader;
import com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.enums.EnumEntries;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bpy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23857Bpy {
    public static AbstractC62613Dx A00(Object obj) {
        PTU ptu = (PTU) obj;
        C65054Vlt.A13(ptu);
        return (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, int i2, Object obj) {
        DN8 dn8;
        C26937Dhi c26937Dhi;
        E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher;
        switch (i) {
            case 558:
                return new MsplitSecureWebviewLauncher();
            case 559:
                return new MsplitContactImportDeeplinkHandler();
            case 560:
                return new AddPhoneNumberNuxIntentHandler();
            case 561:
                return new EmojiPongDeeplinkHandler();
            case 562:
                return new D5q();
            case 563:
                return new HatchResetPinDeeplinkHandler();
            case 564:
                return new TYIRedirectUrlHandler();
            case 565:
                return new FxCalSettingsIntentHandler();
            case 566:
                return new ReachabilitySettingsIntentHandler();
            case 567:
                return new MessageRequestsIntentHandler();
            case 568:
                return new ContentSettingPageIntentHandler();
            case 569:
                return new FamilyCenterIntentHandler();
            case 570:
                return new FriendingBannerMoreInfoIntentHandler();
            case 571:
                return new PeopleTabPromoIntentHandler();
            case 572:
                return new TurnOnNewFriendChatsRequestHandler();
            case 573:
                return new ChatHistoryDeletionNuxDeeplinkHandler();
            case 574:
                return new ChatHistoryDeletionIntentHandler();
            case 575:
                return new GroupsTabIntentHandler();
            case 576:
                return new LanguageIdentificationSettingsDeeplinkHandler();
            case 577:
                return new LeadIntentDetectionIntentHandler();
            case 578:
                return new InThreadCallingBannerIntentHandler();
            case 579:
                return new BusinessInitiatedCallingIntentHandler();
            case 580:
                return new AutomaticMarkAsLeadSettingIntentHandler();
            case 581:
                return new MetaAiTaskResponseIntentHandler();
            case 582:
                return new MarketingMessagePushReminderDeepLinkHandler();
            case 583:
                return new QuicksilverDeepLinkHandler();
            case 584:
                return new HorizonAccountLinkDeepLinkHandler();
            case 585:
                return new MessengerShareUsernameIntentHandler();
            case 586:
                return new MessengerContactInviteIntentHandler();
            case 587:
                return new JewelTabIntentHandler();
            case 588:
                return new LocationSharingUriIntentHandler();
            case 589:
                return new ActiveNowTabIntentHandler();
            case 590:
                return new MarketplaceFolderDeeplinkIntentHandler();
            case 591:
                return new MontageAudiencePickerIntentHandler();
            case 592:
                return new MontageMediaPickerIntentHandler();
            case 593:
                return new MsysAdvancedCryptoGroupThreadIntentHandler();
            case 594:
                return new MessengerMetaAiPromptGalleryDeeplinkHandler();
            case 595:
                return new BurnerIntentHandler();
            case 596:
                return new ThirdPartyComposeIntentHandler();
            case 597:
                return new NotificationUnmuteIntentHandler();
            case 598:
                return new MetaSubscriptionsUniversalLinkHandler();
            case 599:
                return new BusinessInboxFAQIntentHandler();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new BiiMAutoReplyIntentHandler();
            case 601:
                return new VerifyPhoneNuxIntentHandler();
            case 602:
                return new PrivateReplyTabIntentHandler();
            case FilterIds.LUDWIG /* 603 */:
                return new BusinessToolsTabIntentHandler();
            case 604:
                return new ContactUploadOptInIntentHandler();
            case FilterIds.SLUMBER /* 605 */:
                return new MomentViewerByIdIntentHandler();
            case 606:
                return new MomentsViewerIntentHandler();
            case 607:
                return new VmFragmentIntentHandler();
            case FilterIds.PERPETUA /* 608 */:
                return new FxFetaTosSheetIntentHandler();
            case 609:
                return new PrivacyCheckupIntentHandler();
            case 610:
                return new MessengerPublicIdentityUsernamesUpsellNuxIntentHandler();
            case 611:
                return new CommunityMessagingJoinCommunityIntentHandler();
            case FilterIds.ADEN /* 612 */:
                return new QrCodeIntentHandler();
            case FilterIds.JUNO /* 613 */:
                return new BestPracticesQPIntentHandler();
            case FilterIds.REYES /* 614 */:
                return new BiimAutoPinQPUnpinIntentHandler();
            case FilterIds.LARK /* 615 */:
                return new BiiMManualPinQPPinIntentHandler();
            case FilterIds.CREMA /* 616 */:
                return new PollsDiscoverabilityQPIntentHandler();
            case 617:
                return new PromptAccountSwitchForChannelCreationIntentHandler();
            case 618:
                return new ShowChannelInPersonalInboxIntentHandler();
            case 619:
                return new QuicksnapIntentHandler();
            case 620:
                return new SmorePairingLinkHandler();
            case 621:
                return new DailyGamesDeeplinkHandler();
            case 622:
                return new ArEffectIntentHandler();
            case 623:
                return new SecretConversationsEducationNUXDeeplinkIntentHandler();
            case 624:
                return new MessageSearchIntentHandler();
            case 625:
                return new SavedReplyIntentHandler();
            case 626:
                return new PeriodicDeprecationSoftBlockIntentHandler();
            case 627:
                return new PeriodicDeprecationHardBlockIntentHandler();
            case 628:
                return new LeadGenBulkOutreachIntentHandler();
            case 629:
                return new D7T();
            case 630:
                return new ThreadNotificationSettingIntentHandler();
            case 631:
                return new ResponsiveTrackerIntentHandler();
            case 632:
                return new ResponsiveGuideIntentHandler();
            case 633:
                return new OptimisticGroupThreadIntentHandler();
            case 634:
                return new CustomerInformationTemplateIntentHandler();
            case 635:
                return new UnreadSortQpTryItIntentHandler();
            case 636:
                return new MessengerRedirectFromMigratedMkIntentHandler();
            case 637:
                return new MessengerSpectraRedirectRegistrationIntentHandler();
            case 638:
                return new PinThreadNuxIntentHandler();
            case 639:
                return new MessengerReshareHubIntentHandler();
            case 640:
                return new SupportHomeControllerDeeplinkHandler();
            case 641:
                return new PinThreadIntentHandler();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new DateTimeSettingsIntentHandler();
            case FilterIds.OSLO /* 643 */:
                return new StorageSettingsIntentHandler();
            case FilterIds.PIXELATED /* 644 */:
                return new NidoEnrollmentAndGraduationNuxIntentHandler();
            case 645:
                return new NudityProtectionDefaultOnNuxIntentHandler();
            case 646:
                return new MsgrUcfRootActionDeeplinkHandler();
            case 647:
                return new InstantGamePlayIntentHandler();
            case 648:
                return new NotesCreationIntentHandler();
            case 649:
                return new StickerStoreIntentHandler();
            case 650:
                return new MessengerPrivacyFlowDeeplinkHandler();
            case 651:
                return new MessengerPrivacyFlowIntentHandler();
            case 652:
                return new ZeroIntentHandler();
            case 653:
                return new BizRtcIntentHandler();
            case 654:
                return new DLZ();
            case 655:
                return new C160677zX((FbUserSession) obj);
            case 656:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 82575);
            case 657:
                return new DLG();
            case 658:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                D1W d1w = new D1W();
                d1w.A00 = fbUserSession;
                d1w.A01 = (C4Jz) AbstractC21971Cx.A06(fbUserSession, 32864);
                C26046Czo c26046Czo = (C26046Czo) AbstractC21971Cx.A06(fbUserSession, 82579);
                C6TN c6tn = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
                AbstractC21971Cx.A01(fbUserSession, 66755);
                d1w.A06 = (ScheduledExecutorService) C57822wX.A01(17921);
                d1w.A05 = (KD7) C57822wX.A01(17898);
                d1w.A03 = c6tn;
                d1w.A02 = (EnumC15320s4) C57822wX.A01(114747);
                d1w.A04 = c26046Czo;
                ((InterfaceC14330qM) C57822wX.A01(114697)).now();
                e2eeAppLayerNotificationDispatcher = d1w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e2eeAppLayerNotificationDispatcher;
            case 659:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C26046Czo c26046Czo2 = new C26046Czo();
                c26046Czo2.A00 = fbUserSession2;
                c26046Czo2.A01 = (C407826x) AbstractC21971Cx.A06(fbUserSession2, 17263);
                AbstractC21971Cx.A01(fbUserSession2, 116012);
                AbstractC21971Cx.A01(fbUserSession2, 66755);
                c26937Dhi = c26046Czo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 660:
                return new C42487Lcz();
            case 661:
                return new DMW();
            case 662:
                return new DYZ();
            case 663:
                return new DJV();
            case 664:
                return new DHU();
            case 665:
                return new IX4(A00(obj));
            case 666:
                return new DIE();
            case 667:
                return new C42478Lci();
            case 668:
                return new DI3();
            case 669:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                D2I d2i = new D2I();
                d2i.A00 = AbstractC21971Cx.A01(fbUserSession3, 16474);
                d2i.A03 = C1EJ.A0A();
                d2i.A02 = new ConcurrentLinkedQueue();
                d2i.A01 = new C24179BwB(d2i);
                c26937Dhi = d2i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 670:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C23859Bq0 c23859Bq0 = new C23859Bq0();
                c23859Bq0.A00 = fbUserSession4;
                c23859Bq0.A01 = C57762wR.A00(131481);
                c23859Bq0.A02 = C57742wP.A00();
                c23859Bq0.A03 = AbstractC213519w.A12();
                c26937Dhi = c23859Bq0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 671:
                return new DS4();
            case 672:
                return new AnonymousClass839();
            case 673:
                return new C72483l9();
            case 674:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                DN2 dn2 = new DN2();
                dn2.A00 = fbUserSession5;
                dn2.A02 = C57742wP.A00();
                dn2.A01 = C57762wR.A00(131655);
                dn2.A03 = C5NB.A19();
                c26937Dhi = dn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 675:
                return new D8J();
            case 676:
                return new DDM();
            case 677:
                return new C26417DVq();
            case 678:
                return new C26415DVo();
            case 679:
                return new C26416DVp();
            case 680:
                return new DHm();
            case 681:
                return new C5By((Context) obj);
            case 682:
                return new C55041RHm();
            case 683:
                return new BF6();
            case 684:
                return new DH4();
            case 685:
                return new DQd();
            case 686:
                return new C42493LdH();
            case 687:
                return new C26264DHo();
            case 688:
                return new C82037cWF();
            case 689:
                return new C42489Ld1();
            case 690:
                return new DHb();
            case 691:
                return new DDG();
            case 692:
                return new C24014Bsm();
            case 693:
                return new C26265DHp();
            case 694:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                D26 d26 = new D26();
                d26.A00 = context;
                d26.A02 = C57742wP.A00();
                d26.A01 = new C59342zF(context, 82079);
                dn8 = d26;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dn8;
            case 695:
                return new C42600LgR();
            case 696:
                return new DS5();
            case 697:
                return new CVz();
            case 698:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C26047Czr c26047Czr = new C26047Czr();
                c26047Czr.A00 = fbUserSession6;
                c26047Czr.A01 = AbstractC21971Cx.A01(fbUserSession6, 147583);
                c26937Dhi = c26047Czr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 699:
                return new DIP();
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new ThreadSettingsIntentHandler();
            case 701:
                return new AndroidLocaleSettingsIntentHandler();
            case FilterIds.TOKYO /* 702 */:
                return new C26421DVv();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C26422DVw();
            case 704:
                return new DLt();
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new LWB();
            case FilterIds.JAKARTA /* 706 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                D03 d03 = new D03();
                d03.A00 = fbUserSession7;
                d03.A01 = AbstractC21971Cx.A01(fbUserSession7, 147584);
                c26937Dhi = d03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.NEW_YORK /* 707 */:
                C26423DVx c26423DVx = new C26423DVx();
                c26423DVx.A00 = (Context) obj;
                c26937Dhi = c26423DVx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 708:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C26068D1n c26068D1n = new C26068D1n();
                c26068D1n.A00 = fbUserSession8;
                c26937Dhi = c26068D1n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.JAIPUR /* 709 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C26249DEt c26249DEt = new C26249DEt();
                c26249DEt.A00 = fbUserSession9;
                c26249DEt.A02 = AbstractC21971Cx.A01(fbUserSession9, 16805);
                c26249DEt.A01 = AbstractC21971Cx.A01(fbUserSession9, 82645);
                c26937Dhi = c26249DEt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.CAIRO /* 710 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C26341DMw c26341DMw = new C26341DMw();
                c26341DMw.A00 = fbUserSession10;
                c26341DMw.A02 = AbstractC21971Cx.A01(fbUserSession10, 82629);
                c26341DMw.A01 = AbstractC21971Cx.A01(fbUserSession10, 16805);
                c26937Dhi = c26341DMw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 711:
                return new BEg();
            case 712:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                E2eeThreadMetadataTracker e2eeThreadMetadataTracker = new E2eeThreadMetadataTracker();
                e2eeThreadMetadataTracker.A00 = fbUserSession11;
                e2eeThreadMetadataTracker.A01 = AnonymousClass001.A14();
                e2eeThreadMetadataTracker.A02 = AbstractC23099Bah.A0y(C0PC.A01, e2eeThreadMetadataTracker, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                dn8 = e2eeThreadMetadataTracker;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dn8;
            case 713:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                DRh dRh = new DRh();
                dRh.A00 = fbUserSession12;
                dRh.A03 = AbstractC58672y0.A01(739);
                dRh.A01 = AbstractC21971Cx.A01(fbUserSession12, 98635);
                dRh.A05 = AbstractC213519w.A1D(new C65108Vms(dRh, 50));
                dRh.A02 = C57742wP.A02(17925);
                dRh.A04 = AbstractC213519w.A1D(new C81210cIH(dRh, 55));
                dn8 = dRh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dn8;
            case 714:
                return new DAV();
            case 715:
                return new DO9();
            case 716:
                return new DJK();
            case 717:
                return new C26779Dea();
            case 718:
                return new RSH();
            case 719:
                return new RSL();
            case 720:
                return new C27100DkS();
            case 721:
                return new DA4();
            case 722:
                return new C26263DHj();
            case 723:
                return new DHk();
            case 724:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                DZZ dzz = new DZZ();
                dzz.A00 = AbstractC28461dY.A02(fbUserSession13, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                dzz.A01 = new ConcurrentHashMap();
                c26937Dhi = dzz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 725:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher2 = new E2eeAppLayerNotificationDispatcher();
                e2eeAppLayerNotificationDispatcher2.A00 = fbUserSession14;
                e2eeAppLayerNotificationDispatcher2.A06 = AbstractC21971Cx.A01(fbUserSession14, 65859);
                e2eeAppLayerNotificationDispatcher2.A03 = AbstractC21971Cx.A01(fbUserSession14, 17165);
                e2eeAppLayerNotificationDispatcher2.A05 = AbstractC21971Cx.A01(fbUserSession14, 16474);
                e2eeAppLayerNotificationDispatcher2.A09 = AbstractC21971Cx.A01(fbUserSession14, 66723);
                e2eeAppLayerNotificationDispatcher2.A07 = AbstractC21971Cx.A01(fbUserSession14, 16805);
                e2eeAppLayerNotificationDispatcher2.A08 = AbstractC21971Cx.A01(fbUserSession14, 197084);
                e2eeAppLayerNotificationDispatcher2.A04 = AbstractC21971Cx.A01(fbUserSession14, 17280);
                e2eeAppLayerNotificationDispatcher2.A0A = AbstractC21971Cx.A01(fbUserSession14, 82632);
                e2eeAppLayerNotificationDispatcher2.A01 = AbstractC21971Cx.A01(fbUserSession14, 116222);
                e2eeAppLayerNotificationDispatcher2.A02 = C57742wP.A02(17929);
                e2eeAppLayerNotificationDispatcher2.A0E = C0T0.A00(C0PC.A01, new C65247VpU(e2eeAppLayerNotificationDispatcher2, 20));
                ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
                C65054Vlt.A0r(newKeySet);
                e2eeAppLayerNotificationDispatcher2.A0C = newKeySet;
                e2eeAppLayerNotificationDispatcher2.A0D = new ConcurrentHashMap();
                e2eeAppLayerNotificationDispatcher2.A0B = AnonymousClass001.A14();
                e2eeAppLayerNotificationDispatcher = e2eeAppLayerNotificationDispatcher2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e2eeAppLayerNotificationDispatcher;
            case 726:
                return new C26231DDf();
            case 727:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                DE5 de5 = new DE5();
                de5.A00 = fbUserSession15;
                de5.A01 = AbstractC21971Cx.A01(fbUserSession15, 82648);
                c26937Dhi = de5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 728:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                D1C d1c = new D1C();
                d1c.A00 = fbUserSession16;
                d1c.A02 = C57742wP.A02(16630);
                d1c.A01 = C57742wP.A01();
                d1c.A03 = AbstractC21971Cx.A01(fbUserSession16, 82649);
                d1c.A04 = AbstractC21971Cx.A01(fbUserSession16, 66308);
                c26937Dhi = d1c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 729:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C26024Cya c26024Cya = new C26024Cya();
                c26024Cya.A00 = fbUserSession17;
                c26937Dhi = c26024Cya;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 730:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C26887Dgl(AbstractC21971Cx.A01(ptu2, 16547));
            case 731:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C26070D1s c26070D1s = new C26070D1s();
                c26070D1s.A00 = fbUserSession18;
                c26070D1s.A01 = AbstractC21971Cx.A01(fbUserSession18, 82642);
                c26937Dhi = c26070D1s;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 732:
                return new C26414DVn();
            case 733:
                return new C26413DVm();
            case 734:
                return new C26411DVk();
            case 735:
                return new C26412DVl();
            case 736:
                return new C70035XzK((FbUserSession) obj);
            case 737:
                return new C76926b4m();
            case 738:
                return new DJQ();
            case 739:
                return new C1612583n();
            case 740:
                return new C3p6();
            case 741:
                return new C26420DVt();
            case 742:
                return new DJW();
            case 743:
                return new DW8();
            case 744:
                return new C26715DdQ();
            case 745:
                return new DMo();
            case 746:
                return new C68588XSh();
            case 747:
                return new C25153CaF(A00(obj));
            case 748:
                return new C25156CaI(A00(obj));
            case 749:
                return new C25157CaJ(A00(obj));
            case 750:
                return new RHM();
            case 751:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                DNC dnc = new DNC();
                dnc.A00 = fbUserSession19;
                dnc.A04 = C57762wR.A00(33127);
                dnc.A01 = AbstractC21971Cx.A01(fbUserSession19, 81991);
                dnc.A03 = AbstractC21971Cx.A01(fbUserSession19, 180376);
                dnc.A02 = AbstractC21971Cx.A01(fbUserSession19, 180331);
                c26937Dhi = dnc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 752:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                D0H d0h = new D0H();
                d0h.A00 = fbUserSession20;
                d0h.A02 = AbstractC21971Cx.A01(fbUserSession20, 180494);
                d0h.A01 = AbstractC21971Cx.A01(fbUserSession20, 262294);
                c26937Dhi = d0h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return new C43021LqX();
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                return new C26271DHx();
            case 755:
                return new DHQ();
            case 756:
                return new BF3();
            case 757:
                return new DO2();
            case 758:
                return new C68431XJs();
            case 759:
                return new C24226Bx8((Context) obj);
            case 760:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C26051D0a c26051D0a = new C26051D0a();
                c26051D0a.A00 = context2;
                c26051D0a.A01 = new C59342zF(context2, 82681);
                c26051D0a.A02 = new C59342zF(context2, 17792);
                dn8 = c26051D0a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dn8;
            case 761:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                DN8 dn82 = new DN8();
                dn82.A00 = context3;
                dn82.A01 = C57742wP.A02(17589);
                dn82.A02 = new C59342zF(context3, 17792);
                dn82.A03 = new C59342zF(context3, 82679);
                dn8 = dn82;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dn8;
            case 762:
                return C23862Bq3.A00();
            case 763:
                return new C86375doW();
            case 764:
                return new C42996Lp6();
            case 765:
                return new C70243gc();
            case 766:
                return new C42517Ldr();
            case 767:
                return new DN7();
            case 768:
                return new BDX();
            case 769:
                return new DGC();
            case 770:
                return new DEx();
            case 771:
                return new MessengerVrColorScheme();
            case 772:
                return new C42584Lg2();
            case 773:
                return new DI5();
            case 774:
                return new C5DD();
            case 775:
                return new C26409DVi();
            case 776:
                return new D8A();
            case 777:
                return new DYC();
            case 778:
                return new LZV();
            case 779:
                return new C1613684b();
            case 780:
                return new C49562OmK();
            case 781:
                return new XUC();
            case 782:
                return new RLT();
            case 783:
                return new C160397yX();
            case 784:
                return new C26182DAi();
            case 785:
                return new C26260DHf();
            case 786:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                UserPrefsBoolRepository userPrefsBoolRepository = new UserPrefsBoolRepository();
                userPrefsBoolRepository.A00 = fbUserSession21;
                userPrefsBoolRepository.A02 = AbstractC21971Cx.A01(fbUserSession21, 180353);
                userPrefsBoolRepository.A01 = AbstractC21971Cx.A01(fbUserSession21, 180385);
                c26937Dhi = userPrefsBoolRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 787:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                UserPrefsStringRepository userPrefsStringRepository = new UserPrefsStringRepository();
                userPrefsStringRepository.A00 = fbUserSession22;
                userPrefsStringRepository.A02 = AbstractC21971Cx.A01(fbUserSession22, 180352);
                userPrefsStringRepository.A01 = AbstractC21971Cx.A01(fbUserSession22, 180387);
                c26937Dhi = userPrefsStringRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 788:
                return new C72063kK();
            case 789:
                return new RG9();
            case 790:
                return new C42890Lmp();
            case 791:
                return new DAx();
            case 792:
                return new C25112CSy();
            case 793:
                return new C26321DLm();
            case 794:
                return new SecretConversationUserThreadIntentHandler();
            case 795:
                return new RLW();
            case 796:
                return new C42851Llv();
            case 797:
                return new DL3();
            case 798:
                return new C26474DYa();
            case 799:
                return new C25161CaN(A00(obj));
            case 800:
                return new C5CY();
            case 801:
                return new AccelerateDecelerateInterpolator();
            case 802:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C26056D0o c26056D0o = new C26056D0o();
                c26056D0o.A00 = fbUserSession23;
                c26056D0o.A02 = C57742wP.A02(16788);
                c26056D0o.A03 = C57742wP.A02(17589);
                c26056D0o.A01 = AbstractC21971Cx.A01(fbUserSession23, 17263);
                c26937Dhi = c26056D0o;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.ENHANCE /* 803 */:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                D25 d25 = new D25();
                d25.A02 = C57742wP.A02(17589);
                d25.A01 = AbstractC21971Cx.A01(fbUserSession24, 196649);
                d25.A00 = AbstractC21971Cx.A01(fbUserSession24, 65719);
                c26937Dhi = d25;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                TimeZone timeZone = TimeZone.getDefault();
                C65054Vlt.A0r(timeZone);
                return timeZone;
            case 805:
                return new DL2();
            case 806:
                return new DF4();
            case 807:
                return new DD6();
            case 808:
                return new DQY();
            case 809:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                CallerContext callerContext = C26424DVy.A02;
                C65054Vlt.A13(fbUserSession25);
                C26424DVy c26424DVy = new C26424DVy();
                c26424DVy.A01 = AbstractC21971Cx.A01(fbUserSession25, 213127);
                c26424DVy.A00 = C57742wP.A02(18198);
                c26937Dhi = c26424DVy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.PARIS /* 810 */:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                D28 d28 = new D28();
                d28.A00 = fbUserSession26;
                d28.A01 = AbstractC21971Cx.A01(fbUserSession26, 17567);
                d28.A02 = AbstractC28461dY.A02(fbUserSession26, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                c26937Dhi = d28;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.TOUCH_UP /* 811 */:
                return new DLM();
            case 812:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C26045Czk c26045Czk = new C26045Czk();
                c26045Czk.A00 = AbstractC21971Cx.A01(fbUserSession27, 82738);
                c26937Dhi = c26045Czk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.LOS_ANGELES /* 813 */:
                return new DDU();
            case 814:
                return new C25155CaH(A00(obj));
            case 815:
                return new DHP();
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return new UOQ();
            case 817:
                return new C82028cW6(A00(obj));
            case FilterIds.LUT_SPARK_1 /* 818 */:
                PTU ptu3 = (PTU) obj;
                return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu3), 36320416733216873L) ? AbstractC21971Cx.A06(ptu3, 115747) : AbstractC21971Cx.A06(ptu3, 131447);
            case FilterIds.LUT_SPARK_2 /* 819 */:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                AccountCapabilitiesRepository accountCapabilitiesRepository = new AccountCapabilitiesRepository();
                accountCapabilitiesRepository.A00 = fbUserSession28;
                accountCapabilitiesRepository.A02 = AbstractC21971Cx.A01(fbUserSession28, 50642);
                accountCapabilitiesRepository.A01 = AbstractC21971Cx.A01(fbUserSession28, 82741);
                c26937Dhi = accountCapabilitiesRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return new C25162CaO(A00(obj));
            case FilterIds.LUT_SPARK_4 /* 821 */:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                CzJ czJ = new CzJ();
                czJ.A00 = fbUserSession29;
                czJ.A01 = AbstractC21971Cx.A01(fbUserSession29, 82742);
                c26937Dhi = czJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return new C25159CaL(A00(obj));
            case FilterIds.LUT_SPARK_6 /* 823 */:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                LimitSharingSettingsRepository limitSharingSettingsRepository = new LimitSharingSettingsRepository();
                limitSharingSettingsRepository.A00 = fbUserSession30;
                limitSharingSettingsRepository.A03 = AbstractC21971Cx.A01(fbUserSession30, 147581);
                limitSharingSettingsRepository.A01 = AbstractC21971Cx.A01(fbUserSession30, 82744);
                limitSharingSettingsRepository.A02 = AbstractC21971Cx.A01(fbUserSession30, 65859);
                c26937Dhi = limitSharingSettingsRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return new LimitSharingSettingsLocalDataSource((FbUserSession) obj);
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new DMs();
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new DEF();
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new C26418DVr();
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return new NetworkStats();
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return new DH1();
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 196902);
            case FilterIds.LUT_SPARK_14 /* 831 */:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 196902);
            case 832:
                return new DHT();
            case 833:
                return new C75774aaB((Context) obj);
            case 834:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                C1F5 A01 = C1EV.A01(C1EJ.A03());
                C23879BqN c23879BqN = new C23879BqN((C4I3) null, fbUserSession31, 65);
                C57938Sgw c57938Sgw = new C57938Sgw(fbUserSession31, 8);
                C45357Mr2 c45357Mr2 = new C45357Mr2(fbUserSession31, 10);
                PL3 pl3 = new PL3(fbUserSession31, 49);
                VRG vrg = new VRG(fbUserSession31, 25);
                C26279DIm c26279DIm = new C26279DIm();
                c26279DIm.A08 = A01;
                c26279DIm.A07 = c23879BqN;
                c26279DIm.A06 = c57938Sgw;
                c26279DIm.A02 = c45357Mr2;
                c26279DIm.A03 = pl3;
                c26279DIm.A05 = vrg;
                c26279DIm.A00 = new Object();
                c26279DIm.A01 = AbstractC213519w.A12();
                ((C1W9) C57822wX.A01(16743)).A03(new P7C(AbstractC23093Bab.A16(c26279DIm, 88)), true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26279DIm;
            case 835:
                return new DMY();
            case 836:
                return new C70933hv();
            case 837:
                return new DET();
            case 838:
                return new C5BZ();
            case 839:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                C57911SgV c57911SgV = new C57911SgV(ptu5, 32);
                CyD cyD = new CyD();
                cyD.A00 = c57911SgV;
                c26937Dhi = cyD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 840:
                return new DMv();
            case 841:
                return new DL0();
            case 842:
                return new JH1();
            case 843:
                return new DNP();
            case 844:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                AdvancedCryptoThreadOpener advancedCryptoThreadOpener = new AdvancedCryptoThreadOpener();
                advancedCryptoThreadOpener.A01 = fbUserSession32;
                Application A00 = AbstractC06760Xh.A00();
                advancedCryptoThreadOpener.A00 = A00;
                advancedCryptoThreadOpener.A08 = new C59342zF(A00, 131261);
                advancedCryptoThreadOpener.A03 = AbstractC21971Cx.A01(fbUserSession32, 49414);
                advancedCryptoThreadOpener.A06 = AbstractC23099Bah.A0A();
                advancedCryptoThreadOpener.A04 = C57742wP.A02(164483);
                advancedCryptoThreadOpener.A07 = AbstractC21971Cx.A01(fbUserSession32, 17029);
                advancedCryptoThreadOpener.A09 = C57762wR.A00(16750);
                advancedCryptoThreadOpener.A05 = C5NA.A0S();
                advancedCryptoThreadOpener.A02 = C57742wP.A02(82260);
                c26937Dhi = advancedCryptoThreadOpener;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 845:
                return new DHG();
            case 846:
                return new SessionIdGenerator();
            case 847:
                return new C42461LcP();
            case 848:
                return new BC2();
            case 849:
                return new DHZ();
            case 850:
                return new C26259DHe();
            case 851:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                D0Q d0q = new D0Q();
                d0q.A00 = fbUserSession33;
                d0q.A02 = C57742wP.A02(17929);
                d0q.A01 = AbstractC23094Bac.A0B();
                c26937Dhi = d0q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 852:
                return new C42724LjE();
            case 853:
                return new C42434Lbi((FbUserSession) obj);
            case 854:
                return new BF5();
            case 855:
                return new C159547wk();
            case 856:
                return new C42381LZo((FbUserSession) obj);
            case 857:
                return new DkT();
            case 858:
                return new C62006UYg((FbUserSession) obj);
            case 859:
                return new BEj();
            case 860:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                Cz5 cz5 = new Cz5();
                cz5.A00 = fbUserSession34;
                cz5.A01 = new AiBotInsightsService();
                c26937Dhi = cz5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 861:
                return new C71413j2();
            case 862:
                return new RUJ();
            case 863:
                return new DGI();
            case 864:
                return new C26352DNt();
            case 865:
                return new C26481DYh();
            case 866:
                return new C26419DVs();
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C42467LcW();
            case 868:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                Cyv cyv = (Cyv) AbstractC21971Cx.A06(fbUserSession35, 82789);
                C8Fx c8Fx = (C8Fx) AbstractC21971Cx.A06(fbUserSession35, 50414);
                C65054Vlt.A14(cyv);
                C65054Vlt.A0v(c8Fx);
                C26943Dho c26943Dho = new C26943Dho();
                c26943Dho.A00 = fbUserSession35;
                c26943Dho.A01 = cyv;
                c26943Dho.A02 = c8Fx;
                c26937Dhi = c26943Dho;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 869:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                Cyv cyv2 = new Cyv();
                cyv2.A00 = fbUserSession36;
                c26937Dhi = cyv2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 870:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                C57911SgV c57911SgV2 = new C57911SgV(fbUserSession37, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                C57911SgV c57911SgV3 = new C57911SgV(fbUserSession37, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                C57911SgV c57911SgV4 = new C57911SgV(fbUserSession37, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                C57911SgV c57911SgV5 = new C57911SgV(fbUserSession37, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                C26741Ddr c26741Ddr = new C26741Ddr(AbstractC166098Op.A00(1752));
                C65084VmS c65084VmS = new C65084VmS(fbUserSession37, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                C65084VmS c65084VmS2 = new C65084VmS(fbUserSession37, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                C26946Dhr c26946Dhr = new C26946Dhr();
                c26946Dhr.A00 = fbUserSession37;
                c26946Dhr.A05 = c57911SgV2;
                c26946Dhr.A07 = c57911SgV3;
                c26946Dhr.A06 = c57911SgV4;
                c26946Dhr.A02 = c57911SgV5;
                c26946Dhr.A01 = c26741Ddr;
                c26946Dhr.A04 = c65084VmS;
                c26946Dhr.A03 = c65084VmS2;
                c26937Dhi = c26946Dhr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 871:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                C96035gpS c96035gpS = (C96035gpS) AbstractC21971Cx.A06(fbUserSession38, 245893);
                C26034Cyx c26034Cyx = (C26034Cyx) AbstractC21971Cx.A06(fbUserSession38, 82800);
                C26069D1p c26069D1p = (C26069D1p) AbstractC21971Cx.A06(fbUserSession38, 82802);
                C8Fx c8Fx2 = (C8Fx) AbstractC21971Cx.A06(fbUserSession38, 50414);
                C65084VmS c65084VmS3 = new C65084VmS(fbUserSession38, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                C26741Ddr c26741Ddr2 = new C26741Ddr(AbstractC166098Op.A00(1753));
                AbstractC213719y.A1I(c96035gpS, c26034Cyx, c26069D1p);
                C65054Vlt.A0x(c8Fx2);
                C26945Dhq c26945Dhq = new C26945Dhq();
                c26945Dhq.A00 = fbUserSession38;
                c26945Dhq.A01 = c96035gpS;
                c26945Dhq.A04 = c26034Cyx;
                c26945Dhq.A02 = c26069D1p;
                c26945Dhq.A05 = c8Fx2;
                c26945Dhq.A06 = c65084VmS3;
                c26945Dhq.A03 = c26741Ddr2;
                c26937Dhi = c26945Dhq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 872:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                C96035gpS c96035gpS2 = (C96035gpS) AbstractC21971Cx.A06(fbUserSession39, 245893);
                Cyv cyv3 = (Cyv) AbstractC21971Cx.A06(fbUserSession39, 82789);
                C26069D1p c26069D1p2 = (C26069D1p) AbstractC21971Cx.A06(fbUserSession39, 82802);
                C8Fx c8Fx3 = (C8Fx) AbstractC21971Cx.A06(fbUserSession39, 50414);
                C26741Ddr c26741Ddr3 = new C26741Ddr(AbstractC166098Op.A00(1751));
                AbstractC213719y.A1I(c96035gpS2, cyv3, c26069D1p2);
                C65054Vlt.A0x(c8Fx3);
                C26942Dhn c26942Dhn = new C26942Dhn();
                c26942Dhn.A00 = fbUserSession39;
                c26942Dhn.A01 = c96035gpS2;
                c26942Dhn.A04 = cyv3;
                c26942Dhn.A02 = c26069D1p2;
                c26942Dhn.A05 = c8Fx3;
                c26942Dhn.A03 = c26741Ddr3;
                c26937Dhi = c26942Dhn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 873:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                C96035gpS c96035gpS3 = (C96035gpS) AbstractC21971Cx.A06(fbUserSession40, 245893);
                C26031Cys c26031Cys = (C26031Cys) AbstractC21971Cx.A06(fbUserSession40, 82798);
                C26069D1p c26069D1p3 = (C26069D1p) AbstractC21971Cx.A06(fbUserSession40, 82802);
                C58081SjH c58081SjH = new C58081SjH(fbUserSession40, 48);
                C26741Ddr c26741Ddr4 = new C26741Ddr(AbstractC166098Op.A00(1749));
                AbstractC213719y.A1I(c96035gpS3, c26031Cys, c26069D1p3);
                C26941Dhm c26941Dhm = new C26941Dhm();
                c26941Dhm.A00 = fbUserSession40;
                c26941Dhm.A02 = c96035gpS3;
                c26941Dhm.A01 = c26031Cys;
                c26941Dhm.A03 = c26069D1p3;
                c26941Dhm.A05 = c58081SjH;
                c26941Dhm.A04 = c26741Ddr4;
                c26937Dhi = c26941Dhm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 874:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                C96035gpS c96035gpS4 = (C96035gpS) AbstractC21971Cx.A06(fbUserSession41, 245893);
                C26030Cyr c26030Cyr = (C26030Cyr) AbstractC21971Cx.A06(fbUserSession41, 82797);
                C26069D1p c26069D1p4 = (C26069D1p) AbstractC21971Cx.A06(fbUserSession41, 82802);
                C26741Ddr c26741Ddr5 = new C26741Ddr(AbstractC166098Op.A00(1748));
                AbstractC213719y.A1I(c96035gpS4, c26030Cyr, c26069D1p4);
                C26940Dhl c26940Dhl = new C26940Dhl();
                c26940Dhl.A00 = fbUserSession41;
                c26940Dhl.A02 = c96035gpS4;
                c26940Dhl.A01 = c26030Cyr;
                c26940Dhl.A03 = c26069D1p4;
                c26940Dhl.A04 = c26741Ddr5;
                c26937Dhi = c26940Dhl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 875:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                C26936Dhh c26936Dhh = new C26936Dhh();
                c26936Dhh.A00 = fbUserSession42;
                c26937Dhi = c26936Dhh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            case 876:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession43);
                C26937Dhi c26937Dhi2 = new C26937Dhi();
                c26937Dhi2.A00 = fbUserSession43;
                c26937Dhi = c26937Dhi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26937Dhi;
            default:
                return A05(obj, i2, i);
        }
    }

    public static Object A02(int i, int i2, Object obj) {
        switch (i) {
            case 298:
                return new C23121BbN();
            case 299:
                return new BbQ();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new DO8();
            case 301:
                return new C26353DNu();
            case 302:
                return new C26545Daa();
            case 303:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                DFK dfk = new DFK();
                dfk.A00 = fbUserSession;
                dfk.A01 = AbstractC23094Bac.A0C();
                dfk.A02 = AbstractC213519w.A11();
                dfk.A03 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dfk;
            case 304:
                return new DIK();
            case 305:
                return new AnonymousClass808();
            case 306:
                return new DQa();
            case 307:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                D21 d21 = new D21();
                d21.A00 = fbUserSession2;
                C25110CSw c25110CSw = new C25110CSw();
                c25110CSw.A00 = "not_initialized";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                d21.A02 = new AtomicReference(c25110CSw);
                d21.A01 = new CopyOnWriteArraySet();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d21;
            case 308:
                return new DKQ();
            case 309:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                D13 d13 = new D13();
                d13.A00 = fbUserSession3;
                d13.A01 = C57742wP.A02(17526);
                d13.A02 = C57762wR.A00(229377);
                d13.A04 = C0T0.A00(C0PC.A0C, new C57968ShQ(d13, 30));
                d13.A03 = new DW9(d13, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d13;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C26320DLa();
            case 311:
                return new C26316DKo();
            case 312:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                D1M d1m = new D1M();
                d1m.A00 = fbUserSession4;
                d1m.A05 = AbstractC213519w.A1D(new C27630DwB(d1m, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
                d1m.A02 = new AtomicLong(0L);
                d1m.A01 = new ConcurrentHashMap();
                d1m.A03 = new AtomicLong(0L);
                d1m.A04 = new AtomicReference(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d1m;
            case 313:
                return new C26244DEc();
            case 314:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                CzN czN = new CzN();
                AbstractC28461dY.A01(fbUserSession5, 164594);
                czN.A00 = AnonymousClass001.A14();
                czN.A01 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return czN;
            case 315:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                DEW dew = new DEW();
                dew.A00 = fbUserSession6;
                dew.A01 = C57742wP.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dew;
            case 316:
                return new C70903hs((FbUserSession) obj);
            case 317:
                C65054Vlt.A13((FbUserSession) obj);
                D0A d0a = new D0A();
                Application A00 = AbstractC06760Xh.A00();
                d0a.A00 = A00;
                d0a.A01 = new C59342zF(A00, 163898);
                d0a.A02 = C57742wP.A02(65855);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d0a;
            case 318:
                return new C160537yu();
            case 319:
                return new DMX();
            case 320:
                return new C26343DMy();
            case 321:
                return new C81J();
            case 322:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                D0N d0n = new D0N();
                d0n.A00 = fbUserSession7;
                d0n.A01 = AbstractC21971Cx.A01(fbUserSession7, 17281);
                d0n.A02 = new ConcurrentHashMap();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d0n;
            case 323:
                return new C82H();
            case 324:
                return new C26337DMm();
            case 325:
                return new BDF();
            case 326:
                return new C22534BCx((FbUserSession) obj);
            case 327:
                return new AnalyticsStats();
            case 328:
                return new C159867xP();
            case 329:
                return new C160457yg();
            case 330:
                return new BBY();
            case 331:
                return new DMZ();
            case 332:
                return new DDT();
            case 333:
                return new D57();
            case 334:
                return new C159977xb();
            case 335:
                return new C69883fr();
            case 336:
                return new RunnableC27036DjM();
            case 337:
                return new C72533lE();
            case 338:
                return new C160137xz();
            case 339:
                return new DIF();
            case 340:
                return new C26229DDa();
            case 341:
                return new C70583hE();
            case 342:
                return new C160277yF();
            case 343:
                return new C160527ys();
            case 344:
                return new C160287yH();
            case 345:
                return new C160437yc();
            case 346:
                CyO cyO = new CyO();
                cyO.A00 = AbstractC21971Cx.A00((FbUserSession) obj, 33120);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyO;
            case 347:
                return new C159957xZ();
            case 348:
                return new C159967xa();
            case 349:
                return new C159987xc();
            case 350:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C26038CzX c26038CzX = new C26038CzX();
                c26038CzX.A00 = fbUserSession8;
                c26038CzX.A01 = AbstractC21971Cx.A01(fbUserSession8, 65750);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26038CzX;
            case 351:
                return new C5B6();
            case 352:
                return new C70423gw();
            case 353:
                return new C160047xo();
            case 354:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                CyW cyW = new CyW();
                cyW.A00 = AbstractC21971Cx.A01(fbUserSession9, 115170);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyW;
            case 355:
                return new SocialInboxForegroundFetchAppJob();
            case 356:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                Cyh cyh = new Cyh();
                cyh.A00 = AbstractC21971Cx.A01(fbUserSession10, 213043);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyh;
            case 357:
                return new C25134CWs();
            case 358:
                return new C26410DVj();
            case 359:
                return new C26340DMu();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new D8I();
            case 361:
                return new BCG();
            case 362:
                return new C22522BCf();
            case 363:
                return new BCI();
            case 364:
                return new C160167y2((FbUserSession) obj);
            case 365:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C26035Cyy c26035Cyy = new C26035Cyy();
                c26035Cyy.A00 = AbstractC21971Cx.A01(fbUserSession11, 65859);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26035Cyy;
            case 366:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C26036Cyz c26036Cyz = new C26036Cyz();
                c26036Cyz.A00 = AbstractC21971Cx.A01(fbUserSession12, 213294);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26036Cyz;
            case 367:
                return new C26222DCh();
            case 368:
                return ((C24171Mp) C57822wX.A01(81931)).A03();
            case 369:
                return new M4APsiIndexingScheduler();
            case 370:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                CzG czG = new CzG();
                czG.A00 = context;
                czG.A01 = C57762wR.A00(33127);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return czG;
            case 371:
                return new DE9();
            case 372:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 17207);
            case 373:
                return new DDA();
            case 374:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                return C59682zx.A00(context2, 164372);
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C22529BCm();
            case 376:
                return new C159877xQ();
            case 377:
                return new DA5();
            case 378:
                return new DAA();
            case 379:
                return new SadDataOverlayAppJob();
            case 380:
                C65054Vlt.A13((FbUserSession) obj);
                CyC cyC = new CyC();
                cyC.A00 = C59412zN.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyC;
            case 381:
                return new DAI();
            case 382:
                return new DAH();
            case 383:
                return new DAG();
            case 384:
                return new DAL();
            case 385:
                return new DAK();
            case 386:
                return new InboxCredentialRefreshAppJob();
            case 387:
                return new CleanDisappearingMessagePrefKeyAppJob();
            case 388:
                return new DAS();
            case 389:
                return new DAT();
            case 390:
                return new C70353gn();
            case 391:
                return new C159937xX();
            case 392:
                return new BC1();
            case 393:
                return new CallsTabServerSeedAppJob();
            case 394:
                return new C26185DAl();
            case 395:
                return new C26191DAu();
            case 396:
                return new C26192DAv();
            case 397:
                return new C26193DAw();
            case 398:
                return new C26188DAp();
            case 399:
                return new C70383gq((FbUserSession) obj);
            case 400:
                return new C159607wt();
            case 401:
                return new DAz();
            case 402:
                return new DB0();
            case 403:
                return new C159617wu();
            case 404:
                return new C26217DBz();
            case 405:
                return new DCG();
            case 406:
                return new DCJ();
            case 407:
                return new DCM();
            case 408:
                return new DCK();
            case 409:
                return new DCN();
            case 410:
                return new C103235Ae();
            case 411:
                return new C160037xj();
            case 412:
                return new C103245Af();
            case 413:
                return new DCS();
            case 414:
                return new DCT();
            case 415:
                Object DrS = ((AbstractC24031Bt3) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 66177)).A02.DrS();
                if (DrS == null) {
                    throw AnonymousClass001.A0Q();
                }
                return DrS;
            case 416:
                return DMF.A00;
            case 417:
                return new DCU();
            case 418:
                return new DCV();
            case 419:
                return new MqttBypassAppJobDi();
            case 420:
                return new C26218DCa();
            case 421:
                return new BC6();
            case 422:
                return new C26223DCi();
            case 423:
                return new C26224DCm();
            case 424:
                return new BCX();
            case 425:
                return new Object() { // from class: X.3ha
                    public final C13Y A00 = C57742wP.A02(16558);
                    public final C13Y A01 = C57742wP.A02(21);
                    public final C13Y A02 = C57742wP.A02(17828);
                };
            case 426:
                return new C70453h0();
            case 427:
                return new C160067xs();
            case 428:
                return new C24207Bwm();
            case 429:
                return new C160327yQ();
            case 430:
                return new C26228DCz();
            case 431:
                return new DDB();
            case 432:
                return C57822wX.A01(50337);
            case 433:
                return new DDI();
            case 434:
                return new DDH();
            case 435:
                return new DDL();
            case 436:
                return new DDK();
            case 437:
                return new DDJ();
            case 438:
                return new C22502BBe();
            case 439:
                return new C22501BBd();
            case 440:
                return new DDO();
            case 441:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                D02 d02 = new D02();
                d02.A00 = fbUserSession13;
                d02.A01 = C59412zN.A04();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d02;
            case 442:
                return new DDQ();
            case 443:
                return new DDR();
            case 444:
                return new DDS();
            case 445:
                return new DDV();
            case 446:
                return new MessengerModelSelectionPrefetchAppJob();
            case 447:
                return new D6y();
            case 448:
                return new DA6();
            case 449:
                return new DA9();
            case 450:
                return new DAU();
            case 451:
                return new C26186DAm();
            case 452:
                return new C12();
            case 453:
                return C57822wX.A01(66637);
            case 454:
                return new DCW();
            case 455:
                return new C70433gx();
            case 456:
                return new C70103gM();
            case 457:
                return new DD4();
            case 458:
                return C57822wX.A01(66763);
            case 459:
                throw new UnsupportedOperationException("no real FlipperLiveDataProvider found");
            case 460:
                return new DES();
            case 461:
                return new BCD();
            case 462:
                return new DDN();
            case 463:
                return new DEU();
            case 464:
                return new D4P();
            case 465:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C26049Czt c26049Czt = new C26049Czt();
                c26049Czt.A00 = fbUserSession14;
                c26049Czt.A01 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26049Czt;
            case 466:
                return new C70483h3();
            case 467:
                return new DCY();
            case 468:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                DIM dim = new DIM();
                dim.A00 = fbUserSession15;
                dim.A02 = C57742wP.A00();
                dim.A01 = C57762wR.A00(131655);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dim;
            case 469:
                CyB cyB = new CyB();
                cyB.A00 = (Context) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyB;
            case 470:
                return AbstractC170338cq.A04();
            case 471:
                return new DCF();
            case 472:
                return new C159697x6();
            case 473:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                Cyj cyj = new Cyj();
                cyj.A00 = context3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyj;
            case 474:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                C26027Cyo c26027Cyo = new C26027Cyo();
                c26027Cyo.A00 = context4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26027Cyo;
            case 475:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                Cyk cyk = new Cyk();
                cyk.A00 = context5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cyk;
            case 476:
                return AbstractC166108Oq.A0m();
            case 477:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                C26028Cyp c26028Cyp = new C26028Cyp();
                c26028Cyp.A00 = context6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26028Cyp;
            case 478:
                return new C26531DaK();
            case 479:
                return new C26286DIz();
            case 480:
                return new C26261DHg();
            case 481:
                return new DF1();
            case 482:
                return new DH2();
            case 483:
                return new C26267DHr();
            case 484:
                return new C26277DIg();
            case 485:
                return new C71383ix((FbUserSession) obj);
            case 486:
                return new P2mIntentHandler();
            case 487:
                return new QAManagePrivateReplyIntentHandler();
            case 488:
                return new ThirdPartyPlatformIntentHandler();
            case 489:
                return new CommunityTabIntentHandler();
            case 490:
                return new DestinationAdsAuthorityIntentHandler();
            case 491:
                return new MSiteRegNonceIntentHandler();
            case 492:
                return new UserThreadWithAccountSwitchIntentHandler();
            case 493:
                return new CrossProfileIncomingCallNotificationIntentHandler();
            case 494:
                return new MsgBloksScreenQueryDeeplink();
            case 495:
                return new BloksScreenIntentHandler();
            case 496:
                return new SamsungFloatingNotificationsSettingsIntentHandler();
            case 497:
                return new MessagingAdsIntentHandler();
            case 498:
                return new EncryptedBackup3PDeprecationUniversalLinkHandler();
            case 499:
                return new EncryptedBackupDeeplinkIntentHandler();
            case 500:
                return new FriendRequestHomeIntentHandler();
            case 501:
                return new MoreOptionsInSmallGroupRequestIntentHandler();
            case 502:
                return new MessengerKidsIntentHandler();
            case 503:
                return new CSOMIntentHandler();
            case 504:
                return new MaisaWebFallbackDeeplinkHandler();
            case 505:
                return new AppRedirectAccountSwitchIntentHandler();
            case 506:
                return new MessagingAdsNuxIntentHandler();
            case 507:
                return new SilentAccountSwitchIntentHandler();
            case 508:
                return new OpenFacebookVrIntentHandler();
            case 509:
                return new MessengerUpdateIntentHandler();
            case 510:
                return new ArmadilloOneToOneJidIntentHandler();
            case 511:
                return new ArmadilloGroupJidIntentHandler();
            case 512:
                return new ThreadKeyStringIntentHandler();
            case 513:
                return new DrawOverOtherAppsSettingsIntentHandler();
            case 514:
                return new WatchPartyInboxDeeplinkIntentHandler();
            case 515:
                return new DD7();
            case 516:
                return new PushToSessionDeepLink();
            case 517:
                return new SwitchAccountIntentHandler();
            case 518:
                return new MessengerAccountThemePickerDeeplinkHandler();
            case 519:
                return new MetaAiInvocationDeeplinkHandler();
            case 520:
                return new MobiClawScheduledJobsDeeplinkIntentHandler();
            case 521:
                return new AISearchSourceBottomSheetIntentHandler();
            case 522:
                return new MetaAiThreadingHistoryDeeplinkHandler();
            case 523:
                return new AICharacterCreateProfileIntentHandler();
            case 524:
                return new AIStudioEditCharacterIntentHandler();
            case 525:
                return new AiGroupActivityIntentHandler();
            case 526:
                return new MessengerSilverstoneDeeplinkHandler();
            case 527:
                return new MetaAiVoiceDeeplinkHandler();
            case 528:
                return new ManageAiMemoryDeeplinkHandler();
            case 529:
                return new ConversationQualityFeedbackDeeplinkIntentHandler();
            case 530:
                return new ConversationFeedbackBloksControllerDeeplinkHandler();
            case 531:
                return new ConversationFeedbackAsyncControllerDeeplinkHandler();
            case 532:
                return new ChangeAppIconDeeplinkIntentHandler();
            case 533:
                return new InboxOrderHistoryDeeplinkIntentHandler();
            case 534:
                return new GraduationDeeplinkHandler();
            case 535:
                return new PreBanDeeplinkHandler();
            case 536:
                return new AvatarEditorDeeplinkHandler();
            case 537:
                return new PageSettingsNotificationHandler();
            case 538:
                return new AvatarPrivacySettingsDeeplinkHandler();
            case 539:
                return new P2BThreadEventAsyncControllerDeeplinkHandler();
            case 540:
                return new P2BThreadEventBloksControllerDeeplinkHandler();
            case 541:
                return new BizAppInboxUpsellIntentHandler();
            case 542:
                return new ChatHeadsChannelSettingsIntentHandler();
            case 543:
                return new ThirdPartyChatsOnboardingFlowDeepLinkHandler();
            case 544:
                return new ThirdPartyChatsAppSelectionDeepLinkHandler();
            case 545:
                return new InteropOneToOneThreadIntentHandler();
            case 546:
                return new InteropGroupThreadIntentHandler();
            case 547:
                return new CommunityChannelIntentHandler();
            case 548:
                return new CommunityCreationIntentHandler();
            case 549:
                return new CommunityPinnedMessagesIntentHandler();
            case 550:
                return new CommunitySuggestChatIntentHandler();
            case 551:
                return new GroupChatCoreEventCreationDeeplinkHandler();
            case 552:
                return new MessengerCommunityCoreEventCreationIntentHandler();
            case 553:
                return new MessengerGroupChatCoreEventDetailsIntentHandler();
            case 554:
                return new PhoneNumberAcquisitionIntentHandler();
            case 555:
                return new GmailAcquisitionIntentHandler();
            case 556:
                return new UploadContactsSettingsIntentHandler();
            case 557:
                return new DogfoodingAssistantBottomSheetIntentHandler();
            default:
                return A01(i, i2, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:275:0x042c, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(2342154372131261567L) != false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0605, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x04f9, code lost:
    
        if (r4 != false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0603, code lost:
    
        if (X.C57822wX.A01(114747) == X.EnumC15320s4.A09) goto L350;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(int i, C4Iy c4Iy, Object obj) {
        InterfaceC71780YoH A07;
        long j;
        boolean BJN;
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new C23418Bhd();
            case 1:
                return new C23606BlQ();
            case 2:
                return new C23856Bpx(c4Iy, 12);
            case 3:
                return new C23856Bpx(c4Iy, 13);
            case 4:
                return new C23856Bpx(c4Iy, 11);
            case 5:
                return new C23856Bpx(c4Iy, 14);
            case 6:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return C92634jQ.A00((ActivityManager) C59682zx.A00(application, 163869));
            case 7:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, 65822);
            case 8:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 49375);
            case 9:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 17209);
            case 10:
                return C57822wX.A01(17594);
            case 11:
                return C57822wX.A01(16646);
            case 12:
                return AbstractC57802wV.A02(17937);
            case 13:
            case 66:
                return true;
            case 14:
                return TriState.YES;
            case 15:
                return ChatHeadService.class;
            case 16:
                return new MsysAdvancedCryptoOneToOneThreadIntentHandler();
            case 17:
                return C57822wX.A01(32935);
            case 18:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return C59682zx.A00(context, 49282);
            case 19:
            case 22:
            case 23:
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                C65054Vlt.A0r(awakeTimeSinceBootClock);
                return awakeTimeSinceBootClock;
            case 20:
            case 24:
                return RealtimeSinceBootClock.A00;
            case 21:
                return C14360qP.A00;
            case 25:
                Application application2 = AbstractC06760Xh.A00;
                Context context2 = application2;
                if (application2 == null) {
                    context2 = AbstractC06760Xh.A00();
                }
                return !(context2 instanceof InterfaceC09600g1) ? context2.getResources() : ((InterfaceC09600g1) context2).BH4();
            case 26:
                return C57822wX.A01(17026);
            case 27:
                TimeZone timeZone = TimeZone.getDefault();
                C65054Vlt.A0r(timeZone);
                return timeZone;
            case 28:
                return ((C22351Ep) C57822wX.A01(16500)).A00((ExecutorService) C57822wX.A01(17918));
            case 29:
                return ((C22351Ep) C57822wX.A01(16500)).A00((ExecutorService) C57822wX.A01(17917));
            case 30:
                return ((C22351Ep) C57822wX.A01(16500)).A00((ExecutorService) AbstractC57802wV.A02(17915));
            case 31:
                Object A01 = C57822wX.A01(114747);
                if (A01 != EnumC15320s4.A05) {
                    BJN = true;
                    if (A01 == EnumC15320s4.A09) {
                        C57822wX.A01(16507);
                    }
                    return Boolean.valueOf(BJN);
                }
                BJN = false;
                return Boolean.valueOf(BJN);
            case 32:
                return C57822wX.A01(17149);
            case 33:
                MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                C97084rt c97084rt = (C97084rt) C57822wX.A01(33075);
                return AbstractC02050At.A01(migColorScheme.DbD()) ? c97084rt.A00() : c97084rt.A01();
            case 34:
                return new DC4((FbUserSession) obj);
            case 35:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605687005588L) ? AbstractC21971Cx.A05(C58122x2.A00(c58812yH.A00(application3)), 147591) : C57822wX.A01(16808);
            case 36:
                C57822wX.A01(114746);
                BJN = false;
                C2XY c2xy = (C2XY) C57822wX.A01(17620);
                C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
                if (c2xy.A00("android.hardware.microphone")) {
                    Object orNull = AbstractC58672y0.A01(18063).orNull();
                    if (orNull == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (((Boolean) orNull).booleanValue()) {
                        break;
                    }
                }
                return Boolean.valueOf(BJN);
            case 37:
                Object orNull2 = AbstractC58672y0.A01(18063).orNull();
                if (orNull2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean booleanValue = ((Boolean) orNull2).booleanValue();
                C2XY c2xy2 = (C2XY) C57822wX.A01(17620);
                C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
                boolean A00 = c2xy2.A00("android.hardware.camera.any");
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342154372131327104L)) {
                    if (A00) {
                    }
                }
                BJN = false;
                return Boolean.valueOf(BJN);
            case 38:
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH2.A00(application4));
                A07 = C59412zN.A07();
                j = 2342154372131130493L;
                BJN = ((MobileConfigUnsafeContext) A07).BJN(j);
                return Boolean.valueOf(BJN);
            case 39:
                C58812yH c58812yH3 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH3.A00(application5));
                A07 = C59412zN.A07();
                j = 2342154372131196030L;
                BJN = ((MobileConfigUnsafeContext) A07).BJN(j);
                return Boolean.valueOf(BJN);
            case 40:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 49417);
            case 41:
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J, 1);
                return ((C32181lQ) ((C32171lP) AbstractC21971Cx.A06(A0J, 16982)).A00.DrS()).A01();
            case 42:
                FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J2, 1);
                return ((C32181lQ) AbstractC21971Cx.A06(A0J2, 16983)).A02((BaseMigColorScheme) C57822wX.A01(17710));
            case 43:
                FbUserSession A0J3 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J3, 1);
                return ((C32181lQ) AbstractC21971Cx.A06(A0J3, 16983)).A02((BaseMigColorScheme) C57822wX.A01(16988));
            case 44:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return AbstractC21971Cx.A06(ptu5, 17453);
            case 45:
                return new C23115BbC();
            case 46:
                return new C23856Bpx(c4Iy, 0);
            case 47:
                return new C23856Bpx(c4Iy, 1);
            case 48:
                return new C23856Bpx(c4Iy, 2);
            case 49:
                return new C23856Bpx(c4Iy, 9);
            case 50:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                return C59682zx.A00(context3, 49742);
            case 51:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return AbstractC21971Cx.A06(ptu6, 66081);
            case 52:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return AbstractC21971Cx.A06(ptu7, 81965);
            case 53:
                return 10000L;
            case 54:
                return C139226xs.A00;
            case 55:
                return 1;
            case 56:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                return AbstractC21971Cx.A06(ptu8, 17574);
            case 57:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(ptu9, 17671);
                c48742fB.A03();
                return c48742fB;
            case 58:
                PTU ptu10 = (PTU) obj;
                C65054Vlt.A13(ptu10);
                return AbstractC21971Cx.A06(ptu10, 66018);
            case 59:
                return new C23934BrJ();
            case 60:
                return C57822wX.A01(32796);
            case 61:
                return new C21970Atk();
            case 62:
                return C57822wX.A01(50130);
            case 63:
                return C57822wX.A01(50653);
            case 64:
                PTU ptu11 = (PTU) obj;
                C65054Vlt.A13(ptu11);
                return AbstractC21971Cx.A06(ptu11, ((C191679cH) C57822wX.A01(66118)).A00() ? 66119 : 83003);
            case 65:
                return new C23984BsE((FbUserSession) obj);
            case 67:
                return new C23132Bbd();
            case 68:
                return new C23139Bbl();
            case 69:
                return new C23152Bby();
            case 70:
                return new C23153Bbz((FbUserSession) obj);
            case 71:
                return new Bc0((FbUserSession) obj);
            case 72:
                return new C23154Bc2((Context) obj);
            case 73:
                return new C23159BcA();
            case 74:
                return new C23176BcX();
            case 75:
                return new C23177BcY();
            case 76:
                return new C23186Bch();
            case 77:
                return new C23191Bcn();
            case 78:
                return new C23195Bct();
            case 79:
                return new C23199Bcx();
            case 80:
                return new C23200Bcy();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C23202Bd0();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C23203Bd1();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C23204Bd2();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new Bd3();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C23205Bd4();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C23206Bd5();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C23207Bd6();
            case 88:
                return new Bd7();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C23208Bd8();
            case 90:
                return new C23209Bd9();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C23210BdA();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C23211BdB();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C23212BdC();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C23213BdD();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C23215BdF();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C23216BdG();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C23217BdH();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C23218BdJ();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C23219BdK();
            case 100:
                return new C23220BdL();
            case 101:
                return new C23221BdM();
            case 102:
                return new BdN();
            case 103:
                return new BdO();
            case 104:
                return new BdP();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C23222BdQ();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C23224BdS((FbUserSession) obj);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C23225BdU();
            case 108:
                return new C23233Bdc();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C23240Bdk((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C23247Bds();
            case 111:
                return new C23263BeE((Context) obj);
            case 112:
                return new C23286Bef((FbUserSession) obj);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C23304Bf2();
            case 114:
                return new C23315BfO();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C23316BfP();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C23318BfR();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C23325Bfa();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C23326Bfb((Context) obj);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C23329Bfe();
            case 120:
                return new C23331Bfh();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C23333Bfj();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C23337Bfr((Context) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C23339Bft();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C23343Bfy();
            case 125:
                return new C23344Bfz();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C23347Bg3();
            case 127:
                return new C23357BgG();
            case 128:
                return new BgJ();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new C23364BgT();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C23366BgV();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C23368BgX();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C23370BgZ();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new C23371Bga((FbUserSession) obj);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C23376Bgm();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C23391Bh7();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C23394BhA((FbUserSession) obj);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C23398BhG();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C23411BhT();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C23426Bhn();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C23428Bhp();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C23437Bi4();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C23441Bi9((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C23442BiA();
            case 144:
                return new C23443BiB((FbUserSession) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C23444BiC();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C23451BiJ();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C23455BiN((FbUserSession) obj);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C23459BiR();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C23470Bid();
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case 200:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 255:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case 275:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            default:
                return A04(obj, i2, i);
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                break;
        }
    }

    public static Object A04(Object obj, int i, int i2) {
        switch (i) {
            case 150:
                return new C23482Biy();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C23483Biz();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C23484Bj0();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C23490Bj6();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C23494BjB();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C23497BjE();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C23504BjL();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C23518BjZ();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C23525Bjg((Context) obj);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C23526Bjh();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C23528Bjj();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C23529Bjk();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C23530Bjl();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C23535Bjt();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C23536Bju();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C23538Bjw((FbUserSession) obj);
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C23546Bk7((FbUserSession) obj);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C23550BkC();
            case 168:
                return new C23551BkD();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C23552BkE((FbUserSession) obj);
            case 170:
                return new C23561BkO();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C23567BkX((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C23568BkY((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C23569BkZ((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C23570Bka((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C23571Bkb((FbUserSession) obj);
            case 176:
                return new C23573Bkd();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C23574Bke();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C23575Bkf();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C23576Bkg();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C23584Bkp((FbUserSession) obj);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C23593Bky();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new Bl0();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C23597BlF();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C23603BlN();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C23604BlO();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C23605BlP((FbUserSession) obj);
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C23608BlS((FbUserSession) obj);
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C23609BlT((FbUserSession) obj);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C23610BlU((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C23611BlV((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C23620Blg((FbUserSession) obj);
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C23621Blh();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C23622Bli((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C23623Blj();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C23624Bll();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C23625Blm();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C23627Blo();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C23628Blp();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C23631Bls();
            case 200:
                return new C23633Blu();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C23638Blz();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C23643Bm4();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C23647Bm8((FbUserSession) obj);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C23648Bm9();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C23652BmD();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C23653BmE((FbUserSession) obj);
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C23654BmF();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C23657BmI();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C23658BmJ();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C23659BmK();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C23667BmU((Context) obj);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C23675Bmc((FbUserSession) obj);
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C23680Bmh();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C23682Bmj();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C23686Bmn();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C23687Bmo();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C23693Bmx();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C23698Bn2((FbUserSession) obj);
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C23703Bn7();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C23706BnA();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C23708BnC();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C23713BnH();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C23725BnV();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C23726BnW((FbUserSession) obj);
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C23727BnY();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C23733Bne();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C23738Bnj();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C23749Bnu();
            case 229:
                return new C23754Bnz();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C23759Bo4((FbUserSession) obj);
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C23766BoC((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C23767BoD((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C23768BoE();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C23778BoU();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C23779BoV();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C23780BoW();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C23783BoZ();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C23784Boa();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C23785Bob();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C23787Bod();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C23789Bof();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C23790Bog();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C23791Boh();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C23792Boi();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C23793Boj();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C23798Bop();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C23800Bor();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C23804Box();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C23805Boy();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C23807Bp0();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C23818BpF((Context) obj);
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C23822BpJ();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C23827BpO((FbUserSession) obj);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C23846Bpm((FbUserSession) obj);
            case 255:
                return new C24047BtJ();
            case 256:
                return new C24170Bw1((Context) obj);
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C24048BtK();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C24063Btb((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C24087Bu0();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C24058BtW();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C24059BtX();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C24098BuH((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new DED((FbUserSession) obj);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 81990);
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new DCX();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C24116Bug();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C24127Buv();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return C59682zx.A00(context, 82042);
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return C57822wX.A01(50343);
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C24178BwA();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C26179DAd();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C24128Buw((Context) obj);
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return C140396zw.A00;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C24044BtG();
            case 275:
                return new C24158Bvo((FbUserSession) obj);
            case 276:
                return new C24110BuW((FbUserSession) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new BuE();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C24092Bu8();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new KGA();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C71973kA();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C24053BtP();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new KG1();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new C24042BtE();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 17654);
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            default:
                return A02(i, i2, obj);
            case 286:
                return new KG8();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C24187BwJ((FbUserSession) obj);
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C52310Put();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C26118D5j();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C24232BxF((Context) obj);
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new DRk();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C70023gB();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C23963Brn();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C81720cQy();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C23976Bs6();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C7ZL();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C23950Bra((FbUserSession) obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A05(Object obj, int i, int i2) {
        FandomIntegrationRepository fandomIntegrationRepository;
        switch (i2) {
            case 877:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C26030Cyr c26030Cyr = new C26030Cyr();
                c26030Cyr.A00 = fbUserSession;
                fandomIntegrationRepository = c26030Cyr;
                break;
            case 878:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C26031Cys c26031Cys = new C26031Cys();
                c26031Cys.A00 = fbUserSession2;
                fandomIntegrationRepository = c26031Cys;
                break;
            case 879:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C26033Cyw c26033Cyw = new C26033Cyw();
                c26033Cyw.A00 = fbUserSession3;
                fandomIntegrationRepository = c26033Cyw;
                break;
            case 880:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C26034Cyx c26034Cyx = new C26034Cyx();
                c26034Cyx.A00 = fbUserSession4;
                fandomIntegrationRepository = c26034Cyx;
                break;
            case 881:
                return new C37165Ivs((FbUserSession) obj);
            case 882:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C26069D1p c26069D1p = new C26069D1p();
                c26069D1p.A00 = fbUserSession5;
                fandomIntegrationRepository = c26069D1p;
                break;
            case 883:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C65108Vms c65108Vms = new C65108Vms(fbUserSession6, 51);
                C57911SgV c57911SgV = new C57911SgV(fbUserSession6, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                C57911SgV c57911SgV2 = new C57911SgV(fbUserSession6, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                C27163DnE A15 = AbstractC23093Bab.A15(C26944Dhp.A06, 53);
                C26741Ddr c26741Ddr = new C26741Ddr(AbstractC166098Op.A00(1750));
                C26944Dhp c26944Dhp = new C26944Dhp();
                c26944Dhp.A00 = fbUserSession6;
                c26944Dhp.A03 = c65108Vms;
                c26944Dhp.A04 = c57911SgV;
                c26944Dhp.A02 = c57911SgV2;
                c26944Dhp.A05 = A15;
                c26944Dhp.A01 = c26741Ddr;
                fandomIntegrationRepository = c26944Dhp;
                break;
            case 884:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                Cyu cyu = new Cyu();
                cyu.A00 = fbUserSession7;
                fandomIntegrationRepository = cyu;
                break;
            case 885:
                return new C26800Dev();
            case 886:
                return new DLi();
            case 887:
                return new DHl();
            case 888:
                return new DYY();
            case 889:
                return new UQP((FbUserSession) obj);
            case 890:
                return new InterfaceC80743c9E() { // from class: X.3p8
                    public List A00;
                    public final C13Y A01 = C57742wP.A02(17489);

                    @Override // X.InterfaceC80743c9E
                    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession8, File file) {
                        C65054Vlt.A14(file);
                        List<C44722Qy> list = this.A00;
                        if (list == null) {
                            return new WKJ("No navigation events");
                        }
                        JSONArray jSONArray = new JSONArray();
                        for (C44722Qy c44722Qy : list) {
                            JSONObject put = AnonymousClass001.A1C().put("time", c44722Qy.A00).put("dest", c44722Qy.A01).put(Property.SYMBOL_Z_ORDER_SOURCE, c44722Qy.A02);
                            java.util.Map map = c44722Qy.A03;
                            if (map != null) {
                                put.put("extra", new JSONObject(map));
                            }
                            jSONArray.put(put);
                        }
                        AbstractC100884zR.A05(file, AbstractC213519w.A0u(jSONArray), C31D.A05);
                        return Q6J.A00;
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getFilename() {
                        return "navigation_attachment.json";
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getTag() {
                        return "BugReporterNavigationAttachment";
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isMemoryIntensive() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isUserIdentifiable() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public void prepareDataForWriting(FbUserSession fbUserSession8) {
                        ArrayList A13;
                        C2Pr c2Pr = (C2Pr) this.A01.DrS();
                        synchronized (c2Pr) {
                            A13 = !((C29791fq) c2Pr.A00.DrS()).A03 ? AnonymousClass001.A13(c2Pr.A01) : AnonymousClass001.A13(c2Pr.A02);
                        }
                        this.A00 = A13;
                    }

                    @Override // X.InterfaceC80743c9E
                    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession8) {
                        return false;
                    }
                };
            case 891:
                return new C42474Lcd();
            case 892:
                return new C48634OIo((FbUserSession) obj);
            case 893:
                return new CWh();
            case 894:
                return new C26234DDp();
            case 895:
                return new C26380DQz();
            case 896:
                return new DI6();
            case 897:
                return new XUB();
            case 898:
                return new C26315DKn();
            case 899:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                Czi czi = new Czi();
                czi.A00 = fbUserSession8;
                czi.A01 = C1FN.A03(C0PC.A01, C22331En.A00, C23973Bs3.A04(czi, null, 101), C1EJ.A0A());
                fandomIntegrationRepository = czi;
                break;
            case 900:
                return new DJS();
            case 901:
                return new D5J();
            case 902:
                return new UgcImmersiveColorScheme();
            case 903:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                return (((C6XJ) AbstractC21971Cx.A06(ptu, 50627)).A06() || !AbstractC213719y.A1X(((C6JV) AbstractC21971Cx.A06(ptu, 50606)).A04(), false)) ? AbstractC21971Cx.A06(ptu, 147546) : DZV.A00;
            case 904:
                return new BFR((FbUserSession) obj);
            case 905:
                return new C26178DAc();
            case 906:
                return new DN1();
            case 907:
                return new C68836Xcn();
            case 908:
                return new C55032RHd();
            case 909:
                return new C26180DAe();
            case 910:
                return new C42756LkD();
            case 911:
                return new InterfaceC80743c9E() { // from class: X.3p7
                    public final J91 A00 = (J91) C57822wX.A01(115825);

                    {
                        AbstractC57802wV.A02(17595);
                        EnumEntries enumEntries = EnumC21941Cr.A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }

                    @Override // X.InterfaceC80743c9E
                    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession9, File file) {
                        C65054Vlt.A13(fbUserSession9);
                        C65054Vlt.A14(file);
                        C51082jY c51082jY = (C51082jY) AbstractC21971Cx.A06(fbUserSession9, 17720);
                        C2VI c2vi = c51082jY.A01;
                        JSONObject A1C = AnonymousClass001.A1C();
                        if (c2vi != null) {
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(c2vi.A02.A01);
                            int i3 = 0;
                            while (A0I.hasNext()) {
                                A1C2.put(String.valueOf(i3), C2XQ.A07(AbstractC213519w.A0M(A0I)));
                                i3++;
                            }
                            A1C.put("thread_list", A1C2);
                            A1C.put("last_updated_time_ms", c2vi.A00);
                            A1C.put("data_fetch_disposition", AbstractC213519w.A0u(c2vi.A01));
                            A1C.put("in_chat_heads", c51082jY.A02);
                            C24n c24n = c51082jY.A00;
                            A1C.put("thread_type_filter", c24n != null ? c24n.name() : null);
                        }
                        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
                        try {
                            printWriter.write(A1C.toString());
                            printWriter.close();
                            return Q6J.A00;
                        } finally {
                        }
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getFilename() {
                        return "ui_threads_json.txt";
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getTag() {
                        return "UiThreads";
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isMemoryIntensive() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isUserIdentifiable() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public void prepareDataForWriting(FbUserSession fbUserSession9) {
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession9) {
                        return false;
                    }
                };
            case 912:
                return new JH3();
            case 913:
                return new JH4();
            case 914:
                return new D4K();
            case 915:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                CzH czH = new CzH();
                czH.A00 = fbUserSession9;
                czH.A01 = C57742wP.A02(17929);
                fandomIntegrationRepository = czH;
                break;
            case 916:
                return new C22517BCa();
            case 917:
                C58122x2.A00(AbstractC213719y.A0K().A00(AbstractC06760Xh.A00()));
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36312939170437165L);
            case 918:
                return AbstractC57802wV.A02(50670);
            case 919:
                return new DER();
            case 920:
                return new C97981hSo();
            case 921:
                return new InterfaceC84404Hx() { // from class: X.3x7
                    public final C2Ri A00 = C56202tS.A01;

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A00;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        C65054Vlt.A13(threadSummary);
                        if (!C2XQ.A0B(threadSummary)) {
                            return null;
                        }
                        Integer num = C0PC.A0N;
                        C56202tS c56202tS = new C56202tS();
                        c56202tS.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c56202tS;
                    }
                };
            case 922:
                return new DQc();
            case 923:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C26939Dhk c26939Dhk = new C26939Dhk();
                c26939Dhk.A00 = fbUserSession10;
                c26939Dhk.A01 = AbstractC21971Cx.A01(fbUserSession10, 82844);
                fandomIntegrationRepository = c26939Dhk;
                break;
            case 924:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                D08 d08 = new D08();
                d08.A00 = fbUserSession11;
                d08.A01 = AbstractC21971Cx.A01(fbUserSession11, 114717);
                fandomIntegrationRepository = d08;
                break;
            case 925:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                D07 d07 = new D07();
                d07.A00 = fbUserSession12;
                d07.A01 = AbstractC21971Cx.A01(fbUserSession12, 114717);
                fandomIntegrationRepository = d07;
                break;
            case 926:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C26938Dhj c26938Dhj = new C26938Dhj();
                c26938Dhj.A00 = fbUserSession13;
                c26938Dhj.A01 = AbstractC21971Cx.A01(fbUserSession13, 82845);
                fandomIntegrationRepository = c26938Dhj;
                break;
            case 927:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C26072D1u c26072D1u = new C26072D1u();
                c26072D1u.A00 = fbUserSession14;
                c26072D1u.A01 = AnonymousClass001.A14();
                fandomIntegrationRepository = c26072D1u;
                break;
            case 928:
                return new DLA();
            case 929:
                return new DYX();
            case 930:
                return new DLn();
            case 931:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                D11 d11 = new D11();
                d11.A00 = fbUserSession15;
                d11.A01 = (DLn) C57822wX.A01(82850);
                d11.A02 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession15, 81929);
                d11.A03 = AnonymousClass001.A14();
                fandomIntegrationRepository = d11;
                break;
            case 932:
                return new D84();
            case 933:
                return new DEN();
            case 934:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return C59682zx.A00(context, 82853);
            case 935:
                return new DHH();
            case 936:
                return new C68640XVa();
            case 937:
                return new XIW();
            case 938:
                return new RNF();
            case 939:
                return new BDL();
            case 940:
                return new DIY();
            case 941:
                return new D7U();
            case 942:
                return new C42849Llt();
            case 943:
                return new DJI();
            case 944:
                return new DNQ();
            case 945:
                return new DFl();
            case 946:
                return new DH0();
            case 947:
                return new DQZ();
            case 948:
                return new C26177DAa();
            case 949:
                return new DHR();
            case 950:
                return new DCC();
            case 951:
                return new CAJ();
            case 952:
                return new ITV();
            case 953:
                return new ITT();
            case 954:
                return new C26266DHq();
            case 955:
                return new C42509Ldc();
            case 956:
                return new DF0();
            case 957:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C26054D0m c26054D0m = new C26054D0m();
                c26054D0m.A00 = context2;
                c26054D0m.A01 = C57742wP.A02(17932);
                c26054D0m.A02 = C57742wP.A02(17898);
                fandomIntegrationRepository = c26054D0m;
                break;
            case 958:
                return new DJJ();
            case 959:
                return new C26252DFk();
            case 960:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                C26074D1w c26074D1w = new C26074D1w();
                c26074D1w.A00 = fbUserSession16;
                c26074D1w.A01 = AbstractC23094Bac.A0C();
                fandomIntegrationRepository = c26074D1w;
                break;
            case 961:
                return new C53342Qb2(A00(obj));
            case 962:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                CyX cyX = new CyX();
                cyX.A00 = AbstractC213519w.A1D(new C39790KDd(context3, 52));
                fandomIntegrationRepository = cyX;
                break;
            case 963:
                return new C26230DDe();
            case 964:
                return new DPB();
            case 965:
                return new C42322LWw();
            case 966:
                return new D71();
            case 967:
                return new DLj();
            case 968:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C26057D0p c26057D0p = new C26057D0p();
                c26057D0p.A00 = fbUserSession17;
                c26057D0p.A01 = new AiBotCreationService();
                c26057D0p.A02 = new AiBotEnhancedCreationService();
                c26057D0p.A03 = AbstractC23093Bab.A17(new C26359DOd(null, null, null, null, null, null, C92368fay.A00, true));
                fandomIntegrationRepository = c26057D0p;
                break;
            case 969:
                return new DKL();
            case 970:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                Cz6 cz6 = new Cz6();
                cz6.A00 = fbUserSession18;
                cz6.A01 = new AiBotRemixService();
                fandomIntegrationRepository = cz6;
                break;
            case 971:
                return new D4L();
            case 972:
                return new DDP();
            case 973:
                return new C25160CaM(A00(obj));
            case 974:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C26073D1v c26073D1v = new C26073D1v();
                c26073D1v.A00 = AbstractC21971Cx.A01(fbUserSession19, 17567);
                c26073D1v.A01 = AbstractC28461dY.A02(fbUserSession19, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                fandomIntegrationRepository = c26073D1v;
                break;
            case 975:
                return new DAQ();
            case 976:
                Context context4 = (Context) obj;
                C65054Vlt.A17(context4, 0);
                C26092D3e c26092D3e = new C26092D3e();
                c26092D3e.A04 = new C59342zF(context4, 82877);
                c26092D3e.A03 = AbstractC23094Bac.A0A();
                c26092D3e.A02 = new MutableLiveData();
                c26092D3e.A01 = new MutableLiveData(false);
                c26092D3e.A05 = new C131316jN();
                fandomIntegrationRepository = c26092D3e;
                break;
            case 977:
                return new DAJ();
            case 978:
                return new DIZ();
            case 979:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C26100D3n c26100D3n = new C26100D3n();
                c26100D3n.A02 = fbUserSession20;
                c26100D3n.A03 = AbstractC23094Bac.A0A();
                c26100D3n.A04 = C57742wP.A02(17929);
                c26100D3n.A05 = AbstractC21971Cx.A01(fbUserSession20, 82902);
                c26100D3n.A06 = C57762wR.A00(82900);
                c26100D3n.A07 = C57742wP.A02(82901);
                c26100D3n.A00 = new MutableLiveData(C92368fay.A00);
                c26100D3n.A01 = new MutableLiveData(EnumC25820Ctg.A05);
                c26100D3n.A08 = EnumC25852CuP.A02;
                fandomIntegrationRepository = c26100D3n;
                break;
            case 980:
                return new DIC();
            case 981:
                return new C26339DMq();
            case 982:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                DMr dMr = new DMr();
                dMr.A01 = fbUserSession21;
                dMr.A00 = (C118875vt) AbstractC21971Cx.A06(fbUserSession21, 50535);
                fandomIntegrationRepository = dMr;
                break;
            case 983:
                return new DJE();
            case 984:
                return new DEZ();
            case 985:
                return new C26381DRl();
            case 986:
                return new C25106CSs();
            case 987:
                return new C25108CSu();
            case 988:
                return new C25107CSt();
            case 989:
                return new C42716Lj2();
            case 990:
                return new C25109CSv();
            case 991:
                return new Random();
            case 992:
                return new DQf();
            case 993:
                return new C26221DCg();
            case 994:
                return AbstractC55115RLb.A01();
            case 995:
                return new DQq();
            case 996:
                return new DWL();
            case 997:
                return new DWM();
            case 998:
                return new DHO();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return new XWU((FbUserSession) obj);
            case 1000:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                D29 d29 = new D29();
                d29.A00 = fbUserSession22;
                d29.A01 = AbstractC23099Bah.A0B();
                d29.A03 = C3DZ.A00(C92365fav.A00);
                d29.A02 = C1FN.A05(new C32284Gsa(d29, (C4I3) null, 12), C1EJ.A0A());
                fandomIntegrationRepository = d29;
                break;
            case FilterIds.FADE_WARM /* 1001 */:
                return new DBS();
            case FilterIds.FADE_COOL /* 1002 */:
                AbstractC06760Xh.A00();
                return new C26117D5g();
            case FilterIds.SUBTLE /* 1003 */:
                return new C26245DEg();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession23, 0);
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = new ThirdPartyAppsSettingsRepository();
                thirdPartyAppsSettingsRepository.A02 = fbUserSession23;
                thirdPartyAppsSettingsRepository.A03 = AbstractC21971Cx.A01(fbUserSession23, 82926);
                thirdPartyAppsSettingsRepository.A04 = AbstractC21971Cx.A01(fbUserSession23, 17398);
                C62403Db A17 = AbstractC23093Bab.A17(false);
                thirdPartyAppsSettingsRepository.A0D = A17;
                C62403Db A00 = C3DZ.A00(C92368fay.A00);
                thirdPartyAppsSettingsRepository.A0C = A00;
                MutableLiveData mutableLiveData = new MutableLiveData();
                thirdPartyAppsSettingsRepository.A01 = mutableLiveData;
                thirdPartyAppsSettingsRepository.A00 = mutableLiveData;
                thirdPartyAppsSettingsRepository.A0F = new C33211nS(null, A17);
                thirdPartyAppsSettingsRepository.A0E = new C33211nS(null, A00);
                thirdPartyAppsSettingsRepository.A0A = C92366faw.A00;
                thirdPartyAppsSettingsRepository.A06 = EnumC25813CtS.A03;
                thirdPartyAppsSettingsRepository.A05 = new DJR(true, null, null);
                thirdPartyAppsSettingsRepository.A08 = new C23907Bqq(thirdPartyAppsSettingsRepository, 1);
                thirdPartyAppsSettingsRepository.A07 = new C23907Bqq(thirdPartyAppsSettingsRepository, 0);
                fandomIntegrationRepository = thirdPartyAppsSettingsRepository;
                break;
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return new C25164CaQ(A00(obj));
            case FilterIds.BOOST /* 1006 */:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                CuckooApiManager cuckooApiManager = new CuckooApiManager();
                cuckooApiManager.A01 = AbstractC21971Cx.A01(fbUserSession24, 82925);
                cuckooApiManager.A00 = AbstractC21971Cx.A01(fbUserSession24, 17008);
                cuckooApiManager.A02 = AbstractC58782yE.A02(17970);
                fandomIntegrationRepository = cuckooApiManager;
                break;
            case FilterIds.BOOST_WARM /* 1007 */:
                return new C26269DHu();
            case FilterIds.BOOST_COOL /* 1008 */:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                RestrictedThreadAttestationWaDeviceIdReader restrictedThreadAttestationWaDeviceIdReader = new RestrictedThreadAttestationWaDeviceIdReader();
                restrictedThreadAttestationWaDeviceIdReader.A00 = fbUserSession25;
                restrictedThreadAttestationWaDeviceIdReader.A01 = AbstractC21971Cx.A01(fbUserSession25, 16474);
                restrictedThreadAttestationWaDeviceIdReader.A02 = C0T0.A00(C0PC.A00, new PL4(restrictedThreadAttestationWaDeviceIdReader, 21));
                restrictedThreadAttestationWaDeviceIdReader.A03 = new C27131Dlx(restrictedThreadAttestationWaDeviceIdReader, null, 24);
                fandomIntegrationRepository = restrictedThreadAttestationWaDeviceIdReader;
                break;
            case FilterIds.GRAYSCALE /* 1009 */:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                CzQ czQ = new CzQ();
                czQ.A00 = fbUserSession26;
                czQ.A01 = AbstractC213519w.A12();
                fandomIntegrationRepository = czQ;
                break;
            case FilterIds.HYPER /* 1010 */:
                return new DIV();
            case FilterIds.ROSY /* 1011 */:
                return new DFR();
            case FilterIds.EMERALD /* 1012 */:
                return new DEl();
            case FilterIds.MIDNIGHT /* 1013 */:
                return new DIU((DYF) C57822wX.A01(82937), false);
            case 1014:
                return new DIU((DYF) C57822wX.A01(82938), true);
            case 1015:
                return new DIU((DYF) C57822wX.A01(82939), true);
            case 1016:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession27, 0);
                D16 d16 = new D16();
                d16.A04 = AbstractC57732wO.A0S(new Class[]{EncryptedBackupsSetupFragment.class, EbSetupNuxMoreOptionFragment.class, EbSetupOptOutFragment.class, EbNuxPinSetupFragment.class, EbSetupNuxRecoveryCodeFragment.class, EbIntroFragment.class, EncryptedBackupsPinCreationFailureEbResetFragment.class, EbPasskeySetupFragment.class, EbDefaultUpsellFragment.class, EbDefaultUpsellPinHardBlockSetupFragment.class, EbNewUserOnboardingOptOutSettingFragment.class, AutoEbHardNuxSetupBackupFragment.class, AutoEbNewUserHardNuxSetupBackupFragment.class, AutoEbNoticeSetupBackupFragment.class, AutoEbSecondNoticeSetupBackupFragment.class, AutoEbNuxPinSetupFragment.class, AutoEbPinSetupNuxMoreOptionFragment.class, AutoEbHardNuxPinEntryFragment.class, LowFrictionUpsellPinEntryFragment.class, EvergreenPinUpsellSetupBackupFragment.class, VestaHardBlockFragment.class, VestaPinResetFragment.class, VestaPinResetSetupFragment.class, DriveDeprecationPinCheckFragment.class, DriveDeprecationPinUpsellHardBlockFragment.class});
                d16.A01 = C57762wR.A00(82953);
                d16.A03 = C57742wP.A02(82930);
                d16.A02 = C57762wR.A00(82922);
                d16.A00 = AbstractC21971Cx.A01(fbUserSession27, 82954);
                fandomIntegrationRepository = d16;
                break;
            case 1017:
                return new DYF(231354803);
            case 1018:
                return new DYF(231354321);
            case 1019:
                return new DYF(231345684);
            case 1020:
                return new DYE();
            case 1021:
                return new C26295DJk();
            case 1022:
                return new C26338DMn();
            case 1023:
                return new DI8();
            case 1024:
                return new DBA();
            case 1025:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                CzP czP = new CzP();
                czP.A00 = fbUserSession28;
                czP.A01 = AbstractC21971Cx.A01(fbUserSession28, 17281);
                fandomIntegrationRepository = czP;
                break;
            case 1026:
                return new C26237DDs();
            case 1027:
                return new C75568aTX();
            case 1028:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                CyP cyP = new CyP();
                cyP.A00 = fbUserSession29;
                fandomIntegrationRepository = cyP;
                break;
            case 1029:
                return new C26238DDt();
            case 1030:
                return new DBR();
            case 1031:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession30, 0);
                C26362DOg c26362DOg = new C26362DOg();
                c26362DOg.A00 = fbUserSession30;
                c26362DOg.A01 = AbstractC23094Bac.A09();
                c26362DOg.A02 = C57762wR.A00(82953);
                c26362DOg.A06 = AbstractC21971Cx.A01(fbUserSession30, 82936);
                c26362DOg.A05 = AbstractC21971Cx.A01(fbUserSession30, 82952);
                c26362DOg.A04 = AbstractC21971Cx.A01(fbUserSession30, 82956);
                c26362DOg.A03 = AbstractC21971Cx.A01(fbUserSession30, 82957);
                c26362DOg.A08 = C7X2.A08(Arrays.asList(Collections.singletonList(NuxLoadingFragment.class), ((D16) AbstractC213519w.A0l(c26362DOg.A06)).A04, ((C26376DQv) AbstractC213519w.A0l(c26362DOg.A05)).A0C, ((D0K) AbstractC213519w.A0l(c26362DOg.A04)).A02, ((C26239DDu) AbstractC213519w.A0l(c26362DOg.A03)).A01));
                c26362DOg.A07 = NuxLoadingFragment.class;
                fandomIntegrationRepository = c26362DOg;
                break;
            case 1032:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession31, 0);
                C26376DQv c26376DQv = new C26376DQv();
                c26376DQv.A00 = fbUserSession31;
                Class[] clsArr = new Class[30];
                System.arraycopy(new Class[]{DriveDeprecationRestoreFragment.class, DriveDeprecationPinEntryFragment.class, DriveDeprecationMoreOptionFragment.class}, AbstractC23096Bae.A1b(new Class[]{EbRestoreRecoveryCodeFragment.class, EbOneTimeCodeWaitFragment.class, NewDeviceOneTapNuxFragment.class, EbOneTimeCodeRestoreFragment.class, EncryptedBackupsGDriveRestoreFragment.class, EncryptedBackupsHsmPinCodeRestoreFragment.class, EncryptedBackupsOtcFirstGreetingFragment.class, EncryptedBackupsHsmPinDisabledFragment.class, EncryptedBackupsHsmPinResetYourPinFragment.class, EncryptedBackupsHsmPinTryAgainFragment.class, EncryptedBackupsOtherStepsToRestoreFragment.class, EncryptedBackupsResetYourRecoveryCodeFragment.class, EbTransientAutoRestoreFragment.class, EbRestoreOptionsFragment.class, HighFrictionRestoreIntroFragment.class, EbEvergreenRestoreNuxFragment.class, EncryptedBackupsGdriveRestoreFailureFragment.class, EbEvergreenResetBackupFragment.class, EndOfTheRoadBackupResetFragment.class, EndOfTheRoadNoBackupsFragment.class, EbPinCodeFreshlyCreatedRestoreFragment.class, EotrPinCodeSetupFragment.class, NetworkVerificationAskQRCodeFragment.class, NetworkVerificationScanFriendCodeFragment.class, HsmDeleteAndResetPinFragment.class, EndOfTheRoadResetBackupUsingPinFragment.class, EbResetBackupAndCreatePinFragment.class}, clsArr) ? 1 : 0, clsArr, 27, 3);
                c26376DQv.A0C = Arrays.asList(clsArr);
                c26376DQv.A02 = AbstractC23094Bac.A09();
                c26376DQv.A06 = AbstractC23095Bad.A0D();
                c26376DQv.A07 = C57762wR.A00(82953);
                c26376DQv.A08 = AbstractC23095Bad.A0C();
                c26376DQv.A03 = AbstractC21971Cx.A01(fbUserSession31, 82954);
                c26376DQv.A0B = AbstractC21971Cx.A01(fbUserSession31, 17454);
                c26376DQv.A09 = C57742wP.A02(33184);
                c26376DQv.A0A = C57762wR.A00(82922);
                c26376DQv.A01 = AbstractC23094Bac.A0F(fbUserSession31);
                c26376DQv.A04 = AbstractC21971Cx.A01(fbUserSession31, 82948);
                c26376DQv.A05 = C57762wR.A00(17524);
                fandomIntegrationRepository = c26376DQv;
                break;
            case 1033:
                return new DR2();
            case 1034:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                DR1 dr1 = new DR1();
                dr1.A01 = fbUserSession32;
                dr1.A03 = AbstractC23094Bac.A07();
                dr1.A04 = C57762wR.A00(82922);
                dr1.A02 = AbstractC23094Bac.A09();
                fandomIntegrationRepository = dr1;
                break;
            case 1035:
                return new DR9();
            case 1036:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession33, 0);
                D0K d0k = new D0K();
                d0k.A02 = AbstractC57732wO.A0S(new Class[]{EbInvalidPinResetInterstitialFragment.class, EbInvalidPinResetFragment.class});
                d0k.A01 = C57762wR.A00(82953);
                d0k.A00 = AbstractC21971Cx.A01(fbUserSession33, 82954);
                fandomIntegrationRepository = d0k;
                break;
            case 1037:
                return new C26239DDu();
            case 1038:
                return new C26383DSb();
            case 1039:
                return new DNs();
            case 1040:
                return AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 82961);
            case 1041:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                CyQ cyQ = new CyQ();
                cyQ.A00 = AbstractC21971Cx.A01(fbUserSession34, 82951);
                fandomIntegrationRepository = cyQ;
                break;
            case 1042:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                return C59682zx.A00(context5, 164725);
            case 1043:
                return new DYD();
            case 1044:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession35, 0);
                D2S d2s = new D2S();
                d2s.A00 = fbUserSession35;
                d2s.A02 = AbstractC21971Cx.A01(fbUserSession35, 82965);
                d2s.A03 = C57742wP.A02(17571);
                d2s.A01 = C57742wP.A01();
                d2s.A04 = C5N9.A17(false);
                d2s.A06 = C92365fav.A00;
                fandomIntegrationRepository = d2s;
                break;
            case 1045:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                C26025Cyb c26025Cyb = new C26025Cyb();
                c26025Cyb.A00 = fbUserSession36;
                fandomIntegrationRepository = c26025Cyb;
                break;
            case 1046:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession37, 0);
                DQu dQu = new DQu();
                dQu.A00 = fbUserSession37;
                dQu.A0A = AbstractC21971Cx.A01(fbUserSession37, 17365);
                dQu.A06 = AbstractC23094Bac.A0F(fbUserSession37);
                dQu.A07 = AbstractC23094Bac.A0A();
                dQu.A04 = AbstractC21971Cx.A01(fbUserSession37, 213114);
                dQu.A08 = AbstractC23095Bad.A0G();
                dQu.A05 = C57742wP.A02(82967);
                dQu.A09 = AbstractC23095Bad.A0D();
                dQu.A01 = new C2JI(false);
                dQu.A02 = new C2JI(Boolean.valueOf(AbstractC23096Bae.A0c(dQu.A09).A0W()));
                dQu.A03 = new C2JI(CVG.A00);
                fandomIntegrationRepository = dQu;
                break;
            case 1047:
                return new DOE();
            case 1048:
                return new C26236DDr();
            case 1049:
                return new ArmadilloGroupThreadIntentHandler();
            case 1050:
                return new DB4();
            case 1051:
                return new DR0();
            case 1052:
                return new C75823ab5((FbUserSession) obj);
            case 1053:
                return new RU0();
            case 1054:
                return new DIW();
            case 1055:
                return new C26276DIf();
            case 1056:
                return new C75756aXB();
            case 1057:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession38, 0);
                InteropAppRepository interopAppRepository = new InteropAppRepository();
                interopAppRepository.A00 = fbUserSession38;
                interopAppRepository.A01 = AbstractC21971Cx.A01(fbUserSession38, 82926);
                C62403Db A002 = C3DZ.A00(C92368fay.A00);
                interopAppRepository.A04 = A002;
                interopAppRepository.A05 = new C33211nS(null, A002);
                C27951ci c27951ci = new C27951ci(null, 0);
                interopAppRepository.A02 = c27951ci;
                interopAppRepository.A03 = C20R.A02(c27951ci);
                fandomIntegrationRepository = interopAppRepository;
                break;
            case 1058:
                return new C53446Qd1();
            case 1059:
                return new C49131Oen();
            case 1060:
                return new DHY();
            case 1061:
                return new C26275DId();
            case 1062:
                return new J9A();
            case 1063:
                return new DNl();
            case 1064:
                return new C26346DNj();
            case 1065:
                return new DX9();
            case 1066:
                return new DX8();
            case 1067:
                return new C53324QZa((FbUserSession) obj);
            case 1068:
                return new DD3();
            case 1069:
                return new C26189DAs();
            case 1070:
                C32181lQ c32181lQ = (C32181lQ) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 16983);
                BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) ((AbstractC213619x.A07(AbstractC06760Xh.A00()).getConfiguration().uiMode & 48) == 32 ? C57822wX.A01(16988) : C57822wX.A01(17710));
                C65054Vlt.A16(baseMigColorScheme);
                return c32181lQ.A02(baseMigColorScheme);
            case 1071:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                C26336DMl c26336DMl = new C26336DMl();
                c26336DMl.A00 = fbUserSession39;
                c26336DMl.A01 = AbstractC213619x.A0W();
                fandomIntegrationRepository = c26336DMl;
                break;
            case 1072:
                return new C68750Xb8();
            case 1073:
                return new C42920Lnf();
            case 1074:
                return new DHF();
            case 1075:
                return new RGj();
            case 1076:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                DRe dRe = new DRe();
                dRe.A00 = fbUserSession40;
                dRe.A06 = C57762wR.A00(49439);
                dRe.A05 = C57762wR.A00(33080);
                dRe.A03 = C57762wR.A00(49626);
                dRe.A02 = C57742wP.A02(33067);
                dRe.A01 = C57742wP.A02(49359);
                dRe.A07 = AbstractC21971Cx.A01(fbUserSession40, 81929);
                dRe.A04 = AbstractC23094Bac.A06();
                fandomIntegrationRepository = dRe;
                break;
            case 1077:
                return new AnonymousClass835();
            case 1078:
                return new C42869LmQ();
            case 1079:
                return new C42891Lmq();
            case 1080:
                return new DQi();
            case 1081:
                return new D7R();
            case 1082:
                return new DIB();
            case 1083:
                return new DeI();
            case 1084:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                C26078D2k c26078D2k = new C26078D2k();
                c26078D2k.A00 = fbUserSession41;
                c26078D2k.A01 = C57742wP.A00();
                fandomIntegrationRepository = c26078D2k;
                break;
            case 1085:
                return new C26671Dch();
            case 1086:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C21391Aa A003 = C5NB.A0d(fbUserSession42).A00("muse_fab/sign_up_shows");
                C27630DwB c27630DwB = new C27630DwB(fbUserSession42, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                C3F1 A01 = C1EJ.A01();
                C65054Vlt.A13(A0T);
                D2V d2v = new D2V();
                d2v.A00 = A0T;
                d2v.A01 = A003;
                d2v.A04 = c27630DwB;
                d2v.A05 = A01;
                d2v.A02 = AbstractC213519w.A1D(new C45164Mnj(d2v, 8));
                d2v.A03 = AbstractC213519w.A1D(new C57923Sgh(d2v, 24));
                fandomIntegrationRepository = d2v;
                break;
            case 1087:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession43);
                C26354DNv c26354DNv = new C26354DNv();
                c26354DNv.A00 = fbUserSession43;
                fandomIntegrationRepository = c26354DNv;
                break;
            case 1088:
                return new ORC();
            case 1089:
                return new C68342XFd((FbUserSession) obj);
            case 1090:
                return new DI9();
            case 1091:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession44);
                DGp dGp = new DGp();
                dGp.A00 = C57742wP.A00();
                C1JF A0d = C5NB.A0d(fbUserSession44);
                dGp.A0A = A0d;
                dGp.A08 = A0d.A00("hatch_inbox_row/pinned");
                dGp.A02 = A0d.A00("hatch_inbox_row/archived");
                dGp.A01 = A0d.A00("hatch_inbox_row/archived_at_ms");
                dGp.A07 = A0d.A00("hatch_inbox_row/marked_unread_at_ms");
                dGp.A09 = A0d.A00("hatch_inbox_row/read_through_ms");
                dGp.A06 = A0d.A00("hatch_inbox_row/created_at_ms");
                dGp.A05 = A0d.A00("hatch_inbox_row/chat_seen_at_ms");
                dGp.A03 = A0d.A00("hatch_inbox_row/badge_count");
                dGp.A04 = A0d.A00("hatch_inbox_row/badge_counted_at_ms");
                fandomIntegrationRepository = dGp;
                break;
            case 1092:
                return new DLU();
            case 1093:
                return new C42682Li2((FbUserSession) obj);
            case 1094:
                return new D4b();
            case 1095:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession45);
                MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper = new MetaAINonCanonicalThreadsLauncherHelper();
                metaAINonCanonicalThreadsLauncherHelper.A00 = fbUserSession45;
                metaAINonCanonicalThreadsLauncherHelper.A03 = AbstractC21971Cx.A01(fbUserSession45, 229685);
                metaAINonCanonicalThreadsLauncherHelper.A04 = AbstractC21971Cx.A01(fbUserSession45, 32939);
                metaAINonCanonicalThreadsLauncherHelper.A02 = AbstractC21971Cx.A01(fbUserSession45, 83023);
                metaAINonCanonicalThreadsLauncherHelper.A01 = C57742wP.A02(49196);
                fandomIntegrationRepository = metaAINonCanonicalThreadsLauncherHelper;
                break;
            case 1096:
                FbUserSession fbUserSession46 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession46);
                D1D d1d = new D1D();
                d1d.A00 = fbUserSession46;
                d1d.A02 = AbstractC21971Cx.A01(fbUserSession46, 83018);
                d1d.A03 = C57742wP.A02(262486);
                d1d.A04 = C57762wR.A00(131144);
                d1d.A01 = AbstractC23099Bah.A0B();
                d1d.A05 = AbstractC58782yE.A02(18606);
                fandomIntegrationRepository = d1d;
                break;
            case 1097:
                FbUserSession fbUserSession47 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession47);
                D1q d1q = new D1q();
                d1q.A00 = fbUserSession47;
                d1q.A01 = AbstractC21971Cx.A01(fbUserSession47, 83016);
                fandomIntegrationRepository = d1q;
                break;
            case 1098:
                FbUserSession fbUserSession48 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession48);
                Cz9 cz9 = new Cz9();
                cz9.A00 = fbUserSession48;
                cz9.A01 = C57762wR.A00(263130);
                fandomIntegrationRepository = cz9;
                break;
            case 1099:
                return new DO4();
            case FilterIds.GRAINY /* 1100 */:
                return new DLY();
            case FilterIds.GRITTY /* 1101 */:
                return new C68430XJr();
            case FilterIds.HALO /* 1102 */:
                FbUserSession fbUserSession49 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession49, 0);
                DQt dQt = new DQt();
                dQt.A00 = fbUserSession49;
                dQt.A01 = C57742wP.A02(49196);
                dQt.A04 = AbstractC21971Cx.A01(fbUserSession49, 65761);
                dQt.A02 = AbstractC21971Cx.A01(fbUserSession49, 83023);
                dQt.A03 = C57762wR.A00(65702);
                dQt.A05 = AbstractC23099Bah.A0A();
                dQt.A08 = C1EJ.A0A();
                dQt.A06 = new C27131Dlx(dQt, null, 4);
                dQt.A07 = C1EJ.A07(false);
                fandomIntegrationRepository = dQt;
                break;
            case FilterIds.COLOR_LEAK /* 1103 */:
                FbUserSession fbUserSession50 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession50);
                EmptyMetaAiThreadProvider emptyMetaAiThreadProvider = new EmptyMetaAiThreadProvider();
                emptyMetaAiThreadProvider.A00 = fbUserSession50;
                emptyMetaAiThreadProvider.A01 = AbstractC23099Bah.A0B();
                emptyMetaAiThreadProvider.A02 = AbstractC21971Cx.A01(fbUserSession50, 82920);
                emptyMetaAiThreadProvider.A03 = AbstractC21971Cx.A01(fbUserSession50, 83024);
                emptyMetaAiThreadProvider.A04 = new C65108Vms(emptyMetaAiThreadProvider, 1);
                fandomIntegrationRepository = emptyMetaAiThreadProvider;
                break;
            case FilterIds.SOFT_LIGHT /* 1104 */:
                FbUserSession fbUserSession51 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession51);
                CzA czA = new CzA();
                czA.A00 = fbUserSession51;
                czA.A01 = C0T0.A00(C0PC.A01, AbstractC23093Bab.A11(108));
                fandomIntegrationRepository = czA;
                break;
            case FilterIds.ZOOM_BLUR /* 1105 */:
                FbUserSession fbUserSession52 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession52);
                CzB czB = new CzB();
                czB.A00 = fbUserSession52;
                czB.A01 = AbstractC23094Bac.A0C();
                fandomIntegrationRepository = czB;
                break;
            case FilterIds.HANDHELD /* 1106 */:
                return new DIH();
            case FilterIds.MOIRE /* 1107 */:
                return new DP6();
            case FilterIds.LO_RES /* 1108 */:
                return new C26374DOz();
            case FilterIds.WAVY /* 1109 */:
                return new C55168RNu();
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return new C54950RCz();
            case 1111:
                return new D7J();
            case FilterIds.COLOR_GRADING /* 1112 */:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                FandomIntegrationRepository fandomIntegrationRepository2 = new FandomIntegrationRepository();
                fandomIntegrationRepository2.A00 = context6;
                fandomIntegrationRepository2.A01 = C57742wP.A02(17918);
                fandomIntegrationRepository = fandomIntegrationRepository2;
                break;
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                return new D7N();
            case 1114:
                return new C69649Xsa();
            case 1115:
                return new XM7();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fandomIntegrationRepository;
    }
}
