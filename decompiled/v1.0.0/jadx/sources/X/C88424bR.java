package X;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.net.UrlQuerySanitizer;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.LruCache;
import android.widget.Toast;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.bloks.messenger.internal.BloksScreenIntentHandler;
import com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.friending.messenger.MessengerQPMoreDetailsActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountswitch.SwitchAccountActivity;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerLauncherActivity;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkActivity;
import com.facebook.messaging.aibot.aiplugins.search.activity.AISearchSourceBottomSheetActivity;
import com.facebook.messaging.aibot.launcher.activity.AiStudioCreationFragmentActivity;
import com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler;
import com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler;
import com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings;
import com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler;
import com.facebook.messaging.avatar.socialstickers.ui.settings.AvatarUsabilitySettingActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler;
import com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler;
import com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler;
import com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler;
import com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler;
import com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler;
import com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler;
import com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler;
import com.facebook.messaging.communitymessaging.intent.CommunityTabIntentHandler;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.dma.intenthandler.MsplitContactImportLauncherActivity;
import com.facebook.messaging.dma.ui.MsplitContactExportWebviewLauncher;
import com.facebook.messaging.dogfooding.ui.bottomsheet.DogfoodingAssistantBottomSheetActivity;
import com.facebook.messaging.encryptedbackups.hatch.HatchPinFlowActivity;
import com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler;
import com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler;
import com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler;
import com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsActivity;
import com.facebook.messaging.fxcal.settings.accountlinkingdeeplink.FxCalAccountLinkingDeeplinkActivity;
import com.facebook.messaging.fxcal.settings.individual_setting_deeplink.FxSettingsIndividualSettingDeeplinkActivity;
import com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectActivity;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.integrity.csom.CSOMIntentHandler;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerBulkReceiveActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerBulkSendActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerHistoryFlowActivity;
import com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler;
import com.facebook.messaging.lid.appsettingsui.LanguageIdentificationSettingsActivity;
import com.facebook.messaging.locationsharing.ui.LocationSharingShareSheetActivity;
import com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.audience.picker.MontageAudiencePickerActivity;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.messaging.montage.viewer.MontageViewerIntenHandler;
import com.facebook.messaging.mreg.MSiteRegNonceIntentHandler;
import com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler;
import com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler;
import com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsInterstitialActivity;
import com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler;
import com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler;
import com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyActivity;
import com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler;
import com.facebook.messaging.neue.threadsettings.ThreadSettingsRtcIntentLoadingActivity;
import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import com.facebook.messaging.publicchats.quickpromotion.biimmanualpin.BiiMManualPinQPActivity;
import com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler;
import com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.messaging.react.loading.ReactModuleLoadingActivity;
import com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler;
import com.facebook.messaging.search.lists.model.SearchViewerThreadModel;
import com.facebook.messaging.search.messages.MessageSearchActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler;
import com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkLauncherActivity;
import com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler;
import com.facebook.messaging.threads.intents.GroupThreadIntentHandler;
import com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler;
import com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler;
import com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkLauncherActivity;
import com.facebook.messenger.fbpay.bloks.BloksCheckoutLauncherMsgrProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.payments.p2m.asynccontroller.AsyncControllerFragmentActivity;
import com.facebook.payments.p2m.attachreceipt.AttachReceiptActivity;
import com.facebook.payments.p2m.attachreceipt.AttachReceiptIntentHandlerActivity;
import com.facebook.payments.p2m.informationalbottomsheet.P2mInformationalBottomSheetActivity;
import com.facebook.payments.p2m.intents.P2mIntentHandler;
import com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rtc.intent.CustomRingtoneIntentHandler;
import com.facebook.rtc.intent.StartCallIntentHandler;
import com.facebook.rtc.intent.StartGroupCallIntentHandler;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.stickers.store.StickerStoreActivity;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.aibot.discover.activity.AiBotDiscoverActivity;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.4bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88424bR {
    public final C13Y A0R = new C57762wR(82453);
    public final C13Y A22 = new C57762wR(164625);
    public final C13Y A03 = new C57762wR(82437);
    public final C13Y A3A = new C57762wR(82567);
    public final C13Y A2E = new C57762wR(82530);
    public final C13Y A0k = new C57762wR(82470);
    public final C13Y A1n = new C57762wR(82515);
    public final C13Y A0i = new C57762wR(82468);
    public final C13Y A3F = new C57762wR(82572);
    public final C13Y A3E = new C57762wR(82569);
    public final C13Y A1y = new C57762wR(82521);
    public final C13Y A0w = new C57762wR(82479);
    public final C13Y A0x = new C57762wR(82478);
    public final C13Y A0J = new C57762wR(82454);
    public final C13Y A0K = new C57762wR(82455);
    public final C13Y A0G = new C57762wR(147857);
    public final C13Y A39 = new C57762wR(82571);
    public final C13Y A19 = new C57762wR(82490);
    public final C13Y A1A = new C57762wR(82421);
    public final C13Y A14 = new C57762wR(131758);
    public final C13Y A16 = new C57762wR(131761);
    public final C13Y A1B = new C57762wR(82491);
    public final C13Y A0n = new C57762wR(82472);
    public final C13Y A0o = new C57762wR(82473);
    public final C13Y A0m = new C57762wR(82471);
    public final C13Y A0N = new C57762wR(82458);
    public final C13Y A1I = new C57762wR(82495);
    public final C13Y A1P = new C57762wR(82507);
    public final C13Y A1b = new C57762wR(82502);
    public final C13Y A0y = new C57762wR(82477);
    public final C13Y A0t = new C57762wR(82465);
    public final C13Y A0s = new C57762wR(82466);
    public final C13Y A1e = new C57762wR(131423);
    public final C13Y A1E = new C57762wR(82485);
    public final C13Y A2R = new C57762wR(164176);
    public final C13Y A1N = new C57762wR(82509);
    public final C13Y A2o = new C57762wR(82431);
    public final C13Y A2p = new C57762wR(82430);
    public final C13Y A2l = new C57762wR(82432);
    public final C13Y A13 = new C57762wR(82489);
    public final C13Y A12 = new C57762wR(82488);
    public final C13Y A2m = new C57762wR(82550);
    public final C13Y A2z = new C57762wR(82487);
    public final C13Y A2B = new C57762wR(82536);
    public final C13Y A28 = new C57762wR(82533);
    public final C13Y A2a = new C57762wR(82561);
    public final C13Y A2b = new C57762wR(82558);
    public final C13Y A2F = new C57762wR(82532);
    public final C13Y A1v = new C57762wR(82522);
    public final C13Y A2D = new C57762wR(82538);
    public final C13Y A2C = new C57762wR(82537);
    public final C13Y A24 = new C57762wR(116142);
    public final C13Y A0M = new C57762wR(82456);
    public final C13Y A0E = new C57762wR(115959);
    public final C13Y A1J = new C57762wR(82494);
    public final C13Y A1K = new C57762wR(82493);
    public final C13Y A1l = new C57762wR(82514);
    public final C13Y A04 = new C57762wR(82438);
    public final C13Y A0c = new C57762wR(82459);
    public final C13Y A0d = new C57762wR(82460);
    public final C13Y A0X = new C57762wR(82451);
    public final C13Y A0Y = new C57762wR(82450);
    public final C13Y A0D = new C57762wR(82448);
    public final C13Y A18 = new C57762wR(82420);
    public final C13Y A1a = new C57762wR(82501);
    public final C13Y A0v = new C57762wR(82463);
    public final C13Y A0u = new C57762wR(82464);
    public final C13Y A0h = new C57762wR(82467);
    public final C13Y A3D = new C57762wR(131207);
    public final C13Y A3C = new C57762wR(164294);
    public final C13Y A38 = new C57762wR(82570);
    public final C13Y A37 = new C57762wR(82568);
    public final C13Y A2y = new C57762wR(82565);
    public final C13Y A35 = new C57762wR(164669);
    public final C13Y A34 = new C57762wR(82408);
    public final C13Y A33 = new C57762wR(82406);
    public final C13Y A32 = new C57762wR(82621);
    public final C13Y A2u = new C57762wR(82545);
    public final C13Y A2t = new C57762wR(82546);
    public final C13Y A2s = new C57762wR(82547);
    public final C13Y A2r = new C57762wR(82429);
    public final C13Y A2q = new C57762wR(82548);
    public final C13Y A2n = new C57762wR(147606);
    public final C13Y A2k = new C57762wR(82714);
    public final C13Y A2j = new C57762wR(82551);
    public final C13Y A2i = new C57762wR(82552);
    public final C13Y A2h = new C57762wR(116053);
    public final C13Y A2g = new C57762wR(82553);
    public final C13Y A2f = new C57762wR(114754);
    public final C13Y A09 = new C57762wR(82445);
    public final C13Y A07 = new C57762wR(82443);
    public final C13Y A08 = new C57762wR(82444);
    public final C13Y A2e = new C57762wR(82554);
    public final C13Y A2d = new C57762wR(82969);
    public final C13Y A2c = new C57762wR(82555);
    public final C13Y A2Z = new C57762wR(82563);
    public final C13Y A2Y = new C57762wR(82433);
    public final C13Y A2X = new C57762wR(82562);
    public final C13Y A2P = new C57762wR(82544);
    public final C13Y A2O = new C57762wR(82542);
    public final C13Y A2G = new C57762wR(82531);
    public final C13Y A23 = new C57762wR(82516);
    public final C13Y A21 = new C57762wR(82517);
    public final C13Y A1z = new C57762wR(82620);
    public final C13Y A1t = new C57762wR(82427);
    public final C13Y A1s = new C57762wR(262897);
    public final C13Y A1r = new C57762wR(82519);
    public final C13Y A1p = new C57762wR(82412);
    public final C13Y A1o = new C57762wR(82425);
    public final C13Y A1k = new C57762wR(81936);
    public final C13Y A1j = new C57762wR(82513);
    public final C13Y A1i = new C57762wR(82411);
    public final C13Y A1h = new C57762wR(164442);
    public final C13Y A1g = new C57762wR(82512);
    public final C13Y A2K = new C57762wR(82539);
    public final C13Y A2L = new C57762wR(82540);
    public final C13Y A1f = new C57762wR(82511);
    public final C13Y A1d = new C57762wR(131208);
    public final C13Y A1Z = new C57762wR(82508);
    public final C13Y A1X = new C57762wR(82497);
    public final C13Y A1U = new C57762wR(82500);
    public final C13Y A1T = new C57762wR(82422);
    public final C13Y A1Q = new C57762wR(82423);
    public final C13Y A1O = new C57762wR(32950);
    public final C13Y A1H = new C57762wR(115766);
    public final C13Y A1F = new C57762wR(82484);
    public final C13Y A1C = new C57762wR(131762);
    public final C13Y A17 = new C57762wR(131760);
    public final C13Y A15 = new C57762wR(131759);
    public final C13Y A1D = new C57762wR(82492);
    public final C13Y A0r = new C57762wR(82476);
    public final C13Y A0q = new C57762wR(82474);
    public final C13Y A0p = new C57762wR(82475);
    public final C13Y A0l = new C57762wR(82409);
    public final C13Y A0j = new C57762wR(82469);
    public final C13Y A0g = new C57762wR(82407);
    public final C13Y A0f = new C57762wR(82462);
    public final C13Y A0a = new C57762wR(197163);
    public final C13Y A0Z = new C57762wR(82449);
    public final C13Y A0U = new C57762wR(82573);
    public final C13Y A0V = new C57762wR(164235);
    public final C13Y A0W = new C57762wR(82457);
    public final C13Y A0Q = new C57762wR(82410);
    public final C13Y A0P = new C57762wR(82416);
    public final C13Y A0O = new C57762wR(115767);
    public final C13Y A0L = new C57762wR(245776);
    public final C13Y A06 = new C57762wR(82441);
    public final C13Y A02 = new C57762wR(82436);
    public final C13Y A01 = new C57762wR(82414);
    public final C13Y A00 = new C57762wR(82415);
    public final C13Y A31 = new C57762wR(82480);
    public final C13Y A1V = new C57762wR(82499);
    public final C13Y A1W = new C57762wR(82498);
    public final C13Y A2Q = new C57762wR(82543);
    public final C13Y A2x = new C57762wR(82564);
    public final C13Y A29 = new C57762wR(82534);
    public final C13Y A2A = new C57762wR(82535);
    public final C13Y A2V = new C57762wR(82559);
    public final C13Y A1x = new C57762wR(82524);
    public final C13Y A10 = new C57762wR(82419);
    public final C13Y A0z = new C57762wR(82418);
    public final C13Y A11 = new C57762wR(82483);
    public final C13Y A1w = new C57762wR(82523);
    public final C13Y A1u = new C57762wR(82520);
    public final C13Y A0e = new C57762wR(82461);
    public final C13Y A2I = new C57762wR(82528);
    public final C13Y A2H = new C57762wR(82428);
    public final C13Y A2J = new C57762wR(82527);
    public final C13Y A27 = new C57762wR(82529);
    public final C13Y A3B = new C57762wR(115659);
    public final C13Y A30 = new C57762wR(82486);
    public final C13Y A2N = new C57762wR(82413);
    public final C13Y A1S = new C57762wR(82505);
    public final C13Y A2W = new C57762wR(82560);
    public final C13Y A1R = new C57762wR(82506);
    public final C13Y A36 = new C57762wR(197190);
    public final C13Y A0B = new C57762wR(82446);
    public final C13Y A0A = new C57762wR(147675);
    public final C13Y A1M = new C57762wR(82504);
    public final C13Y A1L = new C57762wR(82503);
    public final C13Y A1c = new C57762wR(82510);
    public final C13Y A2T = new C57762wR(164850);
    public final C13Y A2U = new C57762wR(82557);
    public final C13Y A2S = new C57762wR(82556);
    public final C13Y A1G = new C57762wR(82481);
    public final C13Y A2M = new C57762wR(82541);
    public final C13Y A1Y = new C57762wR(82496);
    public final C13Y A0F = new C57762wR(82439);
    public final C13Y A0H = new C57762wR(82442);
    public final C13Y A0C = new C57762wR(82447);
    public final C13Y A1m = new C57762wR(82424);
    public final C13Y A1q = new C57762wR(82426);
    public final C13Y A0b = new C57762wR(82417);
    public final C13Y A26 = new C57762wR(82526);
    public final C13Y A25 = new C57762wR(82525);
    public final C13Y A0S = new C57762wR(131255);
    public final C13Y A0T = new C57762wR(131254);
    public final C13Y A0I = new C57762wR(82452);
    public final C13Y A20 = new C57762wR(82518);
    public final C13Y A2w = new C57762wR(82434);
    public final C13Y A05 = new C57762wR(82440);
    public final C13Y A2v = new C57762wR(82566);

    public static final int A00(android.net.Uri uri) {
        Integer A1d;
        String queryParameter = uri.getQueryParameter("how_found");
        if (queryParameter == null || (A1d = AbstractC71823YpB.A1d(queryParameter)) == null) {
            return 2;
        }
        return A1d.intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A01(Context context, Intent intent, android.net.Uri uri, GroupThreadIntentHandler groupThreadIntentHandler, String str, int i, long j) {
        ThreadKey A0C;
        Parcelable parcelableExtra;
        int i2 = 0;
        if (!AbstractC27628Dw9.A1J(str)) {
            while (true) {
                if (i2 >= str.length()) {
                    intent.putExtra("focus_reply_id", str);
                    if (i != 0) {
                        AbstractC140056zN.A01 = str;
                    }
                } else {
                    if (!Character.isDigit(str.charAt(i2))) {
                        break;
                    }
                    i2++;
                }
            }
        }
        String stringExtra = intent.getStringExtra("extra_launch_uri");
        if (stringExtra != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(stringExtra);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            String queryParameter = uri2 != null ? uri2.getQueryParameter("thread_settings_page_id") : null;
            if (queryParameter != null) {
                intent.putExtra("thread_settings_page_id", Integer.parseInt(queryParameter));
            }
        }
        if (!groupThreadIntentHandler.A00.A04(context, intent)) {
            intent.removeExtra("thread_view_cowatch_launcher_params");
            intent.removeExtra("entrypoint");
        }
        if (uri.getAuthority() != null && "social_channel".equals(uri.getAuthority())) {
            A0C = ThreadKey.A0A(j);
        } else {
            if (uri.getAuthority() == null || !"broadcast_channel".equals(uri.getAuthority())) {
                A0C = (uri.getAuthority() == null || !"marketplace".equals(uri.getAuthority())) ? ThreadKey.A0C(j) : ThreadKey.A0W(j, -1L);
                Intent A0o = A0o(A0C);
                parcelableExtra = intent.getParcelableExtra("extra_thread_view_message_to_show");
                if (parcelableExtra != null) {
                    A0o.putExtra("extra_thread_view_message_to_show", parcelableExtra);
                }
                if (intent.getBooleanExtra("open_replies_on_load", false)) {
                    A0o.putExtra("open_replies_on_load", true);
                }
                return A0o;
            }
            A0C = ThreadKey.A09(j);
        }
        String queryParameter2 = uri.getQueryParameter("link_hash");
        if (queryParameter2 != null) {
            String A00 = AbstractC55116RLd.A00(queryParameter2);
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(A00);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            intent.setData(uri3);
            intent.putExtra("thread_key", A0C.A0z());
            Intent A08 = C4NB.A08();
            A08.putExtra("intent_handler_delegate_method", "openGroupInviteLink");
            return A08;
        }
        Intent A0o2 = A0o(A0C);
        parcelableExtra = intent.getParcelableExtra("extra_thread_view_message_to_show");
        if (parcelableExtra != null) {
        }
        if (intent.getBooleanExtra("open_replies_on_load", false)) {
        }
        return A0o2;
    }

    public static Intent A02(Context context, Intent intent, final FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        boolean equals;
        String str2;
        if (!str.equals("com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler")) {
            return null;
        }
        DestinationAdsAuthorityIntentHandler destinationAdsAuthorityIntentHandler = (DestinationAdsAuthorityIntentHandler) AbstractC213519w.A0l(c88424bR.A0Q);
        C59342zF c59342zF = new C59342zF(context, 82601);
        android.net.Uri data = intent.getData();
        if (data == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC1031159r.A00(intent, NavigationTrigger.A04(null, "instagram_ctm_ad_cta".concat(Boolean.parseBoolean(data.getQueryParameter("show_get_started")) ? "" : "_bypass_landing_page"), AbstractC213419v.A00(FilterIds.TOUCH_UP)));
        boolean z = false;
        String queryParameter = data.getQueryParameter("game_uri");
        if (queryParameter != null && queryParameter.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(queryParameter);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                z = true;
            }
        }
        if (z) {
            destinationAdsAuthorityIntentHandler.A01.DrS();
            String queryParameter2 = data.getQueryParameter("game_uri");
            if (queryParameter2 != null && queryParameter2.length() != 0) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(queryParameter2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    ((C84936dPx) C59682zx.A00(context, 229695)).A00(context, uri2, fbUserSession, new GamesStartConfig(null, null, null, null, null, null, null, null, null, null, null, null, null, null, "click_to_play_ad", null, null, null, null, null, null, null, true, false));
                    return null;
                }
            }
            return null;
        }
        boolean z2 = false;
        List<String> pathSegments = data.getPathSegments();
        if (!pathSegments.isEmpty() && (str2 = pathSegments.get(0)) != null && str2.length() != 0) {
            z2 = true;
        }
        if (!z2) {
            Intent A08 = C4NB.A08();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("intent_handler_delegate_method", "openThreadList");
            A08.putExtras(A06);
            return A08;
        }
        List<String> pathSegments2 = data.getPathSegments();
        if (data.getPathSegments().isEmpty()) {
            equals = false;
        } else {
            String str3 = pathSegments2.get(0);
            C65054Vlt.A0r(str3);
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            equals = str3.toLowerCase(locale).equals("instagram");
        }
        if (!equals) {
            destinationAdsAuthorityIntentHandler.A02.DrS();
            C43003LpK.A01(context, fbUserSession);
            return null;
        }
        C5By c5By = (C5By) c59342zF.DrS();
        Bundle extras = intent.getExtras();
        final String queryParameter3 = data.getQueryParameter("page_id");
        final String queryParameter4 = data.getQueryParameter("token");
        final boolean booleanQueryParameter = data.getBooleanQueryParameter("only_show_admin_text", false);
        final boolean booleanQueryParameter2 = data.getBooleanQueryParameter("send_welcome_message", false);
        final String queryParameter5 = data.getQueryParameter(AbstractC213419v.A00(3388));
        if (queryParameter5 == null) {
            queryParameter5 = "";
        }
        final String string = extras != null ? extras.getString("adImpressionClientToken") : null;
        c5By.A00.DrS();
        AnonymousClass587 anonymousClass587 = AnonymousClass587.PAGE_INSTAGRAM_STREAM;
        C5BZ.A00(anonymousClass587, fbUserSession, queryParameter3, queryParameter4, null, string);
        if (queryParameter3 != null && queryParameter3.length() != 0 && queryParameter4 != null && queryParameter4.length() != 0) {
            CzG czG = (CzG) AbstractC213519w.A0l(c5By.A01);
            C65054Vlt.A0y(queryParameter5);
            ((C100274yD) czG.A01.DrS()).A07(new AbstractC71867Yq7() { // from class: X.56P
                @Override // X.AbstractC71867Yq7
                public /* bridge */ /* synthetic */ void A06(Object obj) {
                }

                @Override // X.AbstractC71867Yq7
                public void A07(Throwable th) {
                }
            }, C0PJ.A0q(queryParameter3, ".", queryParameter4), new Callable() { // from class: X.5I2
                @Override // java.util.concurrent.Callable
                public /* bridge */ /* synthetic */ Object call() {
                    String str4 = queryParameter4;
                    String str5 = queryParameter3;
                    boolean z3 = booleanQueryParameter;
                    boolean z4 = booleanQueryParameter2;
                    String str6 = queryParameter5;
                    String str7 = string;
                    Boolean valueOf = Boolean.valueOf(z3);
                    Boolean valueOf2 = Boolean.valueOf(z4);
                    C009504z A01 = GraphQlCallInput.A02.A01();
                    C009504z.A01(A01, str4, "token");
                    C009504z.A01(A01, str7, "ad_impression_client_token");
                    C009504z.A01(A01, valueOf, "only_show_admin_text");
                    C009504z.A01(A01, str5, "page_id");
                    C009504z.A01(A01, valueOf2, "send_welcome_message");
                    C009504z.A01(A01, str6, "user_response");
                    GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                    graphQlQueryParamSet.A00.A04().A0J(A01, "input");
                    PVK pvk = (PVK) AbstractC21971Cx.A05(FbUserSession.this, 114717);
                    C1KF c1kf = new C1KF(C1023856b.class, "MessageSendCTAAdsForApplicationsMutation", null, "input", "fbandroid", DnI.A00, 795027817, 384, 3338142325L, 3338142325L, false);
                    ((C1K3) c1kf).A00 = graphQlQueryParamSet;
                    return C36P.A00(pvk, new C1M5((C1KF) new C1M5(c1kf).A0S));
                }
            });
        }
        String queryParameter6 = data.getQueryParameter("page_id");
        C5By.A00((queryParameter6 == null || queryParameter6.length() == 0) ? null : ((C118565vN) AbstractC213519w.A0l(c5By.A02)).A03(Long.parseLong(queryParameter6)), queryParameter4, System.currentTimeMillis(), false);
        C5By c5By2 = (C5By) c59342zF.DrS();
        String queryParameter7 = data.getQueryParameter("page_id");
        ThreadKey A03 = (queryParameter7 == null || queryParameter7.length() == 0) ? null : ((C118565vN) AbstractC213519w.A0l(c5By2.A02)).A03(Long.parseLong(queryParameter7));
        if (A03 == null) {
            destinationAdsAuthorityIntentHandler.A02.DrS();
            C43003LpK.A01(context, fbUserSession);
            return null;
        }
        String queryParameter8 = data.getQueryParameter("page_id");
        String queryParameter9 = data.getQueryParameter("token");
        C13Y c13y = destinationAdsAuthorityIntentHandler.A00;
        c13y.DrS();
        if (queryParameter8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1973));
        if (A5e.isSampled()) {
            A5e.A8i("ad_id", AbstractC213719y.A0i());
            C4NB.A0p(A5e, queryParameter8, "page_id");
            C4NB.A0n(anonymousClass587, A5e, queryParameter9);
            A5e.Eg3();
        }
        Intent A082 = C4NB.A08();
        A082.putExtra("intent_handler_delegate_method", "openThreadWithThreadKey");
        A082.putExtra("intent_handler_delegate_arg1", A03);
        c13y.DrS();
        InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1974));
        if (!A5e2.isSampled()) {
            return A082;
        }
        A5e2.A8i("ad_id", AbstractC213719y.A0i());
        C4NB.A0p(A5e2, queryParameter8, "page_id");
        C4NB.A0n(anonymousClass587, A5e2, queryParameter9);
        A5e2.Eg3();
        return A082;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A03(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String str2;
        String stringExtra;
        String str3;
        EnumC53742Qjn enumC53742Qjn;
        if (!str.equals("com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler")) {
            return null;
        }
        CrossProfileIncomingCallNotificationIntentHandler crossProfileIncomingCallNotificationIntentHandler = (CrossProfileIncomingCallNotificationIntentHandler) AbstractC213519w.A0l(c88424bR.A2N);
        String stringExtra2 = intent.getStringExtra("CROSS_PROFILE_CALL_ACTION");
        if (stringExtra2 == null) {
            return null;
        }
        switch (stringExtra2.hashCode()) {
            case -2034635050:
                str2 = "DECLINE";
                if (!stringExtra2.equals(str2) && (stringExtra = intent.getStringExtra("CROSS_PROFILE_CALL_ID")) != null) {
                    ((RH1) AbstractC213519w.A0l(crossProfileIncomingCallNotificationIntentHandler.A00)).A00(fbUserSession, stringExtra);
                    break;
                }
                break;
            case -1905312150:
                str2 = "DISMISS";
                if (!stringExtra2.equals(str2)) {
                    break;
                }
                break;
            case 1669513305:
                str3 = "CONTENT";
                if (!stringExtra2.equals(str3)) {
                    String stringExtra3 = intent.getStringExtra("CROSS_PROFILE_CALL_CALLEE_ID");
                    String stringExtra4 = intent.getStringExtra("CROSS_PROFILE_CALL_CALLEE_NAME");
                    MessengerAccountType messengerAccountType = MessengerAccountType.A02;
                    int intExtra = intent.getIntExtra("CROSS_PROFILE_CALL_CALLEE_ACCOUNT_TYPE", messengerAccountType.value);
                    if (intExtra != messengerAccountType.value) {
                        if (intExtra == MessengerAccountType.A05.value) {
                            enumC53742Qjn = EnumC53742Qjn.A04;
                        } else if (intExtra == MessengerAccountType.A04.value) {
                            enumC53742Qjn = EnumC53742Qjn.A03;
                        }
                        if (stringExtra3 == null) {
                            HashSet A15 = AnonymousClass001.A15();
                            String A00 = C5N8.A00(418);
                            if (!A15.contains(A00)) {
                                HashSet hashSet = new HashSet(A15);
                                A15 = hashSet;
                                hashSet.add(A00);
                            }
                            String str4 = stringExtra4 != null ? stringExtra4 : "";
                            C13Y c13y = crossProfileIncomingCallNotificationIntentHandler.A01;
                            ((C55098RKg) AbstractC213519w.A0l(c13y)).A02(intent);
                            ((C55098RKg) AbstractC213519w.A0l(c13y)).A01(context, new MessengerAccountSwitchUiInfo(enumC53742Qjn, null, str4, null, stringExtra3, A15), stringExtra3, EnumC51805Pm1.A0V.sourceName);
                            break;
                        } else {
                            C15700sj.A0F(CrossProfileIncomingCallNotificationIntentHandler.A02, "Failed to trigger profile switch, missing target user id");
                            break;
                        }
                    }
                    enumC53742Qjn = EnumC53742Qjn.A05;
                    if (stringExtra3 == null) {
                    }
                }
                break;
            case 1924835592:
                str3 = "ACCEPT";
                if (!stringExtra2.equals(str3)) {
                }
                break;
        }
        return null;
    }

    public static Intent A04(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        HashMap A0N;
        HashMap A0N2;
        if (!str.equals("com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler") || (A0E = C4NB.A0E(intent, c88424bR.A20)) == null) {
            return null;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(2342164293505729449L)) {
            return null;
        }
        if (mobileConfigUnsafeContext.BJN(36321284292887474L)) {
            if (A0E.getQueryParameter("entrypoint") == null || (A0N2 = MetaSubscriptionsDeepLinkLauncherActivity.A0N(A0E.getQueryParameter("deeplink_params"))) == null || A0N2.isEmpty()) {
                return null;
            }
            return AbstractC213519w.A0C(context, MetaSubscriptionsDeepLinkLauncherActivity.class).setData(A0E);
        }
        try {
            String queryParameter = A0E.getQueryParameter("entrypoint");
            if (queryParameter == null || (A0N = MetaSubscriptionsDeepLinkLauncherActivity.A0N(A0E.getQueryParameter("deeplink_params"))) == null) {
                return null;
            }
            C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            BitSet A0t = A0t("entrypoint", queryParameter, A14, 2, 1);
            if (!A0N.isEmpty()) {
                A14.put("deeplink_params", A0N);
                A0t.set(0);
            }
            if (A0t.nextClearBit(0) < 2) {
                throw AnonymousClass001.A0R("Missing Required Props");
            }
            A0p(null, "com.bloks.www.meta_subs.unified_entry_point_screen.controller", A14, A142).A01(context, c65354VrF);
            return null;
        } catch (Exception e) {
            C15700sj.A0H("MetaSubscriptionsUniversalLinkHandler", "Failed to handle deeplink", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0094 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A05(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String str2;
        C65094Vmc c65094Vmc;
        if (!str.equals("com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A0V);
        String stringExtra = intent.getStringExtra(AbstractC65047Vll.A00(432));
        String stringExtra2 = intent.getStringExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_PAGE_ID");
        String stringExtra3 = intent.getStringExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_CALL_ID");
        C69518XqL c69518XqL = new C69518XqL();
        Integer num = C0PC.A01;
        c69518XqL.A07(fbUserSession, num, stringExtra2, stringExtra3, stringExtra);
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("PageIncomingCallNotificationConstNOTIFICATION_PENDING_INTENT");
        if (stringExtra != null) {
            switch (stringExtra.hashCode()) {
                case -2034635050:
                    if (stringExtra.equals("DECLINE")) {
                        C65094Vmc.A02(fbUserSession, new C65094Vmc(), C0PC.A0C, stringExtra2, stringExtra3);
                        if (pendingIntent != null) {
                            try {
                                pendingIntent.send();
                                break;
                            } catch (PendingIntent.CanceledException unused) {
                                break;
                            }
                        }
                    }
                    break;
                case -1382453013:
                    if (stringExtra.equals("NOTIFICATION")) {
                        PageIncomingCallNotificationIntentHandler.A00(pendingIntent, context, intent, new C55098RKg());
                        c65094Vmc = new C65094Vmc();
                        num = C0PC.A00;
                        C65094Vmc.A02(fbUserSession, c65094Vmc, num, stringExtra2, stringExtra3);
                        break;
                    }
                    break;
                case 1446968861:
                    str2 = "START_RTC_ENGINE";
                    if (!stringExtra.equals(str2)) {
                    }
                    if (pendingIntent != null) {
                    }
                    break;
                case 1924835592:
                    if (stringExtra.equals("ACCEPT")) {
                        PageIncomingCallNotificationIntentHandler.A00(pendingIntent, context, intent, new C55098RKg());
                        c65094Vmc = new C65094Vmc();
                        C65094Vmc.A02(fbUserSession, c65094Vmc, num, stringExtra2, stringExtra3);
                        break;
                    }
                    break;
                case 2012838315:
                    str2 = "DELETE";
                    if (!stringExtra.equals(str2)) {
                    }
                    if (pendingIntent != null) {
                    }
                    break;
            }
        }
        return null;
    }

    public static Intent A06(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        boolean z;
        if (str.equals("com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowDeeplinkHandler") && (A0E = C4NB.A0E(intent, c88424bR.A38)) != null) {
            String queryParameter = A0E.getQueryParameter("flow_name");
            String queryParameter2 = A0E.getQueryParameter("app_id");
            String queryParameter3 = A0E.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
            String queryParameter4 = A0E.getQueryParameter("extra_params");
            String queryParameter5 = A0E.getQueryParameter("device_id");
            final String queryParameter6 = A0E.getQueryParameter("trigger_key");
            if (queryParameter6 == null) {
                if (queryParameter == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A0r(C68831Xcg.A00(context, null, null, queryParameter, queryParameter3, queryParameter5, queryParameter2, queryParameter4));
                return null;
            }
            final C68633XUs c68633XUs = (C68633XUs) AbstractC21971Cx.A06(fbUserSession, 196665);
            synchronized (c68633XUs) {
                HashSet hashSet = c68633XUs.A00;
                if (hashSet.contains(queryParameter6)) {
                    z = false;
                } else {
                    hashSet.add(queryParameter6);
                    z = true;
                }
            }
            if (z) {
                XCV xcv = new XCV(fbUserSession);
                if (queryParameter == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A0r(C68831Xcg.A00(context, new AbstractC61451U9p() { // from class: X.56u
                    @Override // X.AbstractC61451U9p
                    public void A00() {
                        C68633XUs.this.A00(queryParameter6);
                    }

                    @Override // X.AbstractC61451U9p
                    public void A01() {
                        C68633XUs.this.A00(queryParameter6);
                    }

                    @Override // X.AbstractC61451U9p
                    public void A02() {
                        C68633XUs.this.A00(queryParameter6);
                    }

                    @Override // X.AbstractC61451U9p
                    public void A03() {
                        C68633XUs.this.A00(queryParameter6);
                    }

                    @Override // X.AbstractC61451U9p
                    public void A04(Throwable th) {
                        C68633XUs.this.A00(queryParameter6);
                    }
                }, xcv, queryParameter, queryParameter3, queryParameter5, queryParameter2, queryParameter4));
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x01b1, code lost:
    
        if (r0.equals("satisfied") != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A07(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        C65354VrF c65354VrF;
        HashMap A14;
        HashMap A142;
        HashMap A143;
        HashMap A144;
        HashMap A145;
        MSGAppScreenConfig mSGAppScreenConfig;
        if (!str.equals("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationQualityFeedbackDeeplinkIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A0Z);
        android.net.Uri data = intent.getData();
        if (data != null && (queryParameter = data.getQueryParameter("page_id")) != null && (queryParameter2 = data.getQueryParameter("customer_id")) != null && (queryParameter3 = data.getQueryParameter("feedback_type")) != null && (queryParameter4 = data.getQueryParameter("feedback")) != null && (queryParameter5 = data.getQueryParameter("conversation_depth")) != null) {
            String queryParameter6 = data.getQueryParameter("targeting");
            AbstractC65322Vqi.A00(context);
            if (!queryParameter3.equals("sentimental")) {
                if (!queryParameter3.equals("purchase_verification")) {
                    if (queryParameter3.equals(C5N8.A00(403))) {
                        if (queryParameter4.equals("has_purchased")) {
                            if (queryParameter6 != null && queryParameter6.equalsIgnoreCase("shopee")) {
                                A143 = AnonymousClass001.A14();
                                A144 = AnonymousClass001.A14();
                                A145 = AnonymousClass001.A14();
                                BitSet bitSet = new BitSet(5);
                                A143.put("page_id", queryParameter);
                                bitSet.set(4);
                                A143.put("customer_id", queryParameter2);
                                bitSet.set(1);
                                A143.put("feedback_type", queryParameter3);
                                bitSet.set(3);
                                A143.put("feedback", queryParameter4);
                                bitSet.set(2);
                                AbstractC213519w.A1V("conversation_depth", A143, Long.parseLong(queryParameter5));
                                bitSet.set(0);
                                A143.put("targeting", "shopee");
                                mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                                if (bitSet.nextClearBit(0) < 5) {
                                    throw AnonymousClass001.A0R("Missing Required Props");
                                }
                                HashMap A01 = C73163mu.A01(A143);
                                ArrayList A11 = AnonymousClass001.A11();
                                HashMap A146 = AnonymousClass001.A14();
                                A146.putAll(A145);
                                AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.conversation_quality.feedback", A11, A146, A144, A01);
                                return null;
                            }
                        } else if (queryParameter4.equals("has_not_purchased") && queryParameter6 != null && queryParameter6.equalsIgnoreCase("shopee")) {
                            c65354VrF = new C65354VrF(fbUserSession, context);
                            A14 = AnonymousClass001.A14();
                            A142 = AnonymousClass001.A14();
                            BitSet bitSet2 = new BitSet(5);
                            A14.put("page_id", queryParameter);
                            bitSet2.set(4);
                            A14.put("customer_id", queryParameter2);
                            bitSet2.set(1);
                            A14.put("feedback_type", queryParameter3);
                            bitSet2.set(3);
                            A14.put("feedback", queryParameter4);
                            bitSet2.set(2);
                            AbstractC213519w.A1V("conversation_depth", A14, Long.parseLong(queryParameter5));
                            bitSet2.set(0);
                            A14.put("targeting", "shopee");
                            if (bitSet2.nextClearBit(0) < 5) {
                                throw AnonymousClass001.A0R("Missing Required Props");
                            }
                        }
                    }
                }
                c65354VrF = new C65354VrF(fbUserSession, context);
                A14 = AnonymousClass001.A14();
                A142 = AnonymousClass001.A14();
                BitSet bitSet3 = new BitSet(5);
                A14.put("page_id", queryParameter);
                bitSet3.set(4);
                A14.put("customer_id", queryParameter2);
                bitSet3.set(1);
                A14.put("feedback_type", queryParameter3);
                bitSet3.set(3);
                A14.put("feedback", queryParameter4);
                bitSet3.set(2);
                AbstractC213519w.A1V("conversation_depth", A14, Long.parseLong(queryParameter5));
                bitSet3.set(0);
                if (bitSet3.nextClearBit(0) < 5) {
                    throw AnonymousClass001.A0R("Missing Required Props");
                }
            } else if (queryParameter4.equals("not_satisfied")) {
                A143 = AnonymousClass001.A14();
                A144 = AnonymousClass001.A14();
                A145 = AnonymousClass001.A14();
                BitSet bitSet4 = new BitSet(5);
                A143.put("page_id", queryParameter);
                bitSet4.set(4);
                A143.put("customer_id", queryParameter2);
                bitSet4.set(1);
                A143.put("feedback_type", queryParameter3);
                bitSet4.set(3);
                A143.put("feedback", queryParameter4);
                bitSet4.set(2);
                AbstractC213519w.A1V("conversation_depth", A143, Long.parseLong(queryParameter5));
                bitSet4.set(0);
                mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                if (bitSet4.nextClearBit(0) < 5) {
                    throw AnonymousClass001.A0R("Missing Required Props");
                }
                HashMap A012 = C73163mu.A01(A143);
                ArrayList A112 = AnonymousClass001.A11();
                HashMap A1462 = AnonymousClass001.A14();
                A1462.putAll(A145);
                AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.conversation_quality.feedback", A112, A1462, A144, A012);
                return null;
            }
            A0p(null, "com.bloks.www.conversation.feedback", A14, A142).A01(context, c65354VrF);
            return null;
        }
        return null;
    }

    public static Intent A08(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        List<String> pathSegments;
        if (!str.equals("com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler")) {
            return null;
        }
        MeetingPlanIntentHandler meetingPlanIntentHandler = (MeetingPlanIntentHandler) AbstractC213519w.A0l(c88424bR.A1d);
        android.net.Uri data = intent.getData();
        if (data != null && (pathSegments = data.getPathSegments()) != null && !pathSegments.isEmpty()) {
            String str2 = pathSegments.get(0);
            String queryParameter = data.getQueryParameter("thread_key");
            if (queryParameter != null && queryParameter.length() != 0) {
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                graphQlQueryParamSet.A06(C5N8.A00(97), queryParameter);
                C1K3 c1k3 = new C1K3(C40434KcD.class, "MarketplaceBannerMessageThreadQuery", null, "fbandroid", C44268MYc.A00, -279568103, 0, 394067999L, 394067999L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1GT.A0G(meetingPlanIntentHandler.A00, new MOG(context, fbUserSession, meetingPlanIntentHandler, str2, queryParameter), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C1K5.A00(c1k3)));
                return null;
            }
        }
        return null;
    }

    public static Intent A09(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        String A00;
        String queryParameter;
        if (!str.equals("com.facebook.messaging.threads.intents.CustomerInformationTemplateIntentHandler") || (A0E = C4NB.A0E(intent, c88424bR.A2e)) == null || (queryParameter = A0E.getQueryParameter((A00 = AbstractC23092Baa.A00(229)))) == null) {
            return null;
        }
        C65069VmC c65069VmC = new C65069VmC();
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.messenger.customer_information");
        c68534XOz.A02(A00, queryParameter);
        C4NB.A0Z(context, c65069VmC, c68534XOz);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(934));
        String queryParameter2 = A0E.getQueryParameter("page_id");
        String queryParameter3 = A0E.getQueryParameter("consumer_id");
        if (A5e.isSampled() && queryParameter2 != null && queryParameter3 != null) {
            try {
                C4NB.A0p(A5e, queryParameter2, "page_id");
                C4NB.A0p(A5e, queryParameter3, "consumer_id");
                A5e.AA7("event_type", "deeplink_click");
                A5e.AA7(A00, queryParameter);
                A5e.Eg3();
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public static Intent A0A(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        long j;
        if (!str.equals("com.facebook.messaging.integrity.csom.CSOMIntentHandler")) {
            return null;
        }
        CSOMIntentHandler cSOMIntentHandler = (CSOMIntentHandler) AbstractC213519w.A0l(c88424bR.A1Q);
        android.net.Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        List<String> pathSegments = data.getPathSegments();
        C65054Vlt.A16(pathSegments);
        Object A0k = AbstractC65056Vlv.A0k(pathSegments);
        if (A0k == null) {
            A0k = "unknown";
        }
        Activity A00 = C0B1.A00(context);
        if (A00 != null) {
            A00.overridePendingTransition(2132279417, 2132279416);
        }
        Ld8 ld8 = (Ld8) cSOMIntentHandler.A00.DrS();
        String queryParameter = data.getQueryParameter(ACRA.SESSION_ID_KEY);
        if (queryParameter == null) {
            queryParameter = AbstractC213619x.A0W();
        }
        ImmutableList of = ImmutableList.of(A0k);
        Integer num = C0PC.A01;
        String queryParameter2 = data.getQueryParameter("page_id");
        if (queryParameter2 != null) {
            j = Long.parseLong(queryParameter2);
        } else {
            C15700sj.A0E("CSOMIntentHandler", "getPageId called without page_id in the uri");
            j = 0;
        }
        ld8.A00(context, fbUserSession, null, of, num, queryParameter, j);
        return null;
    }

    public static Intent A0B(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        if (!str.equals("com.facebook.messaging.spectra.intents.MessengerSpectraRedirectRegistrationIntentHandler") || (A0E = C4NB.A0E(intent, c88424bR.A2U)) == null || !"spectra_redirect_registration".equals(A0E.getHost())) {
            return null;
        }
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665091067106L)) {
            return null;
        }
        String queryParameter = A0E.getQueryParameter("entry_source");
        EnumC53793Qkc enumC53793Qkc = EnumC53793Qkc.A05;
        if (!C65054Vlt.areEqual(queryParameter, enumC53793Qkc.value)) {
            enumC53793Qkc = EnumC53793Qkc.A03;
            if (!C65054Vlt.areEqual(queryParameter, enumC53793Qkc.value)) {
                return null;
            }
        }
        String queryParameter2 = A0E.getQueryParameter(AbstractC65047Vll.A00(FilterIds.SPLIT_SCREEN));
        if (queryParameter2 == null || queryParameter2.length() == 0 || C3B9.A0O(queryParameter2) == null) {
            return null;
        }
        AbstractC68080X4v.A00(context, fbUserSession, enumC53793Qkc, queryParameter2, false);
        return null;
    }

    public static Intent A0C(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler")) {
            return null;
        }
        OpenConsiderationPageIntentHandler openConsiderationPageIntentHandler = (OpenConsiderationPageIntentHandler) AbstractC213519w.A0l(c88424bR.A0T);
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        String A002 = AbstractC166098Op.A00(21);
        InterfaceC07190bl A5e = A00.A5e(A002);
        if (A5e.isSampled()) {
            C4NB.A0o(A5e, C4NB.A05(A5e, fbUserSession, "impression_mobile_bizapp_subscribe_deeplink_received"));
            A5e.Eg3();
        }
        android.net.Uri data = intent.getData();
        String queryParameter = data != null ? data.getQueryParameter("receiver_id") : null;
        android.net.Uri data2 = intent.getData();
        String queryParameter2 = data2 != null ? data2.getQueryParameter("redirector-fbid") : null;
        ArrayList A11 = AnonymousClass001.A11();
        if (queryParameter == null) {
            A11.add("receiver_id");
        }
        if (queryParameter2 == null) {
            A11.add("redirector-fbid");
        }
        if (!A11.isEmpty()) {
            java.util.Map A03 = C3B2.A03("missing_params", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11));
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(A002);
            if (A5e2.isSampled()) {
                C4NB.A0o(A5e2, C4NB.A05(A5e2, fbUserSession, "error_mobile_subscribe_deeplink_missing_params"));
                A5e2.A8k("extra_info", A03);
                A5e2.Eg3();
            }
        }
        if (queryParameter2 == null || AbstractC213619x.A1X(fbUserSession, queryParameter2)) {
            C65359VrK A01 = C68698Xa0.A00.A01(context, null, true);
            java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("layout", null), C02460Cn.A00("product_type", 98L), C02460Cn.A00("receiver_id", queryParameter), C02460Cn.A00("target_balance", null));
            LinkedHashMap A112 = AbstractC213519w.A11();
            A112.putAll(A0M);
            if (new BitSet(0).nextClearBit(0) < 0) {
                throw AnonymousClass001.A0R("Missing required params");
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (C5D4.A00.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A113, A1B);
                }
            }
            A0u(context, new C69414XoZ(true, null, "com.bloks.www.digital_commerce_platform.consideration.BloksDCPConsiderationPageScreenQuery", null, null, AbstractC45141MnL.A0I(A112), A113, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), A01);
            return null;
        }
        InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession).A5e(A002);
        if (A5e3.isSampled()) {
            C4NB.A0o(A5e3, C4NB.A05(A5e3, fbUserSession, "impression_mobile_subscribe_deeplink_page_mismatch"));
            A5e3.Eg3();
        }
        Intent intent2 = new Intent(intent);
        intent2.addCategory(C5N8.A00(25));
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(intent2, context.getClassLoader());
        anonymousClass095.A0A();
        PendingIntent A012 = anonymousClass095.A01(context, C1I2.A01.A03(), 134217728);
        C13Y c13y = openConsiderationPageIntentHandler.A00;
        ((C55098RKg) AbstractC213519w.A0l(c13y)).A00(A012);
        ((C55098RKg) AbstractC213519w.A0l(c13y)).A01(context, null, queryParameter2, "bizai_consideration_page");
        return null;
    }

    public static Intent A0D(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        if (!str.equals("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackBloksControllerDeeplinkHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A0Y);
        android.net.Uri data = intent.getData();
        if (data == null || (queryParameter = data.getQueryParameter("page_id")) == null || (queryParameter2 = data.getQueryParameter("customer_id")) == null || (queryParameter3 = data.getQueryParameter("feedback_type")) == null || (queryParameter4 = data.getQueryParameter("feedback")) == null || (queryParameter5 = data.getQueryParameter("conversation_depth")) == null) {
            return null;
        }
        String queryParameter6 = data.getQueryParameter("extra_params");
        String decode = queryParameter6 != null ? URLDecoder.decode(queryParameter6, LogCatCollector.UTF_8_ENCODING) : null;
        C601832a c601832a = C32Z.A03;
        if (decode == null) {
            decode = "{}";
        }
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        java.util.Map map = (java.util.Map) c601832a.A00(decode, new C97634sq(anonymousClass332, anonymousClass332));
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("conversation_feedback_seller_feedback_event");
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("device_os", "android");
        builder.put("feedback", queryParameter4);
        builder.put("feedbackType", queryParameter3);
        builder.putAll(map);
        if (A5e.isSampled()) {
            C4NB.A0p(A5e, queryParameter, "page_id");
            A5e.A8i("consumer_id", AbstractC213619x.A0R(queryParameter2));
            A5e.A7z(AnonymousClass588.A02, "event");
            A5e.A7z(L75.DEEPLINK_HANDLER, "entry_point");
            A5e.A8k("additional_data", builder.build());
            A5e.Eg3();
        }
        AbstractC65322Vqi.A00(context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        BitSet A0t = A0t("page_id", queryParameter, A14, 5, 4);
        A14.put("customer_id", queryParameter2);
        A0t.set(1);
        A14.put("feedback_type", queryParameter3);
        A0t.set(3);
        A14.put("feedback", queryParameter4);
        A0t.set(2);
        AbstractC213519w.A1V("conversation_depth", A14, Long.parseLong(queryParameter5));
        A0t.set(0);
        ImmutableMap build = builder.build();
        if (build != null && !build.isEmpty()) {
            A14.put("extra_params", build);
        }
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
        if (A0t.nextClearBit(0) < 5) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        HashMap A01 = C73163mu.A01(A14);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A144 = AnonymousClass001.A14();
        A144.putAll(A143);
        AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.conversation.feedback.app.controller", A11, A144, A142, A01);
        return null;
    }

    public static Intent A0E(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String str2;
        List<String> pathSegments;
        if (!str.equals("com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler")) {
            return null;
        }
        EncryptedBackupDeeplinkIntentHandler encryptedBackupDeeplinkIntentHandler = (EncryptedBackupDeeplinkIntentHandler) AbstractC213519w.A0l(c88424bR.A10);
        android.net.Uri data = intent.getData();
        if (data == null || (pathSegments = data.getPathSegments()) == null || (str2 = (String) AbstractC65056Vlv.A0k(pathSegments)) == null) {
            str2 = "";
        }
        android.net.Uri data2 = intent.getData();
        Intent A01 = ((DNs) AbstractC213519w.A0l(encryptedBackupDeeplinkIntentHandler.A00)).A01(context, intent, fbUserSession, str2, data2 != null ? data2.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE) : null);
        if (A01 != null) {
            return A01;
        }
        Intent A08 = C4NB.A08();
        A08.putExtra("intent_handler_delegate_method", "openThreadList");
        return A08;
    }

    public static Intent A0F(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.montage.viewer.MontageViewerIntenHandler")) {
            return null;
        }
        MontageViewerIntenHandler montageViewerIntenHandler = (MontageViewerIntenHandler) AbstractC213519w.A0l(c88424bR.A1h);
        android.net.Uri data = intent.getData();
        Intent intent2 = null;
        if (data == null) {
            return null;
        }
        List<String> pathSegments = data.getPathSegments();
        if (pathSegments.size() == 1) {
            String str2 = pathSegments.get(0);
            C65054Vlt.A0r(str2);
            return MontageViewerActivity.A1K(context, EnumC195779jX.A0Q, AbstractC213619x.A0m(str2));
        }
        if (pathSegments.size() < 2) {
            return null;
        }
        String str3 = pathSegments.get(0);
        String str4 = pathSegments.get(1);
        String queryParameter = data.getQueryParameter("montage_reactions");
        if (queryParameter == null || queryParameter.length() == 0) {
            C65054Vlt.A16(str3);
            C65054Vlt.A16(str4);
            return montageViewerIntenHandler.A01(context, fbUserSession, str4);
        }
        List Bn7 = ((InterfaceC97784t7) AbstractC213519w.A0l(montageViewerIntenHandler.A00)).Bn7(queryParameter);
        String str5 = !Bn7.isEmpty() ? ((BasicEmoji) ((Emoji) Bn7.get(Bn7.size() - 1))).A00 : "";
        try {
            C65054Vlt.A16(str3);
            C65054Vlt.A16(str4);
            long parseLong = Long.parseLong(str3);
            AbstractC213619x.A1O(montageViewerIntenHandler.A02);
            ThreadKey A0H = parseLong == 0 ? null : ThreadKey.A0H(parseLong);
            AbstractC213619x.A1O(montageViewerIntenHandler.A03);
            UserKey A00 = C58343Snu.A00(fbUserSession, ThreadKey.A0H(parseLong));
            if (A00 == null) {
                return null;
            }
            ParticipantInfo A01 = C2TM.A01(EnumC21711Bk.A0D, EnumC44682Qs.A04, A00, C1Bn.A05, null, null, null);
            C190909aq c190909aq = new C190909aq();
            c190909aq.A0C(str4);
            c190909aq.A1x = "";
            c190909aq.A0e = A0H;
            c190909aq.A0U = A01;
            Message message = new Message(c190909aq);
            C57592w5 c57592w5 = new C57592w5();
            c57592w5.A0K = str4;
            c57592w5.A08 = C2r0.A02;
            c57592w5.A0O = "";
            c57592w5.A03 = parseLong;
            C190909aq c190909aq2 = new C190909aq();
            c190909aq2.A0C(str4);
            c190909aq2.A1x = "";
            c190909aq2.A0e = A0H;
            c190909aq2.A0U = A01;
            c57592w5.A07 = new Message(c190909aq2);
            c57592w5.A09 = new MontageUser(A00, null, null, null, null, "", 0L, false);
            intent2 = MontageViewerActivity.A0N(context, message, MontageBucketPreview.A0J.A01(c57592w5.A00(), null, 1, true, false), EnumC195779jX.A0Q, str5);
            return intent2;
        } catch (NumberFormatException e) {
            C15700sj.A0J("MontageViewerIntentHandler", AnonymousClass002.A0P("Montage URI with bad montage ID: ", data), e);
            return intent2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007d, code lost:
    
        if (r8 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0G(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        ThreadKey threadKey;
        if (!str.equals("com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler")) {
            return null;
        }
        ThreadSettingsIntentHandler threadSettingsIntentHandler = (ThreadSettingsIntentHandler) AbstractC213519w.A0l(c88424bR.A1z);
        C59342zF c59342zF = new C59342zF(context, 81938);
        if (intent.getData() != null) {
            android.net.Uri data = intent.getData();
            threadKey = null;
            List<String> pathSegments = data != null ? data.getPathSegments() : null;
            if (pathSegments != null && !pathSegments.isEmpty()) {
                if (C65054Vlt.areEqual(pathSegments.get(0), "toprtc")) {
                    Intent A0C = AbstractC213519w.A0C(context, ThreadSettingsRtcIntentLoadingActivity.class);
                    A0C.setFlags(65536);
                    return A0C;
                }
                try {
                    String str2 = pathSegments.get(0);
                    C65054Vlt.A0r(str2);
                    long parseLong = Long.parseLong(str2);
                    Object DrS = c59342zF.DrS();
                    C65054Vlt.A0r(DrS);
                    threadKey = ((C118565vN) DrS).A03(parseLong);
                } catch (Exception unused) {
                }
            }
        }
        Parcelable parcelableExtra = intent.getParcelableExtra("thread_key_for_settings");
        if (parcelableExtra == null) {
            throw AnonymousClass001.A0Q();
        }
        threadKey = (ThreadKey) parcelableExtra;
        int intExtra = intent.getIntExtra("start_fragment", 0);
        boolean booleanExtra = intent.getBooleanExtra(AbstractC213419v.A00(440), false);
        String stringExtra = intent.getStringExtra("thread_view_source_for_settings");
        String stringExtra2 = intent.getStringExtra(AbstractC23092Baa.A00(77));
        String stringExtra3 = intent.getStringExtra("thread_details_visit_id");
        AbstractC23011Hn.A00(fbUserSession).Fyc(new ShowThreadSettings(context, threadKey, ThreadSettingsIntentHandler.A02, stringExtra, UYA.A01(threadKey)));
        AbstractC213619x.A1O(threadSettingsIntentHandler.A00);
        Intent A01 = AbstractC41589Kwd.A01(context, threadKey, ParcelableSecondaryData.A01, stringExtra2, stringExtra, stringExtra3, intExtra, true, booleanExtra);
        String A00 = AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
        String stringExtra4 = intent.getStringExtra(A00);
        if (stringExtra4 != null) {
            stringExtra = stringExtra4;
        }
        Intent putExtra = A01.putExtra(A00, stringExtra);
        String A002 = AbstractC166098Op.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
        String stringExtra5 = intent.getStringExtra(A002);
        if (stringExtra5 == null) {
            stringExtra5 = "intent";
        }
        Intent putExtra2 = putExtra.putExtra(A002, stringExtra5);
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        String A003 = AbstractC166098Op.A00(79);
        Intent putExtra3 = putExtra2.putExtra(A003, intent.getLongExtra(A003, now));
        C65054Vlt.A0r(putExtra3);
        Activity A004 = C0B1.A00(context);
        if (A004 != null) {
            A004.overridePendingTransition(2132279419, 2132279428);
        }
        if (!threadKey.A1A()) {
            return putExtra3;
        }
        C13Y c13y = threadSettingsIntentHandler.A01;
        C41468Kth c41468Kth = (C41468Kth) c13y.DrS();
        c41468Kth.A02((UserFlowLogger) AbstractC213519w.A0l(c41468Kth.A00), "act_thread_settings");
        ((C41468Kth) c13y.DrS()).A08();
        C41468Kth c41468Kth2 = (C41468Kth) c13y.DrS();
        c41468Kth2.A01((UserFlowLogger) AbstractC213519w.A0l(c41468Kth2.A00));
        return putExtra3;
    }

    public static Intent A0H(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        if (!str.equals("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackAsyncControllerDeeplinkHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A0X);
        android.net.Uri data = intent.getData();
        if (data == null || (queryParameter = data.getQueryParameter("page_id")) == null || (queryParameter2 = data.getQueryParameter("customer_id")) == null || (queryParameter3 = data.getQueryParameter("feedback_type")) == null || (queryParameter4 = data.getQueryParameter("feedback")) == null || (queryParameter5 = data.getQueryParameter("conversation_depth")) == null) {
            return null;
        }
        String queryParameter6 = data.getQueryParameter("extra_params");
        String decode = queryParameter6 != null ? URLDecoder.decode(queryParameter6, LogCatCollector.UTF_8_ENCODING) : null;
        C601832a c601832a = C32Z.A03;
        if (decode == null) {
            decode = "{}";
        }
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        java.util.Map map = (java.util.Map) c601832a.A00(decode, new C97634sq(anonymousClass332, anonymousClass332));
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("conversation_feedback_seller_feedback_event");
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("device_os", "android");
        builder.put("feedback", queryParameter4);
        builder.put("feedbackType", queryParameter3);
        builder.putAll(map);
        if (A5e.isSampled()) {
            C4NB.A0p(A5e, queryParameter, "page_id");
            A5e.A8i("consumer_id", AbstractC213619x.A0R(queryParameter2));
            A5e.A7z(AnonymousClass588.A01, "event");
            A5e.A7z(L75.DEEPLINK_HANDLER, "entry_point");
            A5e.A8k("additional_data", builder.build());
            A5e.Eg3();
        }
        AbstractC65322Vqi.A00(context);
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet A0t = A0t("page_id", queryParameter, A14, 5, 4);
        A14.put("customer_id", queryParameter2);
        A0t.set(1);
        A14.put("feedback_type", queryParameter3);
        A0t.set(3);
        A14.put("feedback", queryParameter4);
        A0t.set(2);
        AbstractC213519w.A1V("conversation_depth", A14, Long.parseLong(queryParameter5));
        A0t.set(0);
        ImmutableMap build = builder.build();
        if (build != null && !build.isEmpty()) {
            A14.put("extra_params", build);
        }
        if (A0t.nextClearBit(0) < 5) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        A0p(null, "com.bloks.www.conversation.feedback", A14, A142).A01(context, c65354VrF);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0086, code lost:
    
        if (r0.A03 == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0I(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String str2;
        if (!str.equals("com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler")) {
            return null;
        }
        UserThreadWithAccountSwitchIntentHandler userThreadWithAccountSwitchIntentHandler = (UserThreadWithAccountSwitchIntentHandler) AbstractC213519w.A0l(c88424bR.A1p);
        android.net.Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        String queryParameter = data.getQueryParameter(AnonymousClass000.A00(393));
        String queryParameter2 = data.getQueryParameter("page_id");
        String queryParameter3 = data.getQueryParameter("account_switch_redirect_source");
        if (queryParameter != null) {
            Boolean bool = true;
            if (bool.equals(AbstractC58782yE.A05(17968))) {
                C58992yb A02 = AbstractC58782yE.A02(17987);
                if (A02.isPresent()) {
                    str2 = ((ViewerContext) A02.get()).mUserId;
                    if (queryParameter.equals(str2)) {
                        if (!((C50842j5) userThreadWithAccountSwitchIntentHandler.A03.DrS()).A05(fbUserSession)) {
                            return ((C55052RHz) userThreadWithAccountSwitchIntentHandler.A02.DrS()).A00();
                        }
                        String queryParameter4 = data.getQueryParameter("sender_id");
                        String queryParameter5 = data.getQueryParameter("page_name");
                        if (((queryParameter3 == null || !queryParameter3.equals("fblite_profile_plus_inbox_entry")) && (queryParameter4 == null || queryParameter4.length() == 0)) || queryParameter2 == null || queryParameter2.length() == 0) {
                            return null;
                        }
                        ((RQH) userThreadWithAccountSwitchIntentHandler.A00.DrS()).A01(context, null, fbUserSession, null, null, queryParameter2, queryParameter4, queryParameter5, queryParameter3, null, false);
                        return null;
                    }
                }
            } else {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                str2 = fbUserSessionImpl.A00;
            }
        }
        userThreadWithAccountSwitchIntentHandler.A01.DrS();
        String str3 = queryParameter;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2873));
        if (A5e.isSampled() && queryParameter3 != null) {
            A5e.AA7(AbstractC213419v.A00(19), C5N8.A00(46));
            C55M c55m = new C55M();
            c55m.A07(Property.SYMBOL_Z_ORDER_SOURCE, queryParameter3);
            if (queryParameter == null) {
                str3 = "";
            }
            c55m.A07("target_user_id", str3);
            if (queryParameter2 == null) {
                queryParameter2 = "";
            }
            c55m.A07("target_page_id", queryParameter2);
            A5e.AAA(c55m, "event_data");
            A5e.A8i("page_id", null);
            A5e.AA7("referrer", null);
            A5e.Eg3();
        }
        Intent A00 = ((C55052RHz) userThreadWithAccountSwitchIntentHandler.A02.DrS()).A00();
        A00.putExtra("EXTRA_SHOW_ACCOUNT_MISMATCH_DIALOG", true);
        A00.putExtra("switch_accounts_text", context.getString(2132018895));
        A00.putExtra("extra_account_switch_target_uid", queryParameter);
        A00.putExtra("extra_account_switch_redirect_source", queryParameter3);
        return A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1065:0x15c4, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equals(r0 != null ? r0.getQueryParameter("close_browser") : null) != false) goto L814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1069:0x15e4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320146125569744L) == false) goto L819;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1241:0x195f, code lost:
    
        if (r5.length() != 0) goto L985;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0510, code lost:
    
        if (r8 == null) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if ("fxcal".equals(r4) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0848, code lost:
    
        if (com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating.A01(r24) == null) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x085c, code lost:
    
        if (r15 != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x1d92, code lost:
    
        if (X.C22X.A00(r22) != false) goto L1137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:911:0x129b, code lost:
    
        if (r4 == 0) goto L674;
     */
    /* JADX WARN: Code restructure failed: missing block: B:915:0x12c0, code lost:
    
        if (r4.equals(r8) == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:935:0x133e, code lost:
    
        if (r4 == 0) goto L698;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:537:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:694:0x0d0c  */
    /* JADX WARN: Removed duplicated region for block: B:725:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0J(final Context context, Intent intent, final FbUserSession fbUserSession, C88424bR c88424bR, String str, int i) {
        Intent A08;
        ThreadKey threadKey;
        Bundle A06;
        Integer A1d;
        android.net.Uri A0E;
        String queryParameter;
        Long A0O;
        String str2;
        Intent A082;
        String str3;
        Intent A083;
        Bundle A062;
        String queryParameter2;
        Object[] objArr;
        String str4;
        String str5;
        String str6;
        String str7;
        EnumC41797L5d enumC41797L5d;
        boolean z;
        String queryParameter3;
        String str8;
        String queryParameter4;
        Long A1g;
        Long A1g2;
        android.net.Uri A0E2;
        String queryParameter5;
        Long A0O2;
        boolean z2;
        boolean z3;
        Class cls;
        boolean z4;
        boolean z5;
        String queryParameter6;
        boolean z6;
        JSONObject jSONObject;
        String optString;
        String path;
        Message message;
        CharSequence charSequence;
        int i2;
        Intent intent2;
        String str9;
        String str10;
        String queryParameter7;
        boolean z7;
        String queryParameter8;
        Long A0O3;
        Long A0O4;
        Long A0O5;
        String queryParameter9;
        Long A0O6;
        android.net.Uri A0E3;
        boolean z8;
        boolean z9;
        boolean z10;
        String queryParameter10;
        android.net.Uri A0E4;
        android.net.Uri A0E5;
        String queryParameter11;
        Long A0O7;
        String queryParameter12;
        ThreadKey threadKey2;
        android.net.Uri A0E6;
        Intent intent3;
        Long A0s;
        String str11;
        Long A0s2;
        String str12;
        String queryParameter13;
        Intent A084;
        String str13;
        String str14;
        Intent A085;
        String str15;
        String str16;
        Class<CommunityTabIntentHandler> cls2;
        String A0c;
        String str17;
        Parcelable A0d;
        Intent A086;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        ThreadKey A0C;
        boolean z11;
        final int i3 = 1;
        switch (i) {
            case -1899754713:
                if (!str.equals("com.facebook.messaging.aibot.memory.deeplink.ManageAiMemoryDeeplinkHandler")) {
                    return null;
                }
                A082 = C4NB.A0D(c88424bR.A0D);
                A082.putExtra("intent_handler_delegate_method", "openManageAiMemoryBottomSheet");
                android.net.Uri data = intent.getData();
                str2 = data != null ? data.getEncodedQuery() : null;
                str3 = "intent_handler_delegate_arg1";
                A082.putExtra(str3, str2);
                return A082;
            case -1400118589:
                if (!str.equals("com.facebook.messaging.fxcal.settings.FxCalSettingsIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E7 = C4NB.A0E(intent, c88424bR.A1E);
                A08 = null;
                A08 = null;
                A08 = null;
                if (A0E7 != null) {
                    String host = A0E7.getHost();
                    String path2 = A0E7.getPath();
                    String authority = A0E7.getAuthority();
                    if ("fxcal".equals(host) && ("/settings".equals(path2) || "/settings/individual_setting".equals(path2) || "/settings/account_linking".equals(path2))) {
                        z11 = false;
                        break;
                    }
                    z11 = true;
                    if (!z11) {
                        if ("/settings".equals(path2)) {
                            return FxCdsSettingsActivity.A0N(context, C5N8.A00(15), null, null);
                        }
                        if (!"/settings/account_linking".equals(path2)) {
                            Intent putExtra = AbstractC213519w.A0C(context, FxSettingsIndividualSettingDeeplinkActivity.class).putExtra("launch_uri", AbstractC213519w.A0u(A0E7));
                            C65054Vlt.A0r(putExtra);
                            putExtra.addFlags(67108864);
                            return putExtra;
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321275701904293L)) {
                            String obj = A0E7.toString();
                            Intent A0C2 = AbstractC213519w.A0C(context, FxCalAccountLinkingDeeplinkActivity.class);
                            A0C2.addFlags(67108864);
                            if (obj == null) {
                                return A0C2;
                            }
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(obj);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            A0C2.setData(uri);
                            return A0C2;
                        }
                    }
                }
                return A08;
            case -1251146946:
                if (!str.equals("com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler")) {
                    return null;
                }
                AutoComposeAuthorityIntentHandler autoComposeAuthorityIntentHandler = (AutoComposeAuthorityIntentHandler) AbstractC213519w.A0l(c88424bR.A0L);
                C5FV c5fv = new C5FV(context);
                C59342zF c59342zF = new C59342zF(context, 81938);
                android.net.Uri data2 = intent.getData();
                if (data2 == null) {
                    return null;
                }
                C007704c c007704c = new C007704c();
                c007704c.A04("MESSENGER_AUTOCOMPOSE");
                if (!c007704c.A00().A05(context, intent, autoComposeAuthorityIntentHandler.A01)) {
                    C03190Fz A01 = AnonymousClass098.A01(context, intent, null);
                    if (A01 == null || (str23 = A01.toString()) == null) {
                        str23 = StrictModeDI.empty;
                    }
                    AbstractC213519w.A0H(autoComposeAuthorityIntentHandler.A00).Gd6("AutoComposeIntentHandler", C0PJ.A0c("Killing intent without valid domain: ", str23));
                    return null;
                }
                if (c5fv.EAR(context, data2)) {
                    return null;
                }
                String queryParameter14 = data2.getQueryParameter(C94814gQi.__redex_internal_original_name);
                String queryParameter15 = data2.getQueryParameter("m");
                String queryParameter16 = data2.getQueryParameter("tid");
                String queryParameter17 = data2.getQueryParameter("ttype");
                if (queryParameter14 == null || queryParameter15 == null || queryParameter16 == null || queryParameter17 == null) {
                    return null;
                }
                String queryParameter18 = data2.getQueryParameter("fonexit");
                long parseLong = Long.parseLong(queryParameter16);
                if (queryParameter17.equals(ConstantsKt.CAMERA_ID_BACK)) {
                    Object DrS = c59342zF.DrS();
                    C65054Vlt.A0r(DrS);
                    A0C = ((C118565vN) DrS).A03(parseLong);
                    if (A0C == null) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    A0C = ThreadKey.A0C(parseLong);
                }
                XIM xim = new XIM();
                xim.A06 = queryParameter14.equals(ConstantsKt.CAMERA_ID_BACK);
                xim.A03 = android.net.Uri.decode(queryParameter15);
                if (ConstantsKt.CAMERA_ID_BACK.equals(data2.getQueryParameter("adkeyboard"))) {
                    xim.A0B = true;
                }
                if (ConstantsKt.CAMERA_ID_BACK.equals(data2.getQueryParameter("expandcomposer"))) {
                    xim.A0C = true;
                }
                ComposerInitParams composerInitParams = new ComposerInitParams(xim);
                C53G c53g = new C53G();
                c53g.A06 = composerInitParams;
                if (ConstantsKt.CAMERA_ID_BACK.equals(queryParameter18)) {
                    c53g.A0N = true;
                }
                A086 = C4NB.A08();
                A086.putExtra("intent_handler_delegate_method", "openDefaultThreadWithAutoCompose");
                A086.putExtra("intent_handler_delegate_arg1", A0C);
                A0d = c53g.A00();
                str21 = "intent_handler_delegate_arg2";
                A086.putExtra(str21, A0d);
                return A086;
            case -1247844516:
                if (!str.equals("com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler")) {
                    return null;
                }
                ThirdPartyPlatformIntentHandler thirdPartyPlatformIntentHandler = (ThirdPartyPlatformIntentHandler) AbstractC213519w.A0l(c88424bR.A34);
                android.net.Uri data3 = intent.getData();
                if (data3 == null || !thirdPartyPlatformIntentHandler.A00.A01(data3)) {
                    return null;
                }
                String queryParameter19 = data3.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                String queryParameter20 = data3.getQueryParameter("project_code");
                String queryParameter21 = data3.getQueryParameter("platform_name");
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.payments.person_to_merchant.third_party_platform");
                if (queryParameter19 != null) {
                    c68534XOz.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, queryParameter19);
                }
                if (queryParameter20 != null) {
                    c68534XOz.A02("project_code", queryParameter20);
                }
                if (queryParameter21 != null) {
                    c68534XOz.A02("platform_name", queryParameter21);
                }
                C4NB.A0Z(context, new C65069VmC(), c68534XOz);
                return null;
            case -1203326366:
                if (!str.equals("com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(((MoreOptionsInSmallGroupRequestIntentHandler) AbstractC213519w.A0l(c88424bR.A1A)).A00);
                intent3 = null;
                android.net.Uri data4 = intent.getData();
                if (data4 == null || (A0s2 = A0s(data4)) == null) {
                    return null;
                }
                long longValue = A0s2.longValue();
                C26095D3h c26095D3h = ThreadViewFriendingUtil.A02;
                if (c26095D3h == null || (str12 = c26095D3h.A04) == null) {
                    return null;
                }
                Long A0r = A0r(data4);
                long A063 = C4NB.A06(fbUserSession);
                if (A0r == null || A0r.longValue() != A063) {
                    str11 = "MoreInfoOptionsInSmallGroupRequestIntentHandler";
                    C15700sj.A0G(str11, "Session viewer is not matched with intent url passed viewer");
                    return intent3;
                }
                int A00 = A00(data4);
                Intent A0C3 = AbstractC213519w.A0C(context, MessengerQPMoreDetailsActivity.class);
                A0C3.putExtra("short_name", str12);
                A0C3.putExtra("target_user_id", longValue);
                A0C3.putExtra("entry_point", A00);
                return A0C3;
            case -1134462203:
                if (!str.equals("com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler")) {
                    return null;
                }
                AcceptFriendInSmallGroupRequestIntentHandler acceptFriendInSmallGroupRequestIntentHandler = (AcceptFriendInSmallGroupRequestIntentHandler) AbstractC213519w.A0l(c88424bR.A14);
                AbstractC213619x.A1O(acceptFriendInSmallGroupRequestIntentHandler.A00);
                intent3 = null;
                android.net.Uri data5 = intent.getData();
                if (data5 == null || (A0s = A0s(data5)) == null) {
                    return null;
                }
                long longValue2 = A0s.longValue();
                Long A0r2 = A0r(data5);
                int A002 = A00(data5);
                long A064 = C4NB.A06(fbUserSession);
                if (A0r2 == null || A0r2.longValue() != A064) {
                    str11 = "AcceptFriendInSmallGroupRequestIntentHandler";
                    C15700sj.A0G(str11, "Session viewer is not matched with intent url passed viewer");
                    return intent3;
                }
                C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(fbUserSession, 131252);
                C25611Wa c25611Wa = new C25611Wa(context, null, null);
                C57742wP A02 = C57742wP.A02(17920);
                C43102LsP.A00(c43102LsP, context, String.valueOf(longValue2), A002, null, null, new C31126GUs(0, context, fbUserSession, A02, c25611Wa, acceptFriendInSmallGroupRequestIntentHandler), new C31126GUs(1, context, fbUserSession, A02, c25611Wa, acceptFriendInSmallGroupRequestIntentHandler));
                return null;
            case -1111984720:
                if (!str.equals("com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler") || (A0E6 = C4NB.A0E(intent, c88424bR.A2O)) == null || A0E6.getPathSegments().isEmpty()) {
                    return null;
                }
                Intent A087 = C4NB.A08();
                A087.putExtra("intent_handler_delegate_method", "handleArEffectLink");
                A087.setData(A0E6);
                return A087;
            case -1075011240:
                if (!str.equals("com.facebook.rtc.intent.StartCallIntentHandler")) {
                    return null;
                }
                final StartCallIntentHandler startCallIntentHandler = (StartCallIntentHandler) AbstractC213519w.A0l(c88424bR.A3C);
                android.net.Uri data6 = intent.getData();
                if (data6 == null) {
                    return null;
                }
                C59342zF c59342zF2 = new C59342zF(context, 81938);
                List<String> pathSegments = data6.getPathSegments();
                if (pathSegments.size() != 2) {
                    return null;
                }
                final boolean equals = MediaStreamTrack.VIDEO_TRACK_KIND.equals(pathSegments.get(0));
                RO2 ro2 = new RO2();
                intent.getBooleanExtra("USE_LONG_TIMEOUT_FOR_PENDING_INTENT", false);
                if (!RO2.A00(intent, ro2, equals)) {
                    StartCallIntentHandler.A00(context, fbUserSession, startCallIntentHandler);
                    return null;
                }
                final String A0w = AbstractC213519w.A0w(pathSegments, 1);
                String stringExtra = intent.getStringExtra("rtc_call_trigger");
                if (stringExtra == null) {
                    stringExtra = intent.getStringExtra("trigger");
                }
                try {
                    threadKey2 = (ThreadKey) intent.getParcelableExtra("THREAD_KEY");
                } catch (BadParcelableException unused2) {
                    threadKey2 = null;
                }
                if (threadKey2 == null) {
                    String stringExtra2 = intent.getStringExtra(AnonymousClass000.A00(1046));
                    if (stringExtra2 != null && (stringExtra2.equals(ConstantsKt.CAMERA_ID_BACK) || stringExtra2.equalsIgnoreCase("true"))) {
                        C65054Vlt.A16(A0w);
                        final Long A0O8 = C3B9.A0O(A0w);
                        if (A0O8 == null || A0O8.longValue() <= 0) {
                            AbstractC96064pz.A06(EnumC96054py.A1p, C3B2.A03("peer_id", A0w));
                            StartCallIntentHandler.A00(context, fbUserSession, startCallIntentHandler);
                            return null;
                        }
                        C2W7 A003 = new C2W5().A00(context, fbUserSession, UserKey.A00(A0O8));
                        final String str24 = stringExtra;
                        A003.A03(new InterfaceC22813BPt() { // from class: X.5Fc
                            @Override // X.InterfaceC22813BPt
                            public final void FaT(User user) {
                                final StartCallIntentHandler startCallIntentHandler2 = startCallIntentHandler;
                                if (user == null) {
                                    AbstractC96064pz.A06(EnumC96054py.A1p, C3B2.A03("peer_id", A0w));
                                    StartCallIntentHandler.A00(context, fbUserSession, startCallIntentHandler2);
                                    return;
                                }
                                final FbUserSession fbUserSession2 = fbUserSession;
                                final Context context2 = context;
                                final long longValue3 = A0O8.longValue();
                                final boolean z12 = equals;
                                final String str25 = str24;
                                ((C21702AoT) AbstractC21971Cx.A05(fbUserSession2, 66104)).A02(new InterfaceC57465SXi() { // from class: X.5Ft
                                    @Override // X.InterfaceC57465SXi
                                    public void FAU() {
                                        StartCallIntentHandler startCallIntentHandler3 = startCallIntentHandler2;
                                        StartCallIntentHandler.A00(context2, fbUserSession2, startCallIntentHandler3);
                                    }

                                    @Override // X.InterfaceC57465SXi
                                    public void FkV(ThreadKey threadKey3) {
                                        boolean A13 = threadKey3.A13();
                                        StartCallIntentHandler startCallIntentHandler3 = startCallIntentHandler2;
                                        if (!A13) {
                                            StartCallIntentHandler.A00(context2, fbUserSession2, startCallIntentHandler3);
                                            return;
                                        }
                                        FbUserSession fbUserSession3 = fbUserSession2;
                                        Context context3 = context2;
                                        long j = longValue3;
                                        boolean z13 = z12;
                                        String str26 = str25;
                                        AbstractC1031559v.A00(fbUserSession3);
                                        StartCallIntentHandler.A01(context3, new C104885Iq(context3, fbUserSession3, threadKey3, startCallIntentHandler3, str26, 1, j, z13));
                                    }
                                }, user);
                            }
                        });
                        return null;
                    }
                }
                if (threadKey2 == null) {
                    C65054Vlt.A16(A0w);
                    Long A0O9 = C3B9.A0O(A0w);
                    long longValue3 = A0O9 != null ? A0O9.longValue() : -1L;
                    if (longValue3 == -1) {
                        AbstractC96064pz.A06(EnumC96054py.A1p, C3B2.A03("peer_id", A0w));
                        return null;
                    }
                    Object DrS2 = c59342zF2.DrS();
                    C65054Vlt.A0r(DrS2);
                    threadKey2 = ((C118565vN) DrS2).A03(longValue3);
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                if (!intent.getBooleanExtra("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION", false)) {
                    if (threadKey2.A13()) {
                        C65054Vlt.A16(A0w);
                        long parseLong2 = Long.parseLong(A0w);
                        AbstractC1031559v.A00(fbUserSession);
                        StartCallIntentHandler.A01(context, new C104885Iq(context, fbUserSession, threadKey2, startCallIntentHandler, stringExtra, 1, parseLong2, equals));
                        return null;
                    }
                    intent.getStringExtra("co_watch_video_id");
                    intent.getStringExtra("co_watch_promotion_source");
                    C65054Vlt.A16(A0w);
                    long parseLong3 = Long.parseLong(A0w);
                    AbstractC1031559v.A00(fbUserSession);
                    StartCallIntentHandler.A01(context, new C104885Iq(context, fbUserSession, threadKey2, startCallIntentHandler, stringExtra, 0, parseLong3, equals));
                    return null;
                }
                String stringExtra3 = intent.getStringExtra("trigger");
                AbstractC213619x.A1O(startCallIntentHandler.A01);
                ThreadViewMessagesInitParams A012 = AbstractC1013451i.A01(context, intent, fbUserSession, threadKey2);
                Object A05 = AbstractC58782yE.A05(18055);
                if (A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Intent Aj8 = ((InterfaceC80538c5a) A05).Aj8(context, fbUserSession, threadKey2);
                if (stringExtra3 == null) {
                    stringExtra3 = "messenger_deep_link";
                }
                Aj8.putExtra("trigger", stringExtra3);
                String A004 = AbstractC65047Vll.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                String stringExtra4 = intent.getStringExtra(A004);
                if (stringExtra4 != null) {
                    Aj8.putExtra(A004, stringExtra4);
                }
                Aj8.putExtra("thread_view_messages_init_params", A012);
                Aj8.putExtra("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION", !threadKey2.A1T());
                return Aj8;
            case -978011323:
                if (!str.equals("com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler")) {
                    return null;
                }
                SecretConversationUserThreadIntentHandler secretConversationUserThreadIntentHandler = (SecretConversationUserThreadIntentHandler) AbstractC213519w.A0l(c88424bR.A2k);
                android.net.Uri data7 = intent.getData();
                if (data7 == null || (queryParameter12 = data7.getQueryParameter("target_user_id")) == null) {
                    return null;
                }
                ((Executor) C57822wX.A01(17932)).execute(new Dk8(context, fbUserSession, AbstractC21971Cx.A01(fbUserSession, 82764), secretConversationUserThreadIntentHandler, queryParameter12));
                return null;
            case -954955117:
                if (!str.equals("com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1y);
                return AbstractC1031059q.A00(context, "phone_number_flow");
            case -935676522:
                if (!str.equals("com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationHardBlockIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2s);
                C65069VmC c65069VmC = new C65069VmC();
                C57822wX.A01(17950);
                C4NB.A0Z(context, c65069VmC, new C68534XOz("com.bloks.www.messenger.periodic_deprecation.hard_block"));
                PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
                AbstractC72263kl.A00(AbstractC69023eO.A00, "HARD_BLOCK_SCREEN_LAUNCHED", "INTENT_BLOKS_LAUNCHER");
                return null;
            case -914590966:
                if (!str.equals("com.facebook.messaging.aibot.metaaiinvocation.MetaAiInvocationDeeplinkHandler") || (A0E5 = C4NB.A0E(intent, c88424bR.A0F)) == null || (queryParameter11 = A0E5.getQueryParameter("thread_id")) == null || (A0O7 = C3B9.A0O(queryParameter11)) == null) {
                    return null;
                }
                long longValue4 = A0O7.longValue();
                Intent A088 = C4NB.A08();
                A088.putExtra("intent_handler_delegate_method", "addMetaAiAsParticipant");
                A088.putExtra("intent_handler_delegate_arg1", longValue4);
                return A088;
            case -901817122:
                if (!str.equals("com.facebook.messaging.communitymessaging.intent.CommunityTabIntentHandler")) {
                    return null;
                }
                CommunityTabIntentHandler communityTabIntentHandler = (CommunityTabIntentHandler) AbstractC213519w.A0l(c88424bR.A0l);
                android.net.Uri data8 = intent.getData();
                if (data8 == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                }
                C1r8 c1r8 = (C1r8) C57822wX.A01(17067);
                CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) intent.getParcelableExtra(C5N8.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                if (!c1r8.A01() && communityMessagingNotificationsLoggerModel != null) {
                    C170738df.A00(fbUserSession, new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, null, communityMessagingNotificationsLoggerModel.A04, communityMessagingNotificationsLoggerModel.A07, communityMessagingNotificationsLoggerModel.A05, null, "community_chats_unavailable", "notification", communityMessagingNotificationsLoggerModel.A0B, null, communityMessagingNotificationsLoggerModel.A0C, null, C3B2.A03("reason", "ia_unavailable")));
                }
                String queryParameter22 = data8.getQueryParameter(AbstractC213419v.A00(415));
                boolean z12 = (queryParameter22 != null && Boolean.parseBoolean(queryParameter22)) || ((queryParameter13 = data8.getQueryParameter("chat_template")) != null && Boolean.parseBoolean(queryParameter13));
                Boolean A0q = A0q(data8, "create_nickname");
                Boolean A0q2 = A0q(data8, "edit_contextual_profile");
                Boolean A0q3 = A0q(data8, AbstractC213419v.A00(416));
                Boolean A0q4 = A0q(data8, "set_channel_notification");
                Boolean A0q5 = A0q(data8, "set_community_notification");
                Boolean A0q6 = A0q(data8, "show_channel_member_list");
                String queryParameter23 = data8.getQueryParameter("open_channel_list");
                boolean parseBoolean = queryParameter23 != null ? Boolean.parseBoolean(queryParameter23) : true;
                Boolean A0q7 = A0q(data8, AbstractC213419v.A00(552));
                Boolean A0q8 = A0q(data8, AbstractC213419v.A00(514));
                boolean parseBoolean2 = Boolean.parseBoolean(data8.getQueryParameter(AbstractC213419v.A00(513)));
                Boolean A0q9 = A0q(data8, AbstractC213419v.A00(515));
                Boolean A0q10 = A0q(data8, "open_channel_direct_invite_sheet");
                String A005 = AbstractC23092Baa.A00(42);
                intent.putExtra(A005, data8.getQueryParameter(A005));
                Boolean A0q11 = A0q(data8, "turn_off_channel_quiet_mode");
                Boolean A0q12 = A0q(data8, "edit_channel");
                String queryParameter24 = data8.getQueryParameter("group_id");
                String queryParameter25 = data8.getQueryParameter("community_id");
                intent.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, data8.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE));
                intent.putExtra("extra_thread_view_source", AQH.A01(EnumC99444wT.A1V, data8.getQueryParameter("extra_thread_view_source")));
                String queryParameter26 = data8.getQueryParameter("threadkey");
                if (queryParameter26 == null) {
                    queryParameter26 = data8.getQueryParameter("thread_key");
                }
                String queryParameter27 = data8.getQueryParameter("action");
                String queryParameter28 = data8.getQueryParameter("channel_creation_entry_point");
                String queryParameter29 = data8.getQueryParameter("is_request_to_join_selected");
                boolean parseBoolean3 = queryParameter29 != null ? Boolean.parseBoolean(queryParameter29) : false;
                String queryParameter30 = data8.getQueryParameter("from_notification");
                boolean parseBoolean4 = queryParameter30 != null ? Boolean.parseBoolean(queryParameter30) : false;
                boolean parseBoolean5 = Boolean.parseBoolean(data8.getQueryParameter("show_chat_host_invite_picker"));
                String queryParameter31 = data8.getQueryParameter("messenger_communities_core_event_id_to_autoopen");
                Boolean bool = true;
                if (bool.equals(A0q10) && queryParameter25 != null && queryParameter24 != null) {
                    A0d = ThreadKey.A0d(queryParameter26, true);
                    if (A0d != null) {
                        A086 = C4NB.A08();
                        str20 = "openChannelDirectInviteSheet";
                        A0w(A086, str20, queryParameter24, queryParameter25);
                        str21 = "intent_handler_delegate_arg3";
                        A086.putExtra(str21, A0d);
                        return A086;
                    }
                    intent2 = C4NB.A08();
                    str9 = "intent_handler_delegate_method";
                    str10 = "openCommunitiesList";
                    intent2.putExtra(str9, str10);
                    return intent2;
                }
                if (z12) {
                    if (queryParameter24 != null) {
                        A08 = C4NB.A08();
                        str22 = "createCommunityChannel";
                        A0w(A08, str22, queryParameter24, queryParameter25);
                        A08.putExtra("intent_handler_delegate_arg3", parseBoolean3);
                        if (queryParameter28 != null) {
                            A08.putExtra("intent_handler_delegate_arg4", queryParameter28);
                            return A08;
                        }
                        return A08;
                    }
                    cls2 = CommunityTabIntentHandler.class;
                    A0c = "Group id cannot be null for channel creation";
                    C15700sj.A02(cls2, A0c);
                    intent2 = C4NB.A08();
                    str9 = "intent_handler_delegate_method";
                    str10 = "openCommunitiesList";
                } else if (bool.equals(A0q)) {
                    if (queryParameter25 != null) {
                        A084 = C4NB.A08();
                        str13 = "intent_handler_delegate_method";
                        str14 = "createCommunityNickname";
                        A084.putExtra(str13, str14);
                        A084.putExtra("intent_handler_delegate_arg1", queryParameter24);
                        str17 = "intent_handler_delegate_arg2";
                        A084.putExtra(str17, queryParameter25);
                        return A084;
                    }
                    cls2 = CommunityTabIntentHandler.class;
                    A0c = "Community id cannot be null for nickname creation";
                    C15700sj.A02(cls2, A0c);
                    intent2 = C4NB.A08();
                    str9 = "intent_handler_delegate_method";
                    str10 = "openCommunitiesList";
                } else if (!bool.equals(A0q2)) {
                    if (bool.equals(A0q3)) {
                        if (queryParameter24 != null) {
                            A08 = C4NB.A08();
                            str22 = "suggestCommunityChannel";
                            A0w(A08, str22, queryParameter24, queryParameter25);
                            A08.putExtra("intent_handler_delegate_arg3", parseBoolean3);
                            if (queryParameter28 != null) {
                            }
                            return A08;
                        }
                        cls2 = CommunityTabIntentHandler.class;
                        A0c = "Group id cannot be null for channel suggestion";
                    } else if (bool.equals(A0q12)) {
                        A0d = ThreadKey.A0d(queryParameter26, true);
                        if (A0d != null) {
                            A086 = C4NB.A08();
                            str18 = "intent_handler_delegate_method";
                            str19 = "openEditChannel";
                            A086.putExtra(str18, str19);
                            str21 = "intent_handler_delegate_arg1";
                            A086.putExtra(str21, A0d);
                            return A086;
                        }
                        cls2 = CommunityTabIntentHandler.class;
                        A0c = "Thread key cannot be null for channel edit";
                    } else if (bool.equals(A0q4)) {
                        ThreadKey A0d2 = ThreadKey.A0d(queryParameter26, true);
                        if (A0d2 != null) {
                            CommunityTabIntentHandler.A00(communityTabIntentHandler);
                            A0d = ThreadKey.A08(A0d2.A0w());
                            A086 = C4NB.A08();
                            str18 = "intent_handler_delegate_method";
                            str19 = "handleCommunityChannelNotificationSetting";
                            A086.putExtra(str18, str19);
                            str21 = "intent_handler_delegate_arg1";
                            A086.putExtra(str21, A0d);
                            return A086;
                        }
                        intent2 = C4NB.A08();
                        str9 = "intent_handler_delegate_method";
                        str10 = "openCommunitiesList";
                    } else {
                        if (bool.equals(A0q6)) {
                            ThreadKey A0d3 = ThreadKey.A0d(queryParameter26, true);
                            if (A0d3 != null && queryParameter24 != null && queryParameter25 != null) {
                                CommunityTabIntentHandler.A00(communityTabIntentHandler);
                                A0d = ThreadKey.A08(A0d3.A0w());
                                A086 = C4NB.A08();
                                str20 = "handleChannelMemberList";
                                A0w(A086, str20, queryParameter24, queryParameter25);
                                str21 = "intent_handler_delegate_arg3";
                                A086.putExtra(str21, A0d);
                                return A086;
                            }
                        } else if (bool.equals(A0q11)) {
                            A0d = ThreadKey.A0d(queryParameter26, true);
                            if (A0d != null) {
                                A086 = C4NB.A08();
                                str18 = "intent_handler_delegate_method";
                                str19 = "handleTurnOffChannelQuietMode";
                                A086.putExtra(str18, str19);
                                str21 = "intent_handler_delegate_arg1";
                                A086.putExtra(str21, A0d);
                                return A086;
                            }
                        } else if (bool.equals(A0q7)) {
                            ThreadKey A0d4 = ThreadKey.A0d(queryParameter26, true);
                            String queryParameter32 = data8.getQueryParameter(AnonymousClass000.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
                            if (A0d4 != null && queryParameter32 != null) {
                                CommunityTabIntentHandler.A00(communityTabIntentHandler);
                                ThreadKey A089 = ThreadKey.A08(A0d4.A0w());
                                Intent A0810 = C4NB.A08();
                                A0810.putExtra("intent_handler_delegate_method", "handleChatCaptainInvite");
                                A0810.putExtra("intent_handler_delegate_arg1", A089);
                                A0810.putExtra("intent_handler_delegate_arg2", queryParameter32);
                                A0810.putExtra("intent_handler_delegate_arg3", queryParameter25);
                                A0810.putExtra("intent_handler_delegate_arg4", queryParameter24);
                                A0810.putExtra("intent_handler_delegate_arg5", parseBoolean4);
                                return A0810;
                            }
                        } else {
                            if (parseBoolean5 && queryParameter25 != null && queryParameter24 != null && queryParameter26 != null) {
                                ThreadKey A0d5 = ThreadKey.A0d(queryParameter26, true);
                                Intent A0811 = C4NB.A08();
                                A0811.putExtra("intent_handler_delegate_method", "handleChatHostInvitePicker");
                                A0811.putExtra("intent_handler_delegate_arg1", A0d5);
                                A0811.putExtra("intent_handler_delegate_arg2", queryParameter25);
                                A0811.putExtra("intent_handler_delegate_arg3", queryParameter24);
                                return A0811;
                            }
                            if (!bool.equals(A0q9)) {
                                if (queryParameter26 == null) {
                                    if (queryParameter25 != null && queryParameter27 != null) {
                                        A084 = C4NB.A08();
                                        A084.putExtra("intent_handler_delegate_method", "handleCommunityAdminAction");
                                        A084.putExtra("intent_handler_delegate_arg1", queryParameter27);
                                        str17 = "intent_handler_delegate_arg2";
                                        A084.putExtra(str17, queryParameter25);
                                        return A084;
                                    }
                                    if (!bool.equals(A0q5)) {
                                        if (!bool.equals(A0q8) || queryParameter25 == null || queryParameter24 == null) {
                                            if (!parseBoolean2 || queryParameter25 == null) {
                                                if (queryParameter24 == null) {
                                                }
                                            } else if (queryParameter24 != null) {
                                                A085 = C4NB.A08();
                                                str15 = "openPendingMemberChatSuggestionsScreen";
                                            }
                                            if (queryParameter31 != null && !AbstractC27628Dw9.A1J(queryParameter31)) {
                                                Intent A0812 = C4NB.A08();
                                                A0w(A0812, "openThreadListAndCommunityChannelListWithAutoOpenedCoreEvent", queryParameter24, queryParameter25);
                                                A0812.putExtra("intent_handler_delegate_arg3", queryParameter31);
                                                return A0812;
                                            }
                                            A084 = C4NB.A08();
                                            str13 = "intent_handler_delegate_method";
                                            str14 = "openThreadListAndCommunityChannelList";
                                        } else {
                                            A085 = C4NB.A08();
                                            str15 = "openPendingMemberRequestsScreen";
                                        }
                                        A0w(A085, str15, queryParameter24, queryParameter25);
                                        str16 = "intent_handler_delegate_arg3";
                                        A085.putExtra(str16, parseBoolean);
                                        return A085;
                                    }
                                    A084 = C4NB.A08();
                                    str13 = "intent_handler_delegate_method";
                                    str14 = "handleCommunityNotificationSetting";
                                    A084.putExtra(str13, str14);
                                    A084.putExtra("intent_handler_delegate_arg1", queryParameter24);
                                    str17 = "intent_handler_delegate_arg2";
                                    A084.putExtra(str17, queryParameter25);
                                    return A084;
                                }
                                ThreadKey A0d6 = ThreadKey.A0d(queryParameter26, true);
                                if (A0d6 != null) {
                                    CommunityTabIntentHandler.A00(communityTabIntentHandler);
                                    ThreadKey A0813 = ThreadKey.A08(A0d6.A0w());
                                    A084 = C4NB.A08();
                                    A084.putExtra("intent_handler_delegate_method", "openThreadListAndCommunityChannel");
                                    A084.putExtra("intent_handler_delegate_arg1", A0813);
                                    A084.putExtra("intent_handler_delegate_arg2", queryParameter24);
                                    str17 = "intent_handler_delegate_arg3";
                                    A084.putExtra(str17, queryParameter25);
                                    return A084;
                                }
                                cls2 = CommunityTabIntentHandler.class;
                                A0c = C0PJ.A0c("Invalid ThreadKey: ", queryParameter26);
                            } else if (queryParameter26 != null) {
                                ThreadKey.A0d(queryParameter26, true);
                                A085 = C4NB.A08();
                                A0w(A085, "openThreadRequestsInCommunityInfo", queryParameter26, queryParameter24);
                                A085.putExtra("intent_handler_delegate_arg3", queryParameter25);
                                str16 = "intent_handler_delegate_arg4";
                                A085.putExtra(str16, parseBoolean);
                                return A085;
                            }
                        }
                        intent2 = C4NB.A08();
                        str9 = "intent_handler_delegate_method";
                        str10 = "openCommunitiesList";
                    }
                    C15700sj.A02(cls2, A0c);
                    intent2 = C4NB.A08();
                    str9 = "intent_handler_delegate_method";
                    str10 = "openCommunitiesList";
                } else {
                    if (queryParameter25 != null) {
                        A084 = C4NB.A08();
                        str13 = "intent_handler_delegate_method";
                        str14 = "editContextualProfile";
                        A084.putExtra(str13, str14);
                        A084.putExtra("intent_handler_delegate_arg1", queryParameter24);
                        str17 = "intent_handler_delegate_arg2";
                        A084.putExtra(str17, queryParameter25);
                        return A084;
                    }
                    cls2 = CommunityTabIntentHandler.class;
                    A0c = "Community id cannot be null for editing contextual profile";
                    C15700sj.A02(cls2, A0c);
                    intent2 = C4NB.A08();
                    str9 = "intent_handler_delegate_method";
                    str10 = "openCommunitiesList";
                }
                intent2.putExtra(str9, str10);
                return intent2;
            case -802755903:
                if (!str.equals("com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1g);
                Intent A0C4 = AbstractC213519w.A0C(context, MontageComposerActivity.class);
                A0C4.setFlags(67108864);
                String A006 = AbstractC166098Op.A00(15);
                A0C4.putExtra(A006, AbstractC02570Dc.A00(intent.getParcelableExtra(A006)));
                return A0C4;
            case -723981864:
                if (!str.equals("com.facebook.messaging.threads.intents.UserThreadIntentHandler") || (A0E4 = C4NB.A0E(intent, c88424bR.A2n)) == null || A0E4.getPathSegments().isEmpty()) {
                    return null;
                }
                Intent A0814 = C4NB.A08();
                A0814.putExtra("intent_handler_delegate_method", "handleUserThreadDeeplink");
                C4NB.A0a(intent, A0814);
                return A0814;
            case -722032086:
                if (!str.equals("com.facebook.messaging.communitymessaging.intent.CommunityCreationIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E8 = C4NB.A0E(intent, c88424bR.A0i);
                String queryParameter33 = A0E8 != null ? A0E8.getQueryParameter("upgraded_from_group_thread_id") : null;
                android.net.Uri data9 = intent.getData();
                String queryParameter34 = data9 != null ? data9.getQueryParameter("community_creation_entrypoint") : null;
                android.net.Uri data10 = intent.getData();
                str2 = data10 != null ? data10.getQueryParameter("community_id") : null;
                A082 = C4NB.A08();
                A0w(A082, "createCommunity", queryParameter33, queryParameter34);
                str3 = "intent_handler_delegate_arg3";
                A082.putExtra(str3, str2);
                return A082;
            case -645137457:
                if (!str.equals("com.facebook.bloks.messenger.internal.BloksScreenIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(((BloksScreenIntentHandler) AbstractC213519w.A0l(c88424bR.A00)).A00);
                if (!RLJ.A00(context, intent)) {
                    C15700sj.A0F("BloksScreenIntentHandler", "Bloks deep link triggered but either the app or user is not permitted to handle deep links. Ignoring deep link.");
                    return null;
                }
                android.net.Uri data11 = intent.getData();
                if (data11 == null || (queryParameter10 = data11.getQueryParameter(AnonymousClass000.A00(889))) == null) {
                    return null;
                }
                C68534XOz c68534XOz2 = new C68534XOz(queryParameter10);
                try {
                    String queryParameter35 = data11.getQueryParameter(AbstractC65047Vll.A00(92));
                    if (queryParameter35 != null) {
                        JSONObject optJSONObject = new JSONObject(URLDecoder.decode(queryParameter35, LogCatCollector.UTF_8_ENCODING)).optJSONObject(AbstractC65047Vll.A00(33));
                        if (optJSONObject != null) {
                            Iterator<String> keys = optJSONObject.keys();
                            while (keys.hasNext()) {
                                String A0p = AnonymousClass001.A0p(keys);
                                C65054Vlt.A16(A0p);
                                c68534XOz2.A02(A0p, optJSONObject.optString(A0p));
                            }
                        }
                    }
                } catch (UnsupportedEncodingException | JSONException e) {
                    C15700sj.A0H("BloksScreenIntentHandler", "No screen params.", e);
                }
                C4NB.A0Z(context, new C65069VmC(), c68534XOz2);
                return null;
            case -511549308:
                if (!str.equals("com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectUrlHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1F);
                Intent A0C5 = AbstractC213519w.A0C(context, TYIRedirectActivity.class);
                C4NB.A0a(intent, A0C5);
                return A0C5;
            case -486398757:
                if (str.equals("com.facebook.messaging.aibot.aiplugins.search.intent.AISearchSourceBottomSheetIntentHandler")) {
                    return AbstractC213519w.A0C(context, AISearchSourceBottomSheetActivity.class).setData(C4NB.A0E(intent, c88424bR.A06));
                }
                return null;
            case -411271519:
                if (str.equals("com.facebook.messaging.business.upsell.BizAppInboxUpsellIntentHandler")) {
                    return C4NB.A0D(c88424bR.A0e).putExtra("intent_handler_delegate_method", "handleBiimToBizappInboxUpsell").putExtra("intent_handler_delegate_arg1", C0PJ.A0c("https://play.google.com/store/apps/details?id=com.facebook.pages.app&referrer=utm_source%3Dbiim_to_bizapp_inbox_upsell%26page_id%3D", ((FbUserSessionImpl) fbUserSession).A02));
                }
                return null;
            case -387598167:
                if (!str.equals("com.facebook.messaging.secretconversations.intents.SecretConversationsEducationNUXDeeplinkIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2Q);
                AbstractC65322Vqi.A00(context);
                W30 w30 = new W30(null, false, null, null, null, null, 80);
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("go_to_other_chat_callback", null), C02460Cn.A00("is_post_cutover", null), C02460Cn.A00(AbstractC166098Op.A00(699), null), C02460Cn.A00("user_fbid", null), C02460Cn.A00(C5N8.A00(844), null));
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.putAll(A0M);
                if (new BitSet(0).nextClearBit(0) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (AbstractC43425M0e.A00.contains(A1B.getKey())) {
                        AnonymousClass002.A0r(A112, A1B);
                    }
                }
                A0u(context, new C69414XoZ(true, null, "com.bloks.www.armadillo.secret_conversations.education_nux.bottom_sheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 600L, true), w30, C68698Xa0.A00.A01(context, null, false));
                return null;
            case -304033566:
                if (!str.equals("com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerDeeplinkHandler")) {
                    return null;
                }
                android.net.Uri A0E9 = C4NB.A0E(intent, c88424bR.A04);
                String queryParameter36 = A0E9 != null ? A0E9.getQueryParameter("entrypoint") : null;
                Intent A0C6 = AbstractC213519w.A0C(context, MessengerAccountThemePickerLauncherActivity.class);
                A0C6.putExtra("extra_entry_point", queryParameter36);
                return A0C6;
            case -164036429:
                if (!str.equals("com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2v);
                String str25 = null;
                String str26 = null;
                android.net.Uri data12 = intent.getData();
                A08 = null;
                A08 = null;
                A08 = null;
                if (data12 != null) {
                    String queryParameter37 = data12.getQueryParameter("params");
                    if (queryParameter37 == null || AbstractC27628Dw9.A1J(queryParameter37)) {
                        C15700sj.A0F("MsgrUcfRootActionDeeplinkHandler", "Missing params — deeplink requires flow_id");
                    } else {
                        try {
                            jSONObject = new JSONObject(queryParameter37);
                            optString = jSONObject.optString("flow_id");
                            C65054Vlt.A16(optString);
                        } catch (JSONException unused3) {
                            C15700sj.A0F("MsgrUcfRootActionDeeplinkHandler", "Failed to parse deeplink params JSON");
                            z6 = false;
                        }
                        if (!AbstractC27628Dw9.A1J(optString)) {
                            String optString2 = jSONObject.optString(AbstractC65047Vll.A00(101));
                            C65054Vlt.A16(optString2);
                            if (AbstractC27628Dw9.A1J(optString2)) {
                                optString2 = null;
                            }
                            str26 = optString;
                            str25 = optString2;
                            z6 = true;
                            if (z6 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321889882228501L)) {
                                return AbstractC213519w.A0C(context, MsgrUcfRootActionDeeplinkLauncherActivity.class).putExtra("ucf_flow_id", str26).putExtra("ucf_extra_params_json", str25);
                            }
                        }
                    }
                    z6 = false;
                    if (z6) {
                        return AbstractC213519w.A0C(context, MsgrUcfRootActionDeeplinkLauncherActivity.class).putExtra("ucf_flow_id", str26).putExtra("ucf_extra_params_json", str25);
                    }
                }
                return A08;
            case -145535825:
                if (!str.equals("com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AICharacterCreateProfileIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E10 = C4NB.A0E(intent, c88424bR.A07);
                A08 = null;
                A08 = null;
                if (A0E10 != null && (queryParameter6 = A0E10.getQueryParameter("persona_id")) != null) {
                    String queryParameter38 = A0E10.getQueryParameter("entry_point");
                    if (queryParameter38 != null) {
                        for (EnumC106905Uv enumC106905Uv : EnumC106905Uv.values()) {
                            if (enumC106905Uv.mValue == Long.parseLong(queryParameter38)) {
                                A062 = AnonymousClass001.A06();
                                A062.putString("intent_handler_delegate_method", "openAiCharacterProfileCreation");
                                A062.putString("intent_handler_delegate_arg1", queryParameter6);
                                A062.putSerializable("intent_handler_delegate_arg2", enumC106905Uv);
                                A083 = C4NB.A08();
                                A083.putExtras(A062);
                                return A083;
                            }
                        }
                    }
                    enumC106905Uv = EnumC106905Uv.A0z;
                    A062 = AnonymousClass001.A06();
                    A062.putString("intent_handler_delegate_method", "openAiCharacterProfileCreation");
                    A062.putString("intent_handler_delegate_arg1", queryParameter6);
                    A062.putSerializable("intent_handler_delegate_arg2", enumC106905Uv);
                    A083 = C4NB.A08();
                    A083.putExtras(A062);
                    return A083;
                }
                return A08;
            case -51666563:
                if (!str.equals("com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E11 = C4NB.A0E(intent, c88424bR.A1Z);
                A08 = null;
                A08 = null;
                if (A0E11 != null) {
                    String queryParameter39 = A0E11.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                    if (AbstractC42096LNy.A00(queryParameter39) != null) {
                        Intent putExtra2 = AbstractC213519w.A0C(context, LocationSharingShareSheetActivity.class).putExtra(Property.SYMBOL_Z_ORDER_SOURCE, queryParameter39);
                        C65054Vlt.A0r(putExtra2);
                        return putExtra2;
                    }
                }
                return A08;
            case 76845825:
                if (!str.equals("com.facebook.messaging.mreg.MSiteRegNonceIntentHandler")) {
                    return null;
                }
                MSiteRegNonceIntentHandler mSiteRegNonceIntentHandler = (MSiteRegNonceIntentHandler) AbstractC213519w.A0l(c88424bR.A1i);
                android.net.Uri data13 = intent.getData();
                A08 = null;
                A08 = null;
                if (data13 != null) {
                    String path3 = data13.getPath();
                    if ("/fbauth".equals(path3)) {
                        boolean EV1 = ((C4L2) mSiteRegNonceIntentHandler.A00.DrS()).EV1();
                        String queryParameter40 = data13.getQueryParameter("client_key");
                        String queryParameter41 = data13.getQueryParameter(ErrorReportingConstants.USER_ID_KEY);
                        String queryParameter42 = data13.getQueryParameter("nonce");
                        C13Y c13y = mSiteRegNonceIntentHandler.A01;
                        C55219RQf c55219RQf = (C55219RQf) AbstractC213519w.A0l(c13y);
                        if (queryParameter42 != null) {
                            int length = queryParameter42.length();
                            z4 = false;
                            break;
                        }
                        z4 = true;
                        c55219RQf.A01(fbUserSession, queryParameter41, queryParameter40, EV1, !z4);
                        C13Y c13y2 = mSiteRegNonceIntentHandler.A02;
                        String A07 = ((C88514bc) AbstractC213519w.A0l(c13y2)).A07();
                        if (!TextUtils.isEmpty(A07)) {
                            z5 = true;
                            break;
                        }
                        z5 = false;
                        if (!z5) {
                            C55219RQf c55219RQf2 = (C55219RQf) AbstractC213519w.A0l(c13y);
                            String A072 = ((C88514bc) AbstractC213519w.A0l(c13y2)).A07();
                            C65054Vlt.A0r(A072);
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put(ErrorReportingConstants.USER_ID_KEY, queryParameter41);
                            A14.put("client_key_local", A072);
                            A14.put("client_key", queryParameter40);
                            C55219RQf.A00(fbUserSession, c55219RQf2, "client_key_miss_match", A14);
                            intent.setData(null);
                        }
                        intent.putExtra("intent_auth_type_extra_key", "auth_type_nonce");
                        if (EV1) {
                            cls = SwitchAccountActivity.class;
                            return AbstractC213519w.A0C(context, cls);
                        }
                    } else if ("/nativesso".equals(path3)) {
                        boolean EV12 = ((C4L2) mSiteRegNonceIntentHandler.A00.DrS()).EV1();
                        android.net.Uri data14 = intent.getData();
                        boolean z13 = true;
                        if (data14 == null) {
                            z3 = true;
                        } else {
                            String queryParameter43 = data14.getQueryParameter("token");
                            if (queryParameter43 != null) {
                                int length2 = queryParameter43.length();
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            z13 = !z2;
                            String queryParameter44 = data14.getQueryParameter("blob");
                            z3 = !(queryParameter44 == null || queryParameter44.length() == 0);
                        }
                        ((C55219RQf) AbstractC213519w.A0l(mSiteRegNonceIntentHandler.A01)).A02(fbUserSession, EV12, z13, z3);
                        intent.putExtra("intent_auth_type_extra_key", "auth_type_native_sso");
                    }
                    cls = AccountLoginActivity.class;
                    return AbstractC213519w.A0C(context, cls);
                }
                return A08;
            case 79479922:
                if (!str.equals("com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiiMManualPinQPPinIntentHandler") || (A0E2 = C4NB.A0E(intent, c88424bR.A2A)) == null || (queryParameter5 = A0E2.getQueryParameter("channel_id")) == null || (A0O2 = C3B9.A0O(queryParameter5)) == null) {
                    return null;
                }
                long longValue5 = A0O2.longValue();
                Intent A0C7 = AbstractC213519w.A0C(context, BiiMManualPinQPActivity.class);
                A0C7.putExtra("channel_id", longValue5);
                return A0C7;
            case 86161610:
                if (!str.equals("com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerCommunityCoreEventCreationIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E12 = C4NB.A0E(intent, c88424bR.A0n);
                A08 = null;
                A08 = null;
                A08 = null;
                A08 = null;
                A08 = null;
                if (A0E12 != null && (queryParameter4 = A0E12.getQueryParameter("community_id")) != null && (A1g = AbstractC71823YpB.A1g(queryParameter4, 10)) != null) {
                    long longValue6 = A1g.longValue();
                    String queryParameter45 = A0E12.getQueryParameter("thread_id");
                    if (queryParameter45 != null && (A1g2 = AbstractC71823YpB.A1g(queryParameter45, 10)) != null) {
                        ((DO2) C57822wX.A01(82677)).A01(context, EnumC1026757r.A05, longValue6, A1g2.longValue(), true);
                        return null;
                    }
                }
                return A08;
            case 115965591:
                if (!str.equals("com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0J);
                LinkedHashMap A113 = AbstractC213519w.A11();
                if (new BitSet(0).nextClearBit(0) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator A172 = AnonymousClass001.A17(A113);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    if (C5D3.A00.contains(A1B2.getKey())) {
                        AnonymousClass002.A0r(A114, A1B2);
                    }
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksMsgrGraduationNoticeInterstitialScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true);
                C65359VrK A013 = C68698Xa0.A00.A01(context, null, false);
                AbstractC65322Vqi.A00(context);
                A0u(context, c69414XoZ, new W30(new W31(null, null, false, true), false, null, null, null, null, 30), A013);
                return null;
            case 125115297:
                if (!str.equals("com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler")) {
                    return null;
                }
                FriendRequestHomeIntentHandler friendRequestHomeIntentHandler = (FriendRequestHomeIntentHandler) AbstractC213519w.A0l(c88424bR.A18);
                android.net.Uri data15 = intent.getData();
                if (data15 != null && data15.isHierarchical() && "true".equals(data15.getQueryParameter(AbstractC27616Dvw.A00(69)))) {
                    A06 = AnonymousClass001.A06();
                    C4NB.A0f(A06);
                    A06.putBoolean("EXTRA_OPEN_FRIEND_REQUESTS_REMINDER", true);
                    Intent A0815 = C4NB.A08();
                    A0815.putExtras(A06);
                    return A0815;
                }
                String stringExtra5 = intent.getStringExtra(C5N8.A00(1715));
                if (stringExtra5 == null) {
                    return null;
                }
                A062 = AnonymousClass001.A06();
                android.net.Uri data16 = intent.getData();
                if (data16 == null || (str8 = data16.getQueryParameter("user_id")) == null) {
                    str8 = "";
                }
                A062.putString("user_id", str8);
                A062.putBoolean("EXTRA_OPEN_FRIEND_REQUEST_FOLDER", true);
                C57822wX.A01(16942);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341066174570375L)) {
                    String stringExtra6 = intent.getStringExtra(C5N8.A00(1714));
                    if (stringExtra6 == null) {
                        stringExtra6 = "";
                    }
                    String stringExtra7 = intent.getStringExtra("notif_type");
                    if (stringExtra7 == null) {
                        stringExtra7 = "";
                    }
                    String stringExtra8 = intent.getStringExtra("push_infra_notif_id");
                    String str27 = stringExtra8 != null ? stringExtra8 : "";
                    AbstractC213619x.A1O(friendRequestHomeIntentHandler.A00);
                    C98106hXx.A01(EnumC95410gcq.NOTIF_CLICKED, fbUserSession, stringExtra6, str27, stringExtra7);
                    C98106hXx.A02(EnumC95412gcs.NOTIF_CLICKED, fbUserSession, stringExtra6, str27);
                }
                X3N.A00(fbUserSession, new InterfaceC71104Ycp() { // from class: X.5Fd
                    @Override // X.InterfaceC71104Ycp
                    public void FAU() {
                    }
                }, stringExtra5);
                A083 = C4NB.A08();
                C4NB.A0f(A062);
                A083.putExtras(A062);
                return A083;
            case 146965291:
                if (!str.equals("com.facebook.messaging.threads.intents.ResponsiveTrackerIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E13 = C4NB.A0E(intent, c88424bR.A2j);
                A08 = null;
                A08 = null;
                A08 = null;
                if (A0E13 != null && (queryParameter3 = A0E13.getQueryParameter("page_id")) != null && queryParameter3.equals(((FbUserSessionImpl) fbUserSession).A00)) {
                    C65069VmC c65069VmC2 = new C65069VmC();
                    C68534XOz c68534XOz3 = new C68534XOz("com.bloks.www.business_messaging.responsive_guide.responsiveness_tracker");
                    c68534XOz3.A02("page_id", queryParameter3);
                    C4NB.A0Z(context, c65069VmC2, c68534XOz3);
                    return null;
                }
                return A08;
            case 227191187:
                if (!str.equals("com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0b);
                final int i4 = 0;
                android.net.Uri data17 = intent.getData();
                A08 = null;
                A08 = null;
                A08 = null;
                A08 = null;
                A08 = null;
                A08 = null;
                if (data17 != null) {
                    String authority2 = data17.getAuthority();
                    if (authority2 != null) {
                        switch (authority2.hashCode()) {
                            case -957846433:
                                if (authority2.equals("msg_messaging_open_ad_creation")) {
                                    android.net.Uri data18 = intent.getData();
                                    if (data18 != null) {
                                        String queryParameter46 = data18.getQueryParameter("ad_creation_entrypoint");
                                        for (EnumC41797L5d enumC41797L5d2 : EnumC41797L5d.values()) {
                                            if (C65054Vlt.areEqual(enumC41797L5d2.serverValue, queryParameter46)) {
                                                C43068LrV.A02(context, (C43068LrV) AbstractC21971Cx.A06(fbUserSession, 131509), enumC41797L5d2, L3N.A02, data18.getQueryParameter(AbstractC213419v.A00(1184)), true);
                                                return null;
                                            }
                                        }
                                        objArr = new Object[]{queryParameter46};
                                        str4 = "MessagingAdsIntentHandler";
                                        str5 = "Rejected deeplink with invalid entrypoint: %s";
                                        C15700sj.A0L(str4, str5, objArr);
                                        return null;
                                    }
                                }
                                break;
                            case -419707325:
                                if (authority2.equals("msg_messaging_ad_creation_payment_update_success")) {
                                    android.net.Uri data19 = intent.getData();
                                    if (data19 != null) {
                                        String queryParameter47 = data19.getQueryParameter("ad_account_id");
                                        String queryParameter48 = data19.getQueryParameter("total_spend_with_offset");
                                        str6 = "MessagingAdsIntentHandler";
                                        if (queryParameter47 == null || queryParameter47.length() == 0 || queryParameter48 == null || queryParameter48.length() == 0) {
                                            str7 = "Rejected deeplink with missing required parameters";
                                        } else {
                                            Long A0O10 = C3B9.A0O(queryParameter48);
                                            if (A0O10 != null) {
                                                C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
                                                HashMap A142 = AnonymousClass001.A14();
                                                HashMap A143 = AnonymousClass001.A14();
                                                BitSet A0t = A0t("ad_account_id", queryParameter47, A142, 2, 0);
                                                A142.put("total_spend_with_offset", A0O10);
                                                A0t.set(1);
                                                InterfaceC44639MfC interfaceC44639MfC = new InterfaceC44639MfC(i3) { // from class: X.5GP
                                                    public final int $t;

                                                    {
                                                        this.$t = i3;
                                                    }

                                                    @Override // X.InterfaceC44639MfC
                                                    public void FAk(Throwable th) {
                                                    }

                                                    @Override // X.InterfaceC44639MfC
                                                    public void onSuccess() {
                                                    }
                                                };
                                                if (A0t.nextClearBit(0) < 2) {
                                                    throw AnonymousClass001.A0R("Missing Required Props");
                                                }
                                                A0p(interfaceC44639MfC, "com.bloks.www.ads.legos.async_action.update_payment_account", A142, A143).A01(context, c65354VrF);
                                                C57822wX.A01(98399);
                                                Bundle A065 = AnonymousClass001.A06();
                                                if (A065.isEmpty()) {
                                                    A065 = null;
                                                }
                                                EXX.A00(context, A065, AbstractC27616Dvw.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), true);
                                                return null;
                                            }
                                            str7 = "Rejected deeplink with invalid totalSpendWithOffset value";
                                        }
                                        C15700sj.A0F(str6, str7);
                                        return null;
                                    }
                                }
                                break;
                            case -246147645:
                                if (authority2.equals("msg_messaging_open_ad_management")) {
                                    android.net.Uri data20 = intent.getData();
                                    if (data20 != null) {
                                        String queryParameter49 = data20.getQueryParameter("ad_management_entrypoint");
                                        EnumC41797L5d[] values = EnumC41797L5d.values();
                                        int length3 = values.length;
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < length3) {
                                                enumC41797L5d = values[i5];
                                                if (!C65054Vlt.areEqual(enumC41797L5d.serverValue, queryParameter49)) {
                                                    i5++;
                                                }
                                            } else {
                                                enumC41797L5d = EnumC41797L5d.A08;
                                            }
                                        }
                                        C43068LrV.A02(context, (C43068LrV) AbstractC21971Cx.A06(fbUserSession, 131509), enumC41797L5d, L3N.A03, data20.getQueryParameter("target_id"), false);
                                        return null;
                                    }
                                }
                                break;
                            case 266039070:
                                if (authority2.equals("bloks_lwi_generic_client_callback")) {
                                    android.net.Uri data21 = intent.getData();
                                    if (data21 != null) {
                                        String queryParameter50 = data21.getQueryParameter("action");
                                        if (queryParameter50 == null || !MessagingAdsIntentHandler.A00.contains(queryParameter50)) {
                                            str6 = "MessagingAdsIntentHandler";
                                            str7 = "Rejected deeplink with unsupported action parameter";
                                            C15700sj.A0F(str6, str7);
                                            return null;
                                        }
                                        String queryParameter51 = data21.getQueryParameter("params");
                                        if (queryParameter51 == null) {
                                            queryParameter51 = "";
                                        }
                                        android.net.Uri data22 = intent.getData();
                                        boolean parseBoolean6 = Boolean.parseBoolean(data22 != null ? data22.getQueryParameter("close_browser") : null);
                                        if (!parseBoolean6) {
                                            android.net.Uri data23 = intent.getData();
                                            z = false;
                                            break;
                                        }
                                        z = true;
                                        C57762wR A007 = C57762wR.A00(262523);
                                        if (parseBoolean6 != z) {
                                            C65054Vlt.A0r(A007.DrS());
                                            break;
                                        }
                                        z = parseBoolean6;
                                        C65354VrF c65354VrF2 = new C65354VrF(fbUserSession, context);
                                        HashMap A144 = AnonymousClass001.A14();
                                        HashMap A145 = AnonymousClass001.A14();
                                        BitSet A0t2 = A0t("action", queryParameter50, A144, 2, 0);
                                        A144.put("params", queryParameter51);
                                        A0t2.set(1);
                                        InterfaceC44639MfC interfaceC44639MfC2 = new InterfaceC44639MfC(i4) { // from class: X.5GP
                                            public final int $t;

                                            {
                                                this.$t = i4;
                                            }

                                            @Override // X.InterfaceC44639MfC
                                            public void FAk(Throwable th) {
                                            }

                                            @Override // X.InterfaceC44639MfC
                                            public void onSuccess() {
                                            }
                                        };
                                        if (A0t2.nextClearBit(0) < 2) {
                                            throw AnonymousClass001.A0R("Missing Required Props");
                                        }
                                        A0p(interfaceC44639MfC2, "com.bloks.www.ads.legos.async_action.generic_client_callback", A144, A145).A01(context, c65354VrF2);
                                        if (z) {
                                            C57822wX.A01(98399);
                                            Bundle A066 = AnonymousClass001.A06();
                                            if (A066.isEmpty()) {
                                                A066 = null;
                                            }
                                            EXX.A00(context, A066, AbstractC27616Dvw.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), true);
                                            return null;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                    objArr = new Object[]{data17.getAuthority()};
                    str4 = "MessagingAdsIntentHandler";
                    str5 = "Rejected deeplink with invalid authority: %s";
                    C15700sj.A0L(str4, str5, objArr);
                    return null;
                }
                return A08;
            case 232945106:
                if (!str.equals("com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler")) {
                    return null;
                }
                A08 = ((DNs) AbstractC213519w.A0l(((EncryptedBackup3PDeprecationUniversalLinkHandler) AbstractC213519w.A0l(c88424bR.A0z)).A00)).A01(context, intent, fbUserSession, AbstractC23092Baa.A00(511), "email");
                if (A08 == null) {
                    intent2 = C4NB.A08();
                    str9 = "intent_handler_delegate_method";
                    str10 = "openThreadList";
                    intent2.putExtra(str9, str10);
                    return intent2;
                }
                return A08;
            case 341674595:
                if (!str.equals("com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerGroupChatCoreEventDetailsIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E14 = C4NB.A0E(intent, c88424bR.A0o);
                A08 = null;
                A08 = null;
                if (A0E14 != null && (queryParameter2 = A0E14.getQueryParameter("event_id")) != null) {
                    String queryParameter52 = A0E14.getQueryParameter("threadkey");
                    String queryParameter53 = A0E14.getQueryParameter("entry_point");
                    ThreadKey A0C8 = ThreadKey.A0C(queryParameter52 != null ? Long.parseLong(queryParameter52) : 0L);
                    Object A052 = AbstractC58782yE.A05(18055);
                    if (A052 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC12860nY.A0A(context, ((InterfaceC80538c5a) A052).Aj8(context, fbUserSession, A0C8));
                    DO2 do2 = (DO2) C57822wX.A01(82677);
                    long parseLong4 = Long.parseLong(queryParameter2);
                    EnumC1026757r enumC1026757r = null;
                    if (queryParameter53 != null) {
                        Iterator<E> it = EnumC1026757r.A00.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (queryParameter53.equals(((EnumC1026757r) next).strValue)) {
                                    enumC1026757r = next;
                                }
                            }
                        }
                        enumC1026757r = enumC1026757r;
                    }
                    do2.A02(context, enumC1026757r, parseLong4, true);
                    return null;
                }
                return A08;
            case 473699616:
                if (!str.equals("com.facebook.messaging.search.messages.MessageSearchIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2P);
                String stringExtra9 = intent.getStringExtra(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                String stringExtra10 = intent.getStringExtra(AbstractC213419v.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                String stringExtra11 = intent.getStringExtra("message_search_entry_type");
                String stringExtra12 = intent.getStringExtra(ACRA.SESSION_ID_KEY);
                ThreadKey threadKey3 = (ThreadKey) intent.getParcelableExtra("thread_key");
                if (threadKey3 == null && (stringExtra9 == null || AbstractC27628Dw9.A1J(stringExtra9))) {
                    return null;
                }
                return MessageSearchActivity.A0N(context, threadKey3, (SearchViewerThreadModel) intent.getParcelableExtra("search_viewer_thread_model"), stringExtra9, stringExtra10, stringExtra11, stringExtra12, intent.getStringExtra("message_id"), intent.getStringExtra("message_search_thread_summary_handoff_token"), intent.getParcelableArrayListExtra("query_matches"));
            case 476098727:
                if (!str.equals("com.facebook.messaging.accountswitch.SwitchAccountIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A03);
                android.net.Uri data24 = intent.getData();
                if (data24 == null) {
                    throw AnonymousClass001.A0Q();
                }
                List<String> pathSegments2 = data24.getPathSegments();
                if (!pathSegments2.isEmpty() && "halfsheetaccountswitcher".equals(pathSegments2.get(0))) {
                    A083 = C4NB.A08();
                    A062 = AnonymousClass001.A06();
                    A062.putBoolean("EXTRA_OPEN_HALF_SHEET_ACCOUNT_SWITCHER", true);
                    A062.putInt("intent_handler_delegate_arg1", 0);
                    A062.putString("intent_handler_delegate_method", "openHome");
                    A083.putExtras(A062);
                    return A083;
                }
                A08 = C4NB.A0A(context);
                A08.setFlags(67108864);
                android.net.Uri data25 = intent.getData();
                if (data25 == null) {
                    throw AnonymousClass001.A0Q();
                }
                List<String> pathSegments3 = data25.getPathSegments();
                if (!pathSegments3.isEmpty() && "triggersso".equals(pathSegments3.get(0))) {
                    A08.setAction("com.facebook.messaging.accountswitch.TRIGGER_SSO");
                }
                C4NB.A0c(intent, A08, "from_notification");
                C4NB.A0d(intent, A08, "extra_account_switch_target_uid");
                C4NB.A0d(intent, A08, "extra_account_switch_redirect_source");
                if (intent.hasExtra("silent_switch_account")) {
                    A08.putExtra("silent_switch_account", intent.getBooleanExtra("silent_switch_account", false));
                    Parcelable parcelableExtra = intent.getParcelableExtra("pending_intent_post_switch_account");
                    if (parcelableExtra != null) {
                        AbstractC88764c4.A00.add(parcelableExtra);
                        return A08;
                    }
                }
                return A08;
            case 616074299:
                if (!str.equals("com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0E);
                Intent intent4 = MemuOnboardingIntentHandler.A00;
                A08 = C4NB.A08();
                A08.putExtra("intent_handler_delegate_method", "openMemuOnboardingBottomSheet");
                if (intent.hasExtra("memu_onboarding_thread_key") && (threadKey = (ThreadKey) AbstractC191179bL.A01(intent, ThreadKey.class, "memu_onboarding_thread_key")) != null) {
                    A08.putExtra("memu_onboarding_thread_key", threadKey);
                }
                return A08;
            case 634831415:
                if (!str.equals("com.facebook.messaging.publicchats.quickpromotion.showchannelinpersonalinbox.ShowChannelInPersonalInboxIntentHandler") || (A0E = C4NB.A0E(intent, c88424bR.A2D)) == null || (queryParameter = A0E.getQueryParameter("thread_id")) == null || (A0O = C3B9.A0O(queryParameter)) == null) {
                    return null;
                }
                long longValue7 = A0O.longValue();
                android.net.Uri data26 = intent.getData();
                if (data26 == null || (str2 = data26.getQueryParameter("entry_point")) == null) {
                    str2 = "";
                }
                A082 = C4NB.A08();
                A082.putExtra("intent_handler_delegate_method", "showBroadcastChannelInPersonalInbox");
                A082.putExtra("intent_handler_delegate_arg1", longValue7);
                str3 = "intent_handler_delegate_arg2";
                A082.putExtra(str3, str2);
                return A082;
            case 1146612038:
                if (!str.equals("com.facebook.messaging.familycenter.intent.ContentSettingPageIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A12);
                C65359VrK A014 = C68698Xa0.A00.A01(context, null, true);
                java.util.Map A03 = C3B2.A03("is_from_graduation_nux", null);
                C65054Vlt.A17(A03, 0);
                LinkedHashMap A115 = AbstractC213519w.A11();
                A115.putAll(A03);
                if (new BitSet(0).nextClearBit(0) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A116 = AbstractC213519w.A11();
                Iterator A173 = AnonymousClass001.A17(A115);
                while (A173.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                    if (C5D5.A00.contains(A1B3.getKey())) {
                        AnonymousClass002.A0r(A116, A1B3);
                    }
                }
                A0u(context, new C69414XoZ(true, null, "com.bloks.www.well_being.youth.messenger_nido.teen_safety_settings_content_setting_page", null, null, AbstractC45141MnL.A0I(A115), A116, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), A014);
                return null;
            case 1194264311:
                if (!str.equals("com.facebook.messaging.dogfooding.ui.intent.DogfoodingAssistantBottomSheetIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E15 = C4NB.A0E(intent, c88424bR.A0y);
                if (A0E15 == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341465606398809L)) {
                    A082 = AbstractC213519w.A0C(context, DogfoodingAssistantBottomSheetActivity.class);
                    UrlQuerySanitizer urlQuerySanitizer = new UrlQuerySanitizer(A0E15.toString());
                    Iterator<String> it2 = A0E15.getQueryParameterNames().iterator();
                    str2 = null;
                    while (true) {
                        boolean hasNext = it2.hasNext();
                        str3 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                        if (hasNext) {
                            String A0p2 = AnonymousClass001.A0p(it2);
                            String queryParameter54 = A0E15.getQueryParameter(A0p2);
                            if (queryParameter54 == null) {
                                queryParameter54 = urlQuerySanitizer.getValue(A0p2);
                            }
                            if (A0p2.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str2 = queryParameter54;
                            }
                        } else if (str2 != null) {
                            break;
                        }
                    }
                }
                return null;
            case 1419013182:
                if (!str.equals("com.facebook.messaging.leadgen.intents.markaslead.LeadIntentDetectionIntentHandler") || (A0E3 = C4NB.A0E(intent, c88424bR.A1X)) == null) {
                    return null;
                }
                String queryParameter55 = A0E3.getQueryParameter("page_id");
                String queryParameter56 = A0E3.getQueryParameter("consumer_id");
                String queryParameter57 = A0E3.getQueryParameter("thread_id");
                String queryParameter58 = A0E3.getQueryParameter("preselected_label");
                String A008 = AbstractC166098Op.A00(30);
                String queryParameter59 = A0E3.getQueryParameter(A008);
                if (queryParameter55 == null || queryParameter56 == null || queryParameter57 == null) {
                    return null;
                }
                if (BiiMPageAuthFetchGating.A00(fbUserSession) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315121015202915L)) {
                    z8 = true;
                    if (AbstractC213619x.A1X(fbUserSession, queryParameter55)) {
                        z9 = true;
                        break;
                    }
                } else {
                    z8 = false;
                }
                z9 = false;
                C65069VmC c65069VmC3 = new C65069VmC();
                C68534XOz c68534XOz4 = new C68534XOz("com.bloks.www.bmc.tas.chat.labels.screen");
                c68534XOz4.A08 = z9;
                if (z8) {
                    z10 = true;
                    break;
                }
                z10 = false;
                c68534XOz4.A09 = z10;
                c68534XOz4.A02("page_id", queryParameter55);
                c68534XOz4.A02("consumer_id", queryParameter56);
                c68534XOz4.A02("thread_id", queryParameter57);
                c68534XOz4.A02("preselected_label", queryParameter58);
                c68534XOz4.A02(A008, queryParameter59);
                XP1 A009 = c68534XOz4.A00();
                if (z8) {
                    c65069VmC3.A0C(context, fbUserSession, A009);
                    return null;
                }
                c65069VmC3.A0D(context, A009);
                return null;
            case 1499355537:
                if (!str.equals("com.facebook.rtc.intent.CustomRingtoneIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A3B);
                android.net.Uri data27 = intent.getData();
                if (data27 == null) {
                    return null;
                }
                String queryParameter60 = data27.getQueryParameter("thread_type");
                if (queryParameter60 != null) {
                    for (EnumC44612Qh enumC44612Qh : EnumC44612Qh.values()) {
                        if (enumC44612Qh.name().equals(queryParameter60)) {
                            C59342zF c59342zF3 = new C59342zF(context, 81938);
                            if (enumC44612Qh != null) {
                                return null;
                            }
                            int ordinal = enumC44612Qh.ordinal();
                            if (ordinal == 0) {
                                String queryParameter61 = data27.getQueryParameter("thread_id");
                                if (queryParameter61 == null || (A0O3 = C3B9.A0O(queryParameter61)) == null) {
                                    return null;
                                }
                                long longValue8 = A0O3.longValue();
                                Object DrS3 = c59342zF3.DrS();
                                C65054Vlt.A0r(DrS3);
                                CustomRingtoneIntentHandler.A00(context, fbUserSession, ((C118565vN) DrS3).A03(longValue8));
                                return null;
                            }
                            if (ordinal == 1) {
                                String queryParameter62 = data27.getQueryParameter("thread_id");
                                if (queryParameter62 == null || (A0O4 = C3B9.A0O(queryParameter62)) == null) {
                                    return null;
                                }
                                long longValue9 = A0O4.longValue();
                                C65054Vlt.A0r(c59342zF3.DrS());
                                CustomRingtoneIntentHandler.A00(context, fbUserSession, ThreadKey.A0C(longValue9));
                                return null;
                            }
                            if (ordinal != 8) {
                                if (ordinal != 7 || (queryParameter9 = data27.getQueryParameter("thread_pk")) == null || (A0O6 = C3B9.A0O(queryParameter9)) == null) {
                                    return null;
                                }
                                CustomRingtoneIntentHandler.A00(context, fbUserSession, ThreadKey.A03(A0O6.longValue()));
                                return null;
                            }
                            String queryParameter63 = data27.getQueryParameter("thread_pk");
                            if (queryParameter63 == null || (A0O5 = C3B9.A0O(queryParameter63)) == null) {
                                return null;
                            }
                            CustomRingtoneIntentHandler.A00(context, fbUserSession, ThreadKey.A02(A0O5.longValue()));
                            return null;
                        }
                    }
                }
                enumC44612Qh = null;
                C59342zF c59342zF32 = new C59342zF(context, 81938);
                if (enumC44612Qh != null) {
                }
                break;
            case 1539001636:
                if (!str.equals("com.facebook.messaging.business.shared.deeplink.P2BThreadEventAsyncControllerDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0c);
                android.net.Uri data28 = intent.getData();
                if (data28 == null || (queryParameter8 = data28.getQueryParameter("event_type")) == null) {
                    return null;
                }
                String queryParameter64 = data28.getQueryParameter("extra_params");
                String decode = queryParameter64 != null ? URLDecoder.decode(queryParameter64, LogCatCollector.UTF_8_ENCODING) : null;
                C601832a c601832a = C32Z.A03;
                if (decode == null) {
                    decode = "{}";
                }
                AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                java.util.Map map = (java.util.Map) c601832a.A00(decode, new C97634sq(anonymousClass332, anonymousClass332));
                AbstractC65322Vqi.A00(context);
                C65354VrF c65354VrF3 = new C65354VrF(fbUserSession, context);
                HashMap A146 = AnonymousClass001.A14();
                HashMap A147 = AnonymousClass001.A14();
                BitSet A0t3 = A0t("event_type", queryParameter8, A146, 1, 0);
                if (map != null && !map.isEmpty()) {
                    A146.put("extra_params", map);
                }
                if (A0t3.nextClearBit(0) < 1) {
                    throw AnonymousClass001.A0R("Missing Required Props");
                }
                A0p(null, "com.bloks.www.person.to.business.thread.event.async.controller", A146, A147).A01(context, c65354VrF3);
                return null;
            case 1576892655:
                if (!str.equals("com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler")) {
                    return null;
                }
                BizRtcIntentHandler bizRtcIntentHandler = (BizRtcIntentHandler) AbstractC213519w.A0l(c88424bR.A0U);
                android.net.Uri data29 = intent.getData();
                if (data29 == null) {
                    return null;
                }
                if (!bizRtcIntentHandler.A01.A01(data29) && !bizRtcIntentHandler.A02.A01(data29)) {
                    return null;
                }
                User user = bizRtcIntentHandler.A03;
                C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(bizRtcIntentHandler.A00);
                String str28 = user.A18;
                C65054Vlt.A0r(str28);
                String obj2 = data29.toString();
                C23934BrJ.A00(c23934BrJ);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710245051L)) {
                    HashMap A148 = AnonymousClass001.A14();
                    A148.put("intent_link", obj2);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("page_rtc_call_hours_setting_link_click");
                    if (A5e.isSampled()) {
                        A5e.AA7("page_id", str28);
                        A5e.A8k("extra_info", A148);
                        A5e.Eg3();
                    }
                }
                TimeZone timeZone = Calendar.getInstance().getTimeZone();
                AbstractC65322Vqi.A00(context);
                HashMap A149 = AnonymousClass001.A14();
                HashMap A1410 = AnonymousClass001.A14();
                HashMap A1411 = AnonymousClass001.A14();
                new BitSet(0);
                A149.put(AbstractC23092Baa.A00(473), timeZone.getID());
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                HashMap A015 = C73163mu.A01(A149);
                String A0010 = AbstractC23092Baa.A00(486);
                ArrayList A117 = AnonymousClass001.A11();
                HashMap A1412 = AnonymousClass001.A14();
                A1412.putAll(A1411);
                AbstractC65083VmR.A02(context, mSGAppScreenConfig, A0010, A117, A1412, A1410, A015);
                return null;
            case 1624979849:
                if (!str.equals("com.facebook.rtc.intent.StartGroupCallIntentHandler")) {
                    return null;
                }
                StartGroupCallIntentHandler startGroupCallIntentHandler = (StartGroupCallIntentHandler) AbstractC213519w.A0l(c88424bR.A3D);
                android.net.Uri data30 = intent.getData();
                if (data30 == null) {
                    return null;
                }
                List<String> pathSegments4 = data30.getPathSegments();
                if (pathSegments4.size() < 2) {
                    return null;
                }
                boolean equals2 = MediaStreamTrack.VIDEO_TRACK_KIND.equals(pathSegments4.get(0));
                Long A022 = AnonymousClass298.A02(AbstractC213519w.A0w(pathSegments4, 1));
                C57762wR A0011 = C57762wR.A00(164382);
                if (A022 == null) {
                    return null;
                }
                C08I c08i = new C08I(context);
                long longValue10 = A022.longValue();
                String valueOf = String.valueOf(longValue10);
                NotificationManager notificationManager = c08i.A00;
                notificationManager.cancel(valueOf, FilterIds.VIDEO_TEST_EFFECT);
                notificationManager.cancel(valueOf, 10088);
                C21391Aa A0B = C1ES.A0B(valueOf);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(startGroupCallIntentHandler.A00);
                A0F.G4s(A0B);
                A0F.commit();
                String stringExtra13 = intent.getStringExtra("rtc_call_trigger");
                if (stringExtra13 == null) {
                    stringExtra13 = "messenger_deep_link";
                }
                intent.getBooleanExtra("USE_LONG_TIMEOUT_FOR_PENDING_INTENT", false);
                if (!RO2.A00(intent, (RO2) A0011.DrS(), equals2)) {
                    Object obj3 = startGroupCallIntentHandler.A03.get();
                    C65054Vlt.A0r(obj3);
                    ((C1414274r) obj3).A03(context, fbUserSession, context.getString(2132041814), null, null, true);
                    return null;
                }
                ThreadKey threadKey4 = (ThreadKey) intent.getParcelableExtra("THREAD_KEY");
                if (threadKey4 == null) {
                    threadKey4 = ThreadKey.A0C(longValue10);
                }
                ThreadSummary threadSummary = (ThreadSummary) intent.getParcelableExtra("THREAD_SUMMARY");
                String stringExtra14 = intent.getStringExtra("SERVER_INFO_DATA");
                AbstractC1031559v.A00(fbUserSession);
                new RJM().A01(context, "").AWX();
                if (!threadKey4.A12()) {
                    C69548Xqs A016 = new RJM().A01(context, "");
                    A016.AWX();
                    new C37378Izz().A00(context, 5000L).addListener(new MVJ(context, fbUserSession, A016, threadKey4, threadSummary, startGroupCallIntentHandler, stringExtra14, stringExtra13, equals2), (Executor) C57742wP.A02(17899).DrS());
                    return null;
                }
                ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("ALL_PARTICIPANTS");
                C57742wP A023 = C57742wP.A02(17899);
                C2WI A0012 = new C37378Izz().A00(context, 5000L);
                C69548Xqs A017 = new RJM().A01(context, "");
                A017.AWX();
                if (!AbstractC36961vT.A00(context)) {
                    z7 = false;
                    break;
                }
                z7 = true;
                A0012.addListener(new MVH(context, fbUserSession, A017, threadKey4, startGroupCallIntentHandler, ((BUS) AbstractC213519w.A0l(startGroupCallIntentHandler.A02)).BMS(fbUserSession, threadKey4, null, equals2, z7), stringArrayListExtra, equals2), (Executor) A023.DrS());
                return null;
            case 1656206949:
                if (!str.equals("com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler")) {
                    return null;
                }
                MessengerKidsIntentHandler messengerKidsIntentHandler = (MessengerKidsIntentHandler) AbstractC213519w.A0l(c88424bR.A1T);
                android.net.Uri data31 = intent.getData();
                if (data31 == null) {
                    return null;
                }
                List<String> pathSegments5 = data31.getPathSegments();
                if (pathSegments5.size() != 1 || (queryParameter7 = data31.getQueryParameter("invitee_id")) == null || queryParameter7.length() == 0 || !"invite".equals(pathSegments5.get(0))) {
                    return null;
                }
                String str29 = ((FbUserSessionImpl) fbUserSession).A02;
                C009504z A018 = GraphQlCallInput.A02.A01();
                C009504z.A01(A018, str29, "actor_id");
                C009504z.A01(A018, "", "invite_message");
                C009504z.A01(A018, queryParameter7, "invitee_id");
                String queryParameter65 = data31.getQueryParameter("neo_approved_user_id");
                if (queryParameter65 != null && queryParameter65.length() != 0) {
                    C009504z.A01(A018, queryParameter65, "neo_approved_user_id");
                }
                String queryParameter66 = data31.getQueryParameter("referrer");
                if (queryParameter66 != null && queryParameter66.length() != 0) {
                    C009504z.A01(A018, queryParameter66, "referrer");
                }
                String queryParameter67 = data31.getQueryParameter("inviter_saw_notice_kid_visible_to_invitee");
                if (queryParameter67 != null && queryParameter67.length() != 0) {
                    C009504z.A01(A018, Boolean.valueOf(queryParameter67), "inviter_saw_notice_kid_visible_to_invitee");
                }
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                graphQlQueryParamSet.A00.A04().A0J(A018, "input");
                C1KF c1kf = new C1KF(C1023956c.class, "NeoAccountInviteMutation", null, "input", "fbandroid", VKI.A00, 2048867228, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1284585917L, 1284585917L, false);
                ((C1K3) c1kf).A00 = graphQlQueryParamSet;
                C1GT.A0I(new InterfaceC80676c83() { // from class: X.5GL
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj4) {
                    }
                }, C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), new C1M5(c1kf)), AbstractC213719y.A10(messengerKidsIntentHandler.A00));
                return null;
            case 1701965007:
                if (!str.equals("com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1s);
                PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler = new PageMessageNotificationDirectReplyIntentHandler(context);
                String stringExtra15 = intent.getStringExtra("page_id");
                String stringExtra16 = intent.getStringExtra("sender_id");
                String stringExtra17 = intent.getStringExtra("action");
                boolean booleanExtra = intent.getBooleanExtra("retry", false);
                if (stringExtra15 == null || stringExtra16 == null || stringExtra17 == null) {
                    return null;
                }
                if (stringExtra17.equals("com.facebook.orca.notify.ACTION_CALL")) {
                    C13Y c13y3 = pageMessageNotificationDirectReplyIntentHandler.A07;
                    C65094Vmc.A03((C65094Vmc) c13y3.DrS());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3338));
                        if (A5e2.isSampled()) {
                            A5e2.AA7("page_id", stringExtra15);
                            A5e2.Eg3();
                        }
                    }
                    String str30 = ((FbUserSessionImpl) fbUserSession).A00;
                    if (stringExtra15.equals(str30)) {
                        final ThreadKey A0X = ThreadKey.A0X(Long.parseLong(stringExtra16), Long.parseLong(stringExtra15));
                        Object systemService = context.getSystemService("notification");
                        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
                        StringBuilder A0s3 = AnonymousClass001.A0s();
                        A0s3.append(A0X);
                        ((NotificationManager) systemService).cancel(AnonymousClass001.A0k(":PAGE_MISSED_CALL", A0s3), 10051);
                        if (((C125386Qa) AbstractC21971Cx.A06(fbUserSession, 49589)).A00() == null) {
                            try {
                                FbUserSession A0O11 = AbstractC213719y.A0J().A0O(C1D5.A01(fbUserSession));
                                C86416dpB c86416dpB = new C86416dpB();
                                final FbSharedPreferences A0T = AbstractC213719y.A0T();
                                c86416dpB.A00(A0O11, new InterfaceC44513MdA() { // from class: X.5FZ
                                    @Override // X.InterfaceC44513MdA
                                    public final void FBQ(String str31) {
                                        if (str31 != null) {
                                            FbSharedPreferences fbSharedPreferences = A0T;
                                            FbUserSession fbUserSession2 = fbUserSession;
                                            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                                            edit.FzE(AbstractC61813Au.A06(C1ES.A0N, ((FbUserSessionImpl) fbUserSession2).A00), str31);
                                            edit.commit();
                                        }
                                        FbUserSession fbUserSession3 = fbUserSession;
                                        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession3, 1, 49446);
                                        Context context2 = context;
                                        ThreadKey threadKey5 = A0X;
                                        c1413574j.A0I(context2, fbUserSession3, new C52052PqH(threadKey5, null, AbstractC213619x.A0W(), "P2BMissedCallNotificationCTA", null, "cta", null, null, threadKey5.A02, false, true, false, false));
                                    }
                                }, str30);
                                return null;
                            } catch (Exception e2) {
                                C15700sj.A0H("PageMessageNotificationDirectReplyIntentHandler", "Failed to fetch actorId before starting call", e2);
                            }
                        }
                        ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0I(context, fbUserSession, new C52052PqH(A0X, null, AbstractC213619x.A0W(), "P2BMissedCallNotificationCTA", null, "cta", null, null, A0X.A02, false, true, false, false));
                        return null;
                    }
                    LruCache lruCache = AbstractC003101y.A00;
                    Intent intent5 = new Intent("android.intent.action.VIEW", android.net.Uri.parse("fb-messenger-secure://page_notification_direct_reply"));
                    intent5.putExtra("page_id", stringExtra15);
                    intent5.putExtra("sender_id", stringExtra16);
                    intent5.putExtra("action", "com.facebook.orca.notify.ACTION_CALL");
                    intent5.setFlags(67108864);
                    intent5.putExtra("from_notification", true);
                    PendingIntent A0013 = AnonymousClass694.A00(new C32245Gru(intent5, context, 2));
                    if (A0013 == null) {
                        return null;
                    }
                    C65094Vmc.A03((C65094Vmc) c13y3.DrS());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                        InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3337));
                        if (A5e3.isSampled()) {
                            A5e3.AA7("page_id", stringExtra15);
                            A5e3.Eg3();
                        }
                    }
                    intent2 = new Intent("android.intent.action.VIEW", android.net.Uri.parse("fb-messenger-secure://notification_to_account_switch"));
                    intent2.putExtra("MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_user_id", stringExtra15);
                    intent2.putExtra("MessagingNotificationAccountSwitchIntentWrappernotification_pending_intent", A0013);
                    str9 = "MessagingNotificationAccountSwitchIntentWrappernotification_redirect_source";
                    str10 = "missed_call_cta";
                    intent2.putExtra(str9, str10);
                    return intent2;
                }
                ThreadKey A0X2 = ThreadKey.A0X(Long.parseLong(stringExtra16), Long.parseLong(stringExtra15));
                C190909aq c190909aq = new C190909aq();
                c190909aq.A0e = A0X2;
                boolean equals3 = stringExtra17.equals("com.facebook.orca.notify.ACTION_LIKE");
                if (!equals3) {
                    if (stringExtra17.equals(AbstractC213419v.A00(30))) {
                        pageMessageNotificationDirectReplyIntentHandler.A06.DrS();
                        Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
                        if (resultsFromIntent != null && (charSequence = resultsFromIntent.getCharSequence("direct_reply")) != null) {
                            c190909aq.A08(new SecretString(charSequence.toString()));
                        }
                    }
                    message = null;
                    if (message != null) {
                        return null;
                    }
                    if (!booleanExtra) {
                        C7KS c7ks = (C7KS) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A01);
                        InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2913));
                        if (C7KS.A03(fbUserSession, c7ks) && A5e4.isSampled()) {
                            A5e4.AA7(AbstractC213419v.A00(19), C5N8.A00(46));
                            C55N c55n = new C55N();
                            String str31 = c7ks.A00;
                            if (str31 == null) {
                                str31 = "";
                            }
                            c55n.A07(C5N8.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), str31);
                            String str32 = c7ks.A03;
                            if (str32 == null) {
                                str32 = "";
                            }
                            c55n.A07(C5N8.A00(390), str32);
                            String str33 = c7ks.A01;
                            c55n.A07(C5N8.A00(389), str33 != null ? str33 : "");
                            c55n.A07("notification_type", C5N8.A00(1753));
                            c55n.A07("notification_clicked_quick_action", "com.facebook.orca.notify.ACTION_LIKE".equals(stringExtra17) ? "like" : AbstractC213419v.A00(30).equals(stringExtra17) ? AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) : "unknown");
                            A5e4.AAA(c55n, "event_data");
                            A5e4.A8i("page_id", C7KS.A00(fbUserSession));
                            A5e4.Eg3();
                        }
                    }
                    C103245Af c103245Af = (C103245Af) pageMessageNotificationDirectReplyIntentHandler.A05.DrS();
                    C13Y c13y4 = c103245Af.A00;
                    ((C5R0) AbstractC213519w.A0l(c13y4)).A05(fbUserSession, A0X2.toString(), 10051);
                    ((C5R0) AbstractC213519w.A0l(c13y4)).A05(fbUserSession, A0X2.toString(), 10084);
                    C5CY c5cy = (C5CY) AbstractC213519w.A0l(c103245Af.A01);
                    C21391Aa A019 = C5CY.A01(A0X2);
                    InterfaceC64555Vdf edit = C5CY.A00(c5cy).edit();
                    edit.Fz7(A019, 0);
                    edit.commit();
                    if (!equals3) {
                        i2 = stringExtra17.equals(AbstractC213419v.A00(30)) ? 2132022624 : 2132027658;
                        AbstractC213719y.A10(pageMessageNotificationDirectReplyIntentHandler.A02).execute(new RunnableC38057JaE(fbUserSession, message, pageMessageNotificationDirectReplyIntentHandler, stringExtra15, stringExtra16, stringExtra17, !booleanExtra));
                        return null;
                    }
                    ((C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597)).A00(pageMessageNotificationDirectReplyIntentHandler.A00, new AnonymousClass837(i2));
                    AbstractC213719y.A10(pageMessageNotificationDirectReplyIntentHandler.A02).execute(new RunnableC38057JaE(fbUserSession, message, pageMessageNotificationDirectReplyIntentHandler, stringExtra15, stringExtra16, stringExtra17, !booleanExtra));
                    return null;
                }
                c190909aq.A23 = C5N8.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                message = new Message(c190909aq);
                if (message != null) {
                }
                break;
            case 1721012822:
                if (!str.equals("com.facebook.quicksilver.InstantGamePlayIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E16 = C4NB.A0E(intent, c88424bR.A3A);
                if (intent.getData() == null || A0E16 == null || (path = A0E16.getPath()) == null || !AbstractC27628Dw9.A1Q(path, "play")) {
                    return null;
                }
                String queryParameter68 = A0E16.getQueryParameter(AnonymousClass000.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
                String queryParameter69 = A0E16.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                String queryParameter70 = A0E16.getQueryParameter("context_type");
                String queryParameter71 = A0E16.getQueryParameter("context_id");
                String queryParameter72 = A0E16.getQueryParameter("payload");
                String queryParameter73 = A0E16.getQueryParameter("custom_update_id");
                String queryParameter74 = A0E16.getQueryParameter("content_identifier");
                String queryParameter75 = A0E16.getQueryParameter("click_identifier");
                String queryParameter76 = A0E16.getQueryParameter("entrypoint_feature");
                String queryParameter77 = A0E16.getQueryParameter("gd_impression_id");
                String queryParameter78 = A0E16.getQueryParameter("play_style");
                String A0014 = C5N8.A00(423);
                String queryParameter79 = A0E16.getQueryParameter(A0014);
                if (queryParameter68 == null) {
                    return null;
                }
                Intent A0C9 = AbstractC213519w.A0C(context, C87185e4B.A00((C144507Li) C57822wX.A01(50724)));
                if (C0B2.A00(context, Activity.class) == null) {
                    A0C9.setFlags(268435456);
                }
                A0C9.putExtra("app_id", queryParameter68);
                A0C9.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, queryParameter69);
                A0C9.putExtra(AnonymousClass000.A00(583), queryParameter70);
                A0C9.putExtra("source_id", queryParameter71);
                A0C9.putExtra("entry_point_data", queryParameter72);
                A0C9.putExtra("custom_update_id", queryParameter73);
                A0C9.putExtra("content_identifer", queryParameter74);
                A0C9.putExtra("click_identifer", queryParameter75);
                A0C9.putExtra("entrypoint_feature", queryParameter76);
                A0C9.putExtra("gd_impression_id", queryParameter77);
                A0C9.putExtra("play_style", queryParameter78);
                A0C9.putExtra(A0014, queryParameter79);
                if (C87185e4B.A00 < 0) {
                    return A0C9;
                }
                A0C9.putExtra("v2_game_host_factory_id", C87185e4B.A00);
                return A0C9;
            case 1762741777:
                if (!str.equals("com.facebook.messaging.aibot.links.AiGroupActivityIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E17 = C4NB.A0E(intent, c88424bR.A09);
                A08 = null;
                A08 = null;
                if (A0E17 != null) {
                    boolean z14 = false;
                    String str34 = A0E17.getPathSegments().get(0);
                    C65054Vlt.A0r(str34);
                    Long A0O12 = C3B9.A0O(str34);
                    if (A0O12 != null) {
                        long longValue11 = A0O12.longValue();
                        String queryParameter80 = A0E17.getQueryParameter("name");
                        String decode2 = queryParameter80 != null ? URLDecoder.decode(queryParameter80, LogCatCollector.UTF_8_ENCODING) : null;
                        String queryParameter81 = A0E17.getQueryParameter("bot_ids");
                        if (queryParameter81 == null) {
                            queryParameter81 = "";
                        }
                        List A0I = AbstractC61833Aw.A0I(queryParameter81, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        ArrayList A118 = AnonymousClass001.A11();
                        Iterator it3 = A0I.iterator();
                        while (it3.hasNext()) {
                            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it3));
                            if (A1f != null) {
                                A118.add(A1f);
                            }
                        }
                        long[] A1V = AbstractC65056Vlv.A1V(A118);
                        String queryParameter82 = A0E17.getQueryParameter("is_rpg");
                        if (queryParameter82 != null && (A1d = AbstractC71823YpB.A1d(queryParameter82)) != null && A1d.intValue() == 1) {
                            z14 = true;
                        }
                        A06 = AnonymousClass001.A06();
                        A06.putString("intent_handler_delegate_method", "openAiGroupActivity");
                        A06.putLong("intent_handler_delegate_arg1", longValue11);
                        long A067 = C4NB.A06(fbUserSession);
                        int length4 = A1V.length;
                        long[] copyOf = Arrays.copyOf(A1V, length4 + 1);
                        copyOf[length4] = A067;
                        A06.putLongArray("intent_handler_delegate_arg2", copyOf);
                        A06.putString("intent_handler_delegate_arg3", decode2);
                        A06.putBoolean("intent_handler_delegate_arg4", z14);
                        Intent A08152 = C4NB.A08();
                        A08152.putExtras(A06);
                        return A08152;
                    }
                }
                return A08;
            case 1805280345:
                if (!str.equals("com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0K);
                java.util.Map A032 = C3B2.A03("notice_period", 30L);
                C65054Vlt.A17(A032, 0);
                LinkedHashMap A119 = AbstractC213519w.A11();
                A119.putAll(A032);
                if (new BitSet(0).nextClearBit(0) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A1110 = AbstractC213519w.A11();
                Iterator A174 = AnonymousClass001.A17(A119);
                while (A174.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                    if (C5D6.A00.contains(A1B4.getKey())) {
                        AnonymousClass002.A0r(A1110, A1B4);
                    }
                }
                C69414XoZ c69414XoZ2 = new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksMsgrPreBanNoticeInterstitialScreenQuery", null, null, AbstractC45141MnL.A0I(A119), A1110, null, 719983200, 0L, true);
                C65359VrK A0110 = C68698Xa0.A00.A01(context, null, false);
                AbstractC65322Vqi.A00(context);
                A0u(context, c69414XoZ2, new W30(new W31(null, null, false, true), false, null, null, null, null, 30), A0110);
                return null;
            default:
                return A0K(context, intent, fbUserSession, c88424bR, str, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:254:0x0520, code lost:
    
        if (r1 == null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x07e2, code lost:
    
        if (((X.C37451wN) r0).A0C(r24, com.facebook.tigon.tigonhuc.HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) == false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x0c09, code lost:
    
        if (r2.length() != 0) goto L601;
     */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0f6d  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0f91  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0K(Context context, Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str, int i) {
        Intent A0C;
        String str2;
        String queryParameter;
        InterfaceC105195Jw interfaceC105195Jw;
        C68534XOz c68534XOz;
        String str3;
        boolean z;
        Intent A05;
        AbstractC05940Te A0A;
        Object obj;
        android.net.Uri A0E;
        String obj2;
        String str4;
        String str5;
        String str6;
        String str7;
        Class<CommunityMessagingJoinCommunityIntentHandler> cls;
        String str8;
        String str9;
        Class<CommunityPinnedMessagesIntentHandler> cls2;
        String str10;
        String stringExtra;
        ThreadKey A0d;
        String queryParameter2;
        String queryParameter3;
        android.net.Uri data;
        String queryParameter4;
        Long A1g;
        Long A1g2;
        String queryParameter5;
        C65069VmC c65069VmC;
        C68534XOz c68534XOz2;
        String str11;
        String queryParameter6;
        Long A0O;
        String A0w;
        Class cls3;
        String queryParameter7;
        switch (i) {
            case -2112641696:
                if (!str.equals("com.facebook.messaging.chatheads.channel.ChatHeadsChannelSettingsIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0f);
                return A0Y(context, fbUserSession, (C37481wQ) C57822wX.A01(17145));
            case -2102122576:
                if (!str.equals("com.facebook.messaging.communitymessaging.intent.CommunityChannelIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E2 = C4NB.A0E(intent, c88424bR.A0h);
                Boolean bool = null;
                List<String> pathSegments = A0E2 != null ? A0E2.getPathSegments() : null;
                str2 = "intent_handler_delegate_method";
                if (pathSegments == null || pathSegments.size() < 1) {
                    C15700sj.A0E("CommunityChannelIntentHandler", "Community channel uri missing thread key, fallback to thread list");
                    A0C = C4NB.A08();
                    queryParameter = "openThreadList";
                } else {
                    ThreadKey A0d2 = ThreadKey.A0d((String) AbstractC213519w.A0n(pathSegments), true);
                    if (A0d2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    android.net.Uri data2 = intent.getData();
                    if (data2 != null && (queryParameter7 = data2.getQueryParameter("create_poll")) != null) {
                        bool = Boolean.valueOf(Boolean.parseBoolean(queryParameter7));
                    }
                    boolean A1X = AbstractC213719y.A1X(bool, true);
                    A0C = C4NB.A08();
                    if (!A1X) {
                        A0C.putExtra("intent_handler_delegate_method", "openCommunityChannel");
                        A0C.putExtra("intent_handler_delegate_arg1", A0d2);
                        return A0C;
                    }
                    queryParameter = "createPoll";
                }
                A0C.putExtra(str2, queryParameter);
                return A0C;
            case -2091380904:
                if (!str.equals("com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1x);
                return AbstractC1031059q.A00(context, "contact_import_flow");
            case -2030179016:
                if (!str.equals("com.facebook.messaging.msys.thread.perftest.burner.BurnerIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1n);
                android.net.Uri data3 = intent.getData();
                A0C = null;
                if (data3 != null) {
                    List<String> pathSegments2 = data3.getPathSegments();
                    if (pathSegments2.size() == 1 && (A0w = AbstractC213519w.A0w(pathSegments2, 0)) != null) {
                        int hashCode = A0w.hashCode();
                        if (hashCode != -1962503687) {
                            if (hashCode != 3526536) {
                                if (hashCode == 1082290915 && A0w.equals("receive")) {
                                    cls3 = MessengerInternalBurnerBulkReceiveActivity.class;
                                    return AbstractC213519w.A0C(context, cls3);
                                }
                            } else if (A0w.equals("send")) {
                                cls3 = MessengerInternalBurnerBulkSendActivity.class;
                                return AbstractC213519w.A0C(context, cls3);
                            }
                        } else if (A0w.equals("history_flow")) {
                            cls3 = MessengerInternalBurnerHistoryFlowActivity.class;
                            return AbstractC213519w.A0C(context, cls3);
                        }
                    }
                }
                return A0C;
            case -1916712579:
                if (!str.equals("com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler")) {
                    return null;
                }
                AppRedirectAccountSwitchIntentHandler appRedirectAccountSwitchIntentHandler = (AppRedirectAccountSwitchIntentHandler) AbstractC213519w.A0l(c88424bR.A1o);
                String stringExtra2 = intent.getStringExtra("extra_account_switch_target_uid");
                C65054Vlt.A16(stringExtra2);
                String stringExtra3 = intent.getStringExtra("extra_account_switch_target_thread_id");
                String stringExtra4 = intent.getStringExtra("extra_account_switch_target_name");
                String stringExtra5 = intent.getStringExtra("extra_account_switch_redirect_source");
                boolean booleanExtra = intent.getBooleanExtra("extra_account_switch_target_thread_is_group", false);
                String stringExtra6 = intent.getStringExtra("thread_type");
                Integer A00 = stringExtra6 == null ? null : C5BW.A00(stringExtra6);
                String stringExtra7 = intent.getStringExtra("extra_account_switch_target_account_type");
                ((RQH) appRedirectAccountSwitchIntentHandler.A00.DrS()).A01(context, null, fbUserSession, stringExtra7 == null ? null : EnumC53742Qjn.valueOf(stringExtra7), A00, stringExtra2, stringExtra3, stringExtra4, stringExtra5, intent.getStringExtra("composer_initial_text"), booleanExtra);
                return null;
            case -1838269665:
                if (!str.equals("com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A0N);
                EnumC41751L3j enumC41751L3j = EnumC41751L3j.A02;
                Intent A0C2 = AbstractC213519w.A0C(context, AvatarUsabilitySettingActivity.class);
                A0C2.putExtra("extra_entry_point", enumC41751L3j);
                return A0C2;
            case -1796751465:
                if (!str.equals("com.facebook.messaging.communitymessaging.mccoreevents.groupchatqp.GroupChatCoreEventCreationDeeplinkHandler")) {
                    return null;
                }
                android.net.Uri A0E3 = C4NB.A0E(intent, c88424bR.A0m);
                A0C = null;
                if (A0E3 != null && (queryParameter6 = A0E3.getQueryParameter("thread_id")) != null && (A0O = C3B9.A0O(queryParameter6)) != null) {
                    long longValue = A0O.longValue();
                    C57822wX.A01(82677);
                    DO2.A00(context, EnumC1026757r.A05, longValue, true);
                    return null;
                }
                return A0C;
            case -1768041121:
                if (!str.equals("com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2W);
                Intent A0C3 = AbstractC213519w.A0C(context, SupportHomeControllerDeeplinkLauncherActivity.class);
                android.net.Uri data4 = intent.getData();
                if (data4 == null || (str11 = data4.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE)) == null) {
                    str11 = "UNKNOWN";
                }
                return A0C3.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, str11);
            case -1765513421:
                if (!str.equals("com.facebook.messaging.wellbeing.nido.nux.deeplink.NidoEnrollmentAndGraduationNuxIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2x);
                A0C = null;
                c65069VmC = new C65069VmC();
                c68534XOz2 = new C68534XOz("com.bloks.www.well_being.youth.messenger_nido.enrollment_and_graduation_nux");
                C4NB.A0Z(context, c65069VmC, c68534XOz2);
                return A0C;
            case -1618808087:
                if (!str.equals("com.facebook.messaging.threads.intents.ArmadilloGroupThreadIntentHandler")) {
                    return null;
                }
                Object A0l = AbstractC213519w.A0l(c88424bR.A2d);
                android.net.Uri data5 = intent.getData();
                A0C = null;
                if (data5 != null) {
                    C1FN.A06(C22331En.A00, new VI5(context, data5, fbUserSession, A0l, null, 3), C1EJ.A0A());
                    return null;
                }
                return A0C;
            case -1612220633:
                if (!str.equals("com.facebook.messaging.threads.intents.ResponsiveGuideIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E4 = C4NB.A0E(intent, c88424bR.A2i);
                A0C = null;
                if (A0E4 != null && (queryParameter5 = A0E4.getQueryParameter("page_id")) != null) {
                    c65069VmC = new C65069VmC();
                    c68534XOz2 = new C68534XOz("com.bloks.www.business_messaging.responsive_guide_bottomsheet");
                    c68534XOz2.A02("page_id", queryParameter5);
                    C4NB.A0Z(context, c65069VmC, c68534XOz2);
                    return A0C;
                }
                return A0C;
            case -1530711388:
                if (!str.equals("com.facebook.messaging.msys.thread.composer.discover.MessengerMetaAiPromptGalleryDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1l);
                Intent A0C4 = AbstractC213519w.A0C(context, AiBotDiscoverActivity.class);
                A0C4.putExtra("comes_from_deeplink", true);
                return A0C4;
            case -1487851832:
                if (!str.equals("com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink")) {
                    return null;
                }
                AbstractC213619x.A1O(((MsgBloksScreenQueryDeeplink) AbstractC213519w.A0l(c88424bR.A01)).A00);
                A0C = null;
                if (!RLJ.A00(context, intent)) {
                    str4 = "MsgBloksScreenQueryDeeplink";
                    str5 = "Bloks deep link triggered but either the app or user is not permitted to handle deep links. Ignoring deep link.";
                    C15700sj.A0F(str4, str5);
                    return A0C;
                }
                android.net.Uri data6 = intent.getData();
                if (data6 != null) {
                    AbstractC68021X2o.A00(context, data6);
                    return null;
                }
                return A0C;
            case -1487633063:
                if (!str.equals("com.facebook.messaging.photobucket.deeplink.MomentViewerByIdIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A25);
                A0C = null;
                if (C6E3.A05(fbUserSession) && (data = intent.getData()) != null) {
                    Long l = null;
                    if (data.isHierarchical() && "moment".equals(data.getHost()) && "/viewer".equals(data.getPath()) && (queryParameter4 = data.getQueryParameter("moment_id")) != null && (A1g = AbstractC71823YpB.A1g(queryParameter4, 10)) != null) {
                        long longValue2 = A1g.longValue();
                        if (longValue2 > 0) {
                            String queryParameter8 = data.getQueryParameter(C5N8.A00(19));
                            if (queryParameter8 != null && (A1g2 = AbstractC71823YpB.A1g(queryParameter8, 10)) != null && A1g2.longValue() != 0) {
                                l = A1g2;
                            }
                            String valueOf = String.valueOf(longValue2);
                            A0C = ((C55052RHz) C57822wX.A01(164627)).A00();
                            A0C.putExtra(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), true);
                            A0C.putExtra(AbstractC213419v.A00(2409), valueOf);
                            if (l != null) {
                                A0C.putExtra(AbstractC213419v.A00(2410), l.longValue());
                                return A0C;
                            }
                        }
                    }
                }
                return A0C;
            case -1478295700:
                if (!str.equals("com.facebook.messaging.leadgen.intents.autoleadsetting.InThreadCallingBannerIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E5 = C4NB.A0E(intent, c88424bR.A1W);
                A0C = null;
                if (A0E5 != null) {
                    String queryParameter9 = A0E5.getQueryParameter("user_id");
                    String queryParameter10 = A0E5.getQueryParameter("thread_id");
                    if (queryParameter9 != null && queryParameter10 != null) {
                        ThreadKey A0X = ThreadKey.A0X(Long.parseLong(queryParameter10), Long.parseLong(queryParameter9));
                        ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0I(context, fbUserSession, new C52052PqH(A0X, null, AbstractC213619x.A0W(), "page_call_prompt_xma", null, "cta", null, null, A0X.A02, false, true, false, false));
                        return null;
                    }
                }
                return A0C;
            case -1402934842:
                if (!str.equals("com.facebook.messaging.avatar.deeplink.AvatarEditorDeeplinkHandler")) {
                    return null;
                }
                android.net.Uri A0E6 = C4NB.A0E(intent, c88424bR.A0M);
                String queryParameter11 = A0E6 != null ? A0E6.getQueryParameter("surface") : null;
                android.net.Uri data7 = intent.getData();
                String queryParameter12 = data7 != null ? data7.getQueryParameter(AbstractC213419v.A00(936)) : null;
                C42883Lmh c42883Lmh = new C42883Lmh();
                C42428LbU c42428LbU = new C42428LbU();
                c42428LbU.A04 = C5N8.A00(661);
                if (queryParameter11 == null) {
                    queryParameter11 = "unknown";
                }
                c42428LbU.A07 = queryParameter11;
                c42428LbU.A03 = "editor";
                c42428LbU.A02 = queryParameter12;
                ImmutableList immutableList = c42428LbU.A01;
                AbstractC168868aK.A06(immutableList, "newStickersTemplatesIds");
                String str12 = c42428LbU.A05;
                AbstractC168868aK.A06(str12, AbstractC65047Vll.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
                String str13 = c42428LbU.A06;
                AbstractC168868aK.A06(str13, AbstractC65047Vll.A00(812));
                String str14 = c42428LbU.A07;
                AbstractC168868aK.A06(str14, "surface");
                return C42883Lmh.A00(context, fbUserSession, c42883Lmh, immutableList, queryParameter12, str12, str13, str14);
            case -1361424042:
                if (!str.equals("com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E7 = C4NB.A0E(intent, c88424bR.A1V);
                A0C = null;
                if (A0E7 != null) {
                    String queryParameter13 = A0E7.getQueryParameter("page_id");
                    String queryParameter14 = A0E7.getQueryParameter("consumer_id");
                    if (queryParameter13 != null && queryParameter14 != null) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        A11.put("page_id", queryParameter13);
                        A11.put("user_id", queryParameter14);
                        W05.A02(context, fbUserSession, new AbstractC67876Wyh() { // from class: X.56L
                            @Override // X.AbstractC67876Wyh
                            public void A02(Throwable th) {
                                C15700sj.A0E("TAG", "Error while sending XMA from QP directly");
                            }
                        }, new W04("com.bloks.www.ctx.gbg.bic_send_call_request_xma", A11, false), (W05) C57822wX.A01(196661), C92366faw.A00);
                        return null;
                    }
                }
                return A0C;
            case -1268594244:
                if (!str.equals("com.facebook.messaging.business.bizrtc.deeplink.PageSettingsNotificationHandler")) {
                    return null;
                }
                android.net.Uri A0E8 = C4NB.A0E(intent, c88424bR.A0W);
                A0C = null;
                if (A0E8 != null && (queryParameter3 = A0E8.getQueryParameter("page_id")) != null && new C32402GuZ().A00(fbUserSession, queryParameter3)) {
                    RQH rqh = new RQH();
                    LruCache lruCache = AbstractC003101y.A00;
                    rqh.A01(context, new Intent("com.facebook.orca.notify.SECURE_VIEW", android.net.Uri.parse("fb-messenger://notif_sound_pref")), fbUserSession, null, null, queryParameter3, null, null, null, null, false);
                    return null;
                }
                return A0C;
            case -1194971322:
                if (!str.equals("com.facebook.messaging.marketingmessages.intent.MarketingMessagePushReminderDeepLinkHandler")) {
                    return null;
                }
                A0C = C4NB.A0D(c88424bR.A1b);
                A0C.putExtra("intent_handler_delegate_method", "openMarketingMessageBottomSheet");
                String stringExtra8 = intent.getStringExtra("marketing_message_page_id");
                if (stringExtra8 == null) {
                    stringExtra8 = "";
                }
                A0C.putExtra("intent_handler_delegate_arg1", stringExtra8);
                str2 = "intent_handler_delegate_arg2";
                queryParameter = intent.getStringExtra("topic");
                if (queryParameter == null) {
                    queryParameter = "";
                }
                A0C.putExtra(str2, queryParameter);
                return A0C;
            case -1155478231:
                if (!str.equals("com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler")) {
                    return null;
                }
                ThreadKeyStringIntentHandler threadKeyStringIntentHandler = (ThreadKeyStringIntentHandler) AbstractC213519w.A0l(c88424bR.A2l);
                android.net.Uri data8 = intent.getData();
                if (data8 == null || (stringExtra = data8.getQueryParameter("thread_key_string")) == null) {
                    stringExtra = intent.getStringExtra("thread_key_string");
                }
                A0C = null;
                if (stringExtra != null) {
                    A0d = ThreadKey.A0d(stringExtra, true);
                    break;
                } else {
                    AbstractC213519w.A0H(threadKeyStringIntentHandler.A00).Gd6("ThreadKeyStringIntentHandler", "Null thread key string when opening a thread");
                }
                A0d = null;
                Boolean bool2 = null;
                if (A0d != null) {
                    A0C = A0o(A0d);
                    android.net.Uri data9 = intent.getData();
                    String A002 = AbstractC166098Op.A00(739);
                    if (data9 != null && (queryParameter2 = data9.getQueryParameter(A002)) != null) {
                        bool2 = Boolean.valueOf(Boolean.parseBoolean(queryParameter2));
                    }
                    if (AbstractC213719y.A1X(bool2, true)) {
                        A0C.putExtra(A002, true);
                        return A0C;
                    }
                }
                return A0C;
            case -1060365113:
                if (!str.equals("com.facebook.messaging.dma.intenthandler.MsplitContactImportDeeplinkHandler")) {
                    return null;
                }
                android.net.Uri A0E9 = C4NB.A0E(intent, c88424bR.A0w);
                String queryParameter15 = A0E9 != null ? A0E9.getQueryParameter("nonce") : null;
                String queryParameter16 = A0E9 != null ? A0E9.getQueryParameter("msplit_zippy_id") : null;
                Intent A0C5 = AbstractC213519w.A0C(context, MsplitContactImportLauncherActivity.class);
                A0C5.putExtra("nonce", queryParameter15);
                A0C5.putExtra("msplit_zippy_id", queryParameter16);
                return A0C5;
            case -1036580735:
                if (!str.equals("com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler")) {
                    return null;
                }
                MessengerUpdateIntentHandler messengerUpdateIntentHandler = (MessengerUpdateIntentHandler) AbstractC213519w.A0l(c88424bR.A2r);
                String packageName = context.getPackageName();
                try {
                    new C74E().A07(context, packageName);
                    return null;
                } catch (ActivityNotFoundException unused) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(C0PJ.A0c("https://play.google.com/store/apps/details?id=", packageName));
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    ((C0A3) AbstractC213519w.A0l(messengerUpdateIntentHandler.A00)).A06().A0A(context, new Intent("android.intent.action.VIEW", uri));
                    return null;
                }
            case -944385453:
                if (!str.equals("com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E10 = C4NB.A0E(intent, c88424bR.A1r);
                A0C = null;
                if ("inbox_qp".equals(A0E10 != null ? A0E10.getQueryParameter("entry_point") : null)) {
                    Intent putExtra = AbstractC213519w.A0C(context, BusinessInboxFAQSettingActivity.class).putExtra(AbstractC23092Baa.A00(12), "inbox_qp");
                    C65054Vlt.A0r(putExtra);
                    return putExtra;
                }
                return A0C;
            case -593928557:
                if (!str.equals("com.facebook.messaging.notify.permissions.deeplink.NotificationUnmuteIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A21);
                if (((InterfaceC84744Js) C57822wX.A01(114714)).EWc()) {
                    A0C = null;
                    C57742wP A02 = C57742wP.A02(17145);
                    C30901i2 c30901i2 = (C30901i2) C57822wX.A01(16942);
                    C57762wR A003 = C57762wR.A00(17143);
                    if (c30901i2.A03()) {
                        Object DrS = A003.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C37451wN) DrS).A0B(fbUserSession, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) {
                            Object DrS2 = A003.DrS();
                            C65054Vlt.A0r(DrS2);
                            break;
                        }
                        Object DrS3 = A02.DrS();
                        C65054Vlt.A0r(DrS3);
                        NotificationChannel A0J = ((C37481wQ) DrS3).A0J(fbUserSession, "messenger_orca_050_messaging");
                        if (A0J != null) {
                            ApplicationInfo applicationInfo = context.getApplicationInfo();
                            A0C = AnonymousClass001.A05("android.settings.CHANNEL_NOTIFICATION_SETTINGS");
                            A0C.putExtra(AbstractC213419v.A00(67), ((PackageItemInfo) applicationInfo).packageName);
                            A0C.putExtra("android.provider.extra.CHANNEL_ID", A0J.getId());
                        }
                    }
                    return A0C;
                }
                A0C = C37471wP.A00(context);
                str2 = "intent_handler_delegate_method";
                queryParameter = "startNonFacebookActivity";
                A0C.putExtra(str2, queryParameter);
                return A0C;
            case -276992004:
                if (!str.equals("com.facebook.messaging.threads.intents.intentskt.SavedReplyIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2u);
                C65069VmC c65069VmC2 = new C65069VmC();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                String str15 = fbUserSessionImpl.A00;
                String str16 = fbUserSessionImpl.A02;
                if (str16.length() <= 0 || str16.equals(str15)) {
                    str16 = null;
                }
                C68534XOz c68534XOz3 = new C68534XOz(AbstractC65047Vll.A00(538));
                c68534XOz3.A02("page_id", str15);
                c68534XOz3.A07 = true;
                c68534XOz3.A04 = str16;
                c68534XOz3.A05 = "page_id";
                c65069VmC2.A0C(context, fbUserSession, c68534XOz3.A00());
                return null;
            case -163966505:
                if (!str.equals("com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E11 = C4NB.A0E(intent, c88424bR.A0k);
                if (A0E11 == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                }
                String queryParameter17 = A0E11.getQueryParameter("group_id");
                if (queryParameter17 == null) {
                    queryParameter17 = "";
                }
                String queryParameter18 = A0E11.getQueryParameter("community_id");
                if (queryParameter18 == null) {
                    queryParameter18 = "";
                }
                Intent A08 = C4NB.A08();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("intent_handler_delegate_method", "openMemberChatSuggestionCreation");
                A06.putString("intent_handler_delegate_arg1", queryParameter17);
                A06.putString("intent_handler_delegate_arg2", queryParameter18);
                A08.putExtras(A06);
                return A08;
            case 382067458:
                if (!str.equals("com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler")) {
                    return null;
                }
                Intent A0D = C4NB.A0D(c88424bR.A1P);
                Bundle A062 = AnonymousClass001.A06();
                android.net.Uri data10 = intent.getData();
                A062.putString("EXTRA_FOCUS_TAB_ENTRY_POINT", data10 != null ? data10.getQueryParameter("entry_point") : null);
                A062.putString("intent_handler_delegate_method", "openHomeTab");
                AbstractC88504bb.A01(A0D, C0PC.A0D, "intent_handler_delegate_arg1");
                A0D.putExtras(A062);
                return A0D;
            case 653740965:
                if (!str.equals("com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E12 = C4NB.A0E(intent, c88424bR.A0j);
                if (A0E12 == null) {
                    cls2 = CommunityPinnedMessagesIntentHandler.class;
                    str10 = "Incoming intent has no uri data";
                } else {
                    String queryParameter19 = A0E12.getQueryParameter("thread_key");
                    if (queryParameter19 != null) {
                        intent.putExtra("thread_key", ThreadKey.A0d(queryParameter19, true));
                        intent.putExtra("show_pinned_messages_list", true);
                        A0C = C4NB.A08();
                        str2 = "intent_handler_delegate_method";
                        queryParameter = "handleShowPinnedMessagesList";
                        A0C.putExtra(str2, queryParameter);
                        return A0C;
                    }
                    cls2 = CommunityPinnedMessagesIntentHandler.class;
                    str10 = "Invalid url parameter";
                }
                C15700sj.A02(cls2, str10);
                return null;
            case 760584057:
                if (!str.equals("com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler")) {
                    return null;
                }
                OpenBizAISupportIntentHandler openBizAISupportIntentHandler = (OpenBizAISupportIntentHandler) AbstractC213519w.A0l(c88424bR.A0S);
                OpenBizAISupportIntentHandler.A00(fbUserSession, "impression_mobile_biim_get_help_deeplink_received");
                android.net.Uri data11 = intent.getData();
                if (data11 == null || (str9 = data11.getQueryParameter("url")) == null) {
                    str9 = "https://www.facebook.com/business/help/1221903492742546";
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str9);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri2 == null) {
                    OpenBizAISupportIntentHandler.A00(fbUserSession, "error_mobile_biim_get_help_deeplink_failed");
                    return null;
                }
                try {
                    C0BB.A00().A0A().A0A(context, new Intent("android.intent.action.VIEW", uri2));
                    return null;
                } catch (Exception e) {
                    OpenBizAISupportIntentHandler.A00(fbUserSession, "error_mobile_biim_get_help_deeplink_failed");
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(openBizAISupportIntentHandler.A00)).AYJ("open_biz_ai_support_launch_failure", 914361815);
                    if (AYJ != null) {
                        AYJ.GHr(e);
                        AYJ.report();
                    }
                    Toast.makeText(context, 2132024547, 0).show();
                    return null;
                }
            case 806637385:
                if (!str.equals("com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E13 = C4NB.A0E(intent, c88424bR.A2G);
                if (A0E13 == null) {
                    cls = CommunityMessagingJoinCommunityIntentHandler.class;
                    str8 = "Incoming intent has no data";
                } else {
                    String queryParameter20 = A0E13.getQueryParameter("group_id");
                    String queryParameter21 = A0E13.getQueryParameter("community_id");
                    if (queryParameter20 != null && queryParameter21 != null) {
                        String queryParameter22 = A0E13.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                        String A004 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                        String queryParameter23 = A0E13.getQueryParameter(A004);
                        Integer A1d = queryParameter23 != null ? AbstractC71823YpB.A1d(queryParameter23) : null;
                        String A005 = AbstractC213419v.A00(921);
                        String queryParameter24 = A0E13.getQueryParameter(A005);
                        intent.putExtra("group_id", queryParameter20);
                        intent.putExtra("community_id", queryParameter21);
                        intent.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, queryParameter22);
                        intent.putExtra("community_messaging_join_community", true);
                        CommunityMessagingJoinFlowEntrypoint A006 = CommunityMessagingJoinFlowEntrypoint.A00(A1d);
                        intent.putExtra(A004, A006 != null ? A006.value : -1);
                        intent.putExtra(A005, queryParameter24);
                        A0C = C4NB.A08();
                        str2 = "intent_handler_delegate_method";
                        queryParameter = "handleCommunityMessagingJoinCommunity";
                        A0C.putExtra(str2, queryParameter);
                        return A0C;
                    }
                    cls = CommunityMessagingJoinCommunityIntentHandler.class;
                    str8 = "Incoming intent has no groupId or communityId";
                }
                C15700sj.A02(cls, str8);
                return null;
            case 879051133:
                if (!str.equals("com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler")) {
                    return null;
                }
                if (!(C2VR.A00((C2VR) AbstractC213519w.A0l(((SamsungFloatingNotificationsSettingsIntentHandler) AbstractC213519w.A0l(c88424bR.A0P)).A00)) == null)) {
                    C15700sj.A0G("SamsungFloatingNotificationsSettingsIntentHandler", "IntentHandler should not have been invoked for this device because bubbles are not available");
                    return null;
                }
                A0C = AnonymousClass001.A05("com.samsung.settings.APP_NOTIFICATION_FLOATING_ICON_SETTINGS");
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null || A0C.resolveActivity(packageManager) == null) {
                    C15700sj.A0K("SamsungFloatingNotificationsSettingsIntentHandler", "Couldn't find any Activity component able to handle intent action %s", "com.samsung.settings.APP_NOTIFICATION_FLOATING_ICON_SETTINGS");
                    return null;
                }
                str2 = "intent_handler_delegate_method";
                queryParameter = "startNonFacebookActivity";
                A0C.putExtra(str2, queryParameter);
                return A0C;
            case 1055261407:
                if (!str.equals("com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A39);
                A0C = AbstractC213519w.A0C(context, MessengerPrivacyFlowActivity.class);
                A0C.setFlags(268435456);
                android.net.Uri data12 = intent.getData();
                if (data12 == null) {
                    return null;
                }
                String queryParameter25 = data12.getQueryParameter("weburi");
                str2 = "flow_name";
                queryParameter = data12.getQueryParameter("flow_name");
                A0C.putExtra("privacy_flow_mobile_web_uri", queryParameter25);
                A0C.putExtra(str2, queryParameter);
                return A0C;
            case 1097141594:
                if (!str.equals("com.facebook.messaging.dma.intenthandler.MsplitSecureWebviewLauncher")) {
                    return null;
                }
                android.net.Uri A0E14 = C4NB.A0E(intent, c88424bR.A0x);
                String A007 = AbstractC27616Dvw.A00(59);
                if (A0E14 == null || (str6 = A0E14.getQueryParameter(A007)) == null) {
                    str6 = "https://m.facebook.com/msplit/export-contact-starter";
                }
                if (A0E14 == null || (str7 = A0E14.getQueryParameter("terminal_url")) == null) {
                    str7 = "https://m.facebook.com/msplit/close-webview";
                }
                Intent A082 = C4NB.A08();
                A082.putExtra(A007, str6);
                A082.putExtra("terminal_url", str7);
                A082.putExtra("entrypoint", "QP");
                A082.setClass(context, MsplitContactExportWebviewLauncher.class);
                A082.setFlags(268435456);
                return A082;
            case 1404461791:
                if (!str.equals("com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler")) {
                    return null;
                }
                C13Y c13y = ((OpenFacebookVrIntentHandler) AbstractC213519w.A0l(c88424bR.A2H)).A00;
                RUK ruk = (RUK) c13y.DrS();
                java.util.Set set = RUK.A04;
                AbstractC213519w.A0l(ruk.A00);
                A0C = null;
                if (!set.contains("256002347743983")) {
                    str4 = "OpenFacebookVrIntentHandler";
                    str5 = "Ignoring Facebook VR deep link outside Messenger VR";
                    C15700sj.A0F(str4, str5);
                    return A0C;
                }
                Intent A01 = ((RUK) c13y.DrS()).A01(context);
                if (A01 != null) {
                    A01.putExtra("intent_handler_delegate_method", "startNonFacebookActivity");
                    return A01;
                }
                return A0C;
            case 1428582088:
                if (!str.equals("com.facebook.messaging.react.deeplink.DailyGamesDeeplinkHandler") || (A0E = C4NB.A0E(intent, c88424bR.A2M)) == null) {
                    return null;
                }
                Intent A083 = C4NB.A08();
                String queryParameter26 = A0E.getQueryParameter("gameType");
                if (queryParameter26 != null) {
                    A083.putExtra("gameType", queryParameter26);
                }
                String queryParameter27 = A0E.getQueryParameter("entryPoint");
                if (queryParameter27 != null) {
                    A083.putExtra("entryPoint", queryParameter27);
                }
                String queryParameter28 = A0E.getQueryParameter("challengeID");
                if (queryParameter28 != null || (queryParameter28 = A0E.getQueryParameter(AbstractC166098Op.A00(7))) != null) {
                    A083.putExtra("challengeID", queryParameter28);
                }
                String A008 = AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
                String queryParameter29 = A0E.getQueryParameter(A008);
                if (queryParameter29 != null) {
                    A083.putExtra("originatingChallengeID", queryParameter29);
                }
                String queryParameter30 = A0E.getQueryParameter(AbstractC166098Op.A00(776));
                if (queryParameter30 != null) {
                    A083.putExtra("shouldTurnOnChallengeSeries", queryParameter30);
                }
                String queryParameter31 = A0E.getQueryParameter("entryPoint");
                String queryParameter32 = A0E.getQueryParameter(A008);
                if ("messenger_games_discovery".equals(queryParameter31) || (AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER).equals(queryParameter31) && queryParameter32 != null && XYO.A01(fbUserSession, queryParameter32))) {
                    AtomicReference atomicReference = XYO.A00;
                    XGL xgl = (XGL) atomicReference.get();
                    if (xgl != null && AbstractC213619x.A1X(fbUserSession, xgl.A02) && (obj2 = xgl.A00.toString()) != null) {
                        A083.putExtra("thread_key", obj2);
                    }
                    XGL xgl2 = (XGL) atomicReference.get();
                    List list = (xgl2 == null || !AbstractC213619x.A1X(fbUserSession, xgl2.A02)) ? C92368fay.A00 : xgl2.A03;
                    if (!list.isEmpty()) {
                        A083.putExtra("thread_participant_ids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list));
                    }
                }
                Intent A0C6 = AbstractC213519w.A0C(context, ReactModuleLoadingActivity.class);
                A0C6.putExtra("com.facebook.messaging.react.loading.EXTRA_TARGET_CLASS_NAME", "com.facebook.messaging.react.activity.DailyGamesPlayerActivity");
                A0C6.putExtra("com.facebook.messaging.react.loading.EXTRA_FORWARD_INTENT", A083);
                return A0C6;
            case 1442492954:
                if (!str.equals("com.facebook.messaging.quickpromotion.feta.FxFetaTosSheetIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2I);
                AbstractC65322Vqi.A00(context);
                C68891Xdo c68891Xdo = new C68891Xdo();
                c68891Xdo.A03 = W23.A05;
                W20 A052 = c68891Xdo.A05();
                W62 w62 = new W62();
                w62.A0B = A052;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                C92366faw c92366faw = C92366faw.A00;
                AbstractC65083VmR.A03(context, mSGAppScreenConfig, "com.bloks.www.fx.feta.pre.migration.tos.notice", AnonymousClass001.A11(), AnonymousClass001.A14(), c92366faw, C73163mu.A01(c92366faw));
                return null;
            case 1464418455:
                if (!str.equals("com.facebook.messaging.friending.intent.TurnOnNewFriendChatsRequestHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1D);
                C103355Ay c103355Ay = new C103355Ay();
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                graphQlQueryParamSet.A03("input");
                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                C1KF c1kf = new C1KF(I7X.class, "NewFriendBumpNotificationSettingMutation", null, null, "fbandroid", C38381JiT.A00, 1214431447, 0, 2904971089L, 2904971089L, false);
                ((C1K3) c1kf).A00 = graphQlQueryParamSet;
                C1GT.A0G(c103355Ay.A03, new C54I(fbUserSession, c103355Ay, 3), C36P.A00(pvk, new C1M5(c1kf)));
                return null;
            case 1472183511:
                if (!str.equals("com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1f);
                return AbstractC213519w.A0C(context, MontageAudiencePickerActivity.class);
            case 1487907559:
                if (!str.equals("com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A05);
                return AbstractC213519w.A0C(context, MobiClawScheduledJobsDeeplinkActivity.class);
            case 1572012851:
                if (!str.equals("com.facebook.messaging.qrcode.deeplink.QrCodeIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A2F);
                Bundle A063 = AnonymousClass001.A06();
                A063.putString("intent_handler_delegate_method", "openHome");
                A063.putBoolean("EXTRA_LAUNCHER_PERSONAL_QR_CODE", true);
                String A009 = AbstractC213419v.A00(647);
                if (intent.getBooleanExtra(A009, false)) {
                    A063.putBoolean(A009, true);
                    String A0010 = AbstractC213419v.A00(651);
                    A063.putString(A0010, intent.getStringExtra(A0010));
                }
                Intent A084 = C4NB.A08();
                A084.putExtras(A063);
                return A084;
            case 1706603212:
                if (!str.equals("com.facebook.messaging.games.emojipong.deeplink.EmojiPongDeeplinkHandler")) {
                    return null;
                }
                Intent A0D2 = C4NB.A0D(c88424bR.A1G);
                A0D2.putExtra("intent_handler_delegate_method", "handleEmojiPongDeeplink");
                return A0D2;
            case 1738652867:
                if (!str.equals("com.facebook.messaging.invites.intent.MessengerShareUsernameIntentHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1S);
                String A012 = RSC.A01("https://play.google.com/store/apps/details?id=com.facebook.orca&listing=msgr_contact_share_invite");
                Intent type = AnonymousClass001.A05("android.intent.action.SEND").setType("text/plain");
                C65054Vlt.A0r(type);
                type.putExtra("android.intent.extra.TEXT", C0PJ.A0q(context.getResources().getString(2132027391), " ", A012));
                C0BB.A00().A09().A0A(context, Intent.createChooser(type, context.getResources().getString(2132038889)));
                return null;
            case 1743722042:
                if (!str.equals("com.facebook.messaging.encryptedbackups.intenthandler.HatchResetPinDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A11);
                Intent addFlags = AbstractC213519w.A0C(context, HatchPinFlowActivity.class).addFlags(268435456);
                C65054Vlt.A0r(addFlags);
                return addFlags;
            case 1788140511:
                if (!str.equals("com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler")) {
                    return null;
                }
                AbstractC213619x.A1O(c88424bR.A1Y);
                return AbstractC213519w.A0C(context, LanguageIdentificationSettingsActivity.class);
            case 1794720759:
                if (!str.equals("com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler")) {
                    return null;
                }
                android.net.Uri A0E15 = C4NB.A0E(intent, c88424bR.A2T);
                A0C = null;
                if (A0E15 != null && "spectra".equals(A0E15.getHost())) {
                    if (!"/registration".equals(A0E15.getPath())) {
                        Intent A085 = C4NB.A08();
                        A085.setData(A0E15);
                        C4NB.A0b(intent, A085);
                        A085.putExtra("intent_handler_delegate_method", "handleSpectraDeeplink");
                        return A085;
                    }
                    String queryParameter33 = A0E15.getQueryParameter("entry_source");
                    Iterator it = MessengerSpectraIntentHandler.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (C65054Vlt.areEqual(((EnumC53793Qkc) obj).value, queryParameter33)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    EnumC53793Qkc enumC53793Qkc = (EnumC53793Qkc) obj;
                    if (enumC53793Qkc == null) {
                        enumC53793Qkc = EnumC53793Qkc.A06;
                    }
                    AbstractC68080X4v.A00(context, fbUserSession, enumC53793Qkc, null, false);
                    return null;
                }
                return A0C;
            case 1796867320:
                if (!str.equals("com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler")) {
                    return null;
                }
                ((C93194kX) ((DrawOverOtherAppsSettingsIntentHandler) AbstractC213519w.A0l(c88424bR.A2Y)).A00.DrS()).A03();
                return null;
            case 1820396088:
                if (!str.equals("com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler")) {
                    return null;
                }
                Intent A0D3 = C4NB.A0D(c88424bR.A2V);
                A0D3.putExtra("intent_handler_delegate_method", "openReshareHub");
                return A0D3;
            case 1871898296:
                if (!str.equals("com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler")) {
                    return null;
                }
                AddFriendInSmallGroupRequestIntentHandler addFriendInSmallGroupRequestIntentHandler = (AddFriendInSmallGroupRequestIntentHandler) AbstractC213519w.A0l(c88424bR.A16);
                AbstractC213619x.A1O(addFriendInSmallGroupRequestIntentHandler.A01);
                A0C = null;
                android.net.Uri data13 = intent.getData();
                if (data13 != null) {
                    Long A0s = A0s(data13);
                    if (A0s == null) {
                        C15700sj.A0F("AddFriendInSmallGroupRequestIntentHandler", "SGF QP target_user_id is missing or empty in intent URL");
                        return null;
                    }
                    Long A0r = A0r(data13);
                    addFriendInSmallGroupRequestIntentHandler.A00 = A00(data13);
                    long A064 = C4NB.A06(fbUserSession);
                    if (A0r == null || A0r.longValue() != A064) {
                        C15700sj.A0G("AddFriendInSmallGroupRequestIntentHandler", "Session viewer is not matched with intent url passed viewer");
                        return null;
                    }
                    long longValue3 = A0s.longValue();
                    C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(fbUserSession, 131252);
                    C57742wP A022 = C57742wP.A02(17920);
                    C43102LsP.A03(c43102LsP, context, String.valueOf(longValue3), addFriendInSmallGroupRequestIntentHandler.A00, null, null, new C27266Doy(0, longValue3, context, fbUserSession, A022, addFriendInSmallGroupRequestIntentHandler), new C27266Doy(1, longValue3, context, fbUserSession, A022, addFriendInSmallGroupRequestIntentHandler));
                    return null;
                }
                return A0C;
            case 1926198899:
                if (!str.equals("com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler")) {
                    return null;
                }
                MaisaWebFallbackDeeplinkHandler maisaWebFallbackDeeplinkHandler = (MaisaWebFallbackDeeplinkHandler) AbstractC213519w.A0l(c88424bR.A1m);
                android.net.Uri data14 = intent.getData();
                String queryParameter34 = data14 != null ? data14.getQueryParameter("url") : null;
                if (queryParameter34 == null || queryParameter34.length() == 0) {
                    C15700sj.A0F("MaisaWebFallback", "Rejected MAISA web fallback with missing target");
                    return null;
                }
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(queryParameter34);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                if (uri3 == null) {
                    C15700sj.A0F("MaisaWebFallback", "Rejected malformed MAISA web fallback target");
                    return null;
                }
                if (!AbstractC29262FBw.A00(uri3)) {
                    C15700sj.A0F("MaisaWebFallback", "Rejected MAISA web fallback target outside the HTTPS Meta-host policy");
                    return null;
                }
                if (!((MessengerBrowserLauncher) AbstractC213519w.A0l(maisaWebFallbackDeeplinkHandler.A00)).A0M(uri3, fbUserSession, EnumC115055nP.A0g)) {
                    Intent intent2 = new Intent("android.intent.action.VIEW", uri3);
                    intent2.putExtra("intent_handler_delegate_method", "startNonFacebookActivity");
                    return intent2;
                }
                A0C = new Intent("android.intent.action.VIEW", uri3);
                A0C.putExtra("intent_handler_delegate_method", "openInAppBrowser");
                A0C.putExtra("intent_handler_delegate_arg1", queryParameter34);
                str2 = "intent_handler_delegate_arg2";
                queryParameter = "MESSENGER_MAISA_R2";
                A0C.putExtra(str2, queryParameter);
                return A0C;
            case 1939454984:
                if (!str.equals("com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler")) {
                    return null;
                }
                android.net.Uri A0E16 = C4NB.A0E(intent, c88424bR.A2L);
                A0C = null;
                if (A0E16 != null) {
                    String host = A0E16.getHost();
                    if (host != null && host.equalsIgnoreCase("smoreinternal")) {
                        InterfaceC32038Gn9 A0011 = InterfaceC32038Gn9.A00(A0E16);
                        if (A0011 != null && AbstractC397922a.A01(fbUserSession) != null && R14.A00(fbUserSession) && C22Z.A00(false) && (interfaceC105195Jw = (InterfaceC105195Jw) AbstractC58782yE.A05(18638)) != null) {
                            return interfaceC105195Jw.GBM(context, A0011);
                        }
                    } else {
                        if ("/pair".equals(A0E16.getPath())) {
                            return AbstractC397922a.A00(context, A0E16);
                        }
                        InterfaceC84754Jt A013 = AbstractC397922a.A01(fbUserSession);
                        if (A013 != null) {
                            return A013.EKG(context);
                        }
                    }
                }
                return A0C;
            case 2141044579:
                if (!str.equals("com.facebook.payments.p2m.intents.P2mIntentHandler")) {
                    return null;
                }
                P2mIntentHandler p2mIntentHandler = (P2mIntentHandler) AbstractC213519w.A0l(c88424bR.A33);
                android.net.Uri data15 = intent.getData();
                if (data15 == null) {
                    return null;
                }
                if (p2mIntentHandler.A06.A01(data15)) {
                    A0C = AbstractC213519w.A0C(context, AttachReceiptIntentHandlerActivity.class);
                    A0v(A0C, data15, "product_type");
                    A0v(A0C, data15, "invoice_id");
                    str2 = "page_id";
                } else {
                    if (!p2mIntentHandler.A07.A01(data15)) {
                        if (p2mIntentHandler.A05.A01(data15)) {
                            String queryParameter35 = data15.getQueryParameter(TraceFieldType.ContentType);
                            String queryParameter36 = data15.getQueryParameter("target_id");
                            String A0012 = AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                            Intent flags = AbstractC213519w.A0C(context, P2mInformationalBottomSheetActivity.class).putExtra(TraceFieldType.ContentType, queryParameter35).putExtra("target_id", queryParameter36).putExtra(A0012, data15.getQueryParameter(A0012)).putExtra("extra_data", data15.getQueryParameter("extra_data")).setFlags(536870912);
                            C65054Vlt.A0r(flags);
                            return flags;
                        }
                        if (p2mIntentHandler.A00.A01(data15)) {
                            C57762wR A0013 = C57762wR.A00(49817);
                            String queryParameter37 = data15.getQueryParameter(AnonymousClass000.A00(404));
                            String queryParameter38 = data15.getQueryParameter("app_switch_url");
                            String queryParameter39 = data15.getQueryParameter("app_install_android_url");
                            if (queryParameter37 != null) {
                                try {
                                    context.getPackageManager().getPackageInfo(queryParameter37, 0);
                                    z = true;
                                } catch (PackageManager.NameNotFoundException unused5) {
                                }
                                if (!z) {
                                    A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                                    A05.setData(queryParameter38 != null ? AbstractC003101y.A04(queryParameter38) : null);
                                    A05.setPackage(queryParameter37);
                                    A0A = C0BB.A00().A0A();
                                } else {
                                    if (((C74E) AbstractC213519w.A0l(A0013)).A0A() && ((C74E) AbstractC213519w.A0l(A0013)).A0B() && queryParameter37 != null) {
                                        ((C74E) AbstractC213519w.A0l(A0013)).A07(context, queryParameter37);
                                        return null;
                                    }
                                    A05 = new Intent("android.intent.action.VIEW", queryParameter39 != null ? AbstractC003101y.A04(queryParameter39) : null);
                                    A0A = C0BB.A00().A07();
                                }
                                A0A.A0A(context, A05);
                                return null;
                            }
                            z = false;
                            if (!z) {
                            }
                            A0A.A0A(context, A05);
                            return null;
                        }
                        if (p2mIntentHandler.A01.A01(data15)) {
                            Intent flags2 = AbstractC213519w.A0C(context, AsyncControllerFragmentActivity.class).putExtra("action_type", data15.getQueryParameter("action_type")).putExtra("target_id", data15.getQueryParameter("target_id")).putExtra("entry_point", data15.getQueryParameter("entry_point")).putExtra("extra_data", data15.getQueryParameter("extra_data")).setFlags(536870912);
                            C65054Vlt.A0r(flags2);
                            return flags2;
                        }
                        boolean A014 = p2mIntentHandler.A02.A01(data15);
                        String A0014 = C5N8.A00(394);
                        if (A014) {
                            String queryParameter40 = data15.getQueryParameter(A0014);
                            if (queryParameter40 == null) {
                                throw AnonymousClass001.A0R("order_id must not be null");
                            }
                            String queryParameter41 = data15.getQueryParameter("receiver_id");
                            if (queryParameter41 == null) {
                                throw AnonymousClass001.A0R("receiver_id must not be null");
                            }
                            BloksCheckoutLauncherMsgrProvider.A00();
                            AbstractC63986VMs.A00(context, queryParameter40, queryParameter41);
                            return null;
                        }
                        if (p2mIntentHandler.A03.A01(data15)) {
                            str3 = data15.getQueryParameter(A0014);
                            c68534XOz = new C68534XOz(AbstractC23092Baa.A00(35));
                            if (str3 == null || str3.length() == 0) {
                                return null;
                            }
                        } else {
                            if (!p2mIntentHandler.A04.A01(data15)) {
                                return null;
                            }
                            String queryParameter42 = data15.getQueryParameter("recipients");
                            String queryParameter43 = data15.getQueryParameter("entry_point");
                            String queryParameter44 = data15.getQueryParameter("confirmation_context");
                            c68534XOz = new C68534XOz(AbstractC166098Op.A00(1399));
                            c68534XOz.A02("recipients", queryParameter42);
                            c68534XOz.A02("entry_point", queryParameter43);
                            c68534XOz.A02("confirmation_context", queryParameter44);
                            A0014 = "prefill_amount";
                            str3 = "0.0";
                        }
                        c68534XOz.A02(A0014, str3);
                        C4NB.A0Z(context, new C65069VmC(), c68534XOz);
                        return null;
                    }
                    A0C = AbstractC213519w.A0C(context, AttachReceiptActivity.class);
                    A0v(A0C, data15, "product_type");
                    A0v(A0C, data15, "invoice_id");
                    A0v(A0C, data15, "page_id");
                    str2 = "entry_point";
                }
                queryParameter = data15.getQueryParameter(str2);
                if (queryParameter != null) {
                    break;
                }
                return A0C;
            default:
                return null;
        }
    }

    public static Intent A0L(Context context, Intent intent, C88424bR c88424bR, PTU ptu, String str) {
        android.net.Uri data;
        Long A0s;
        if (!str.equals("com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler")) {
            return null;
        }
        Object A0l = AbstractC213519w.A0l(c88424bR.A17);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316860475518400L) || (data = intent.getData()) == null || (A0s = A0s(data)) == null) {
            return null;
        }
        long longValue = A0s.longValue();
        Long A0r = A0r(data);
        long A06 = C4NB.A06(ptu);
        if (A0r == null || A0r.longValue() != A06) {
            C15700sj.A0G("DeleteFriendRequestIntentHandler", "Session viewer is not matched with intent url passed viewer");
            return null;
        }
        C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(ptu, 131252);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C57742wP A02 = C57742wP.A02(17920);
        C43102LsP.A02(c43102LsP, context, String.valueOf(longValue), 2, null, null, new C31126GUs(4, context, ptu, A02, c25611Wa, A0l), new C31126GUs(5, context, ptu, A02, c25611Wa, A0l));
        return null;
    }

    public static Intent A0M(Context context, Intent intent, C88424bR c88424bR, PTU ptu, String str) {
        android.net.Uri data;
        Long A0s;
        if (!str.equals("com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler")) {
            return null;
        }
        Object A0l = AbstractC213519w.A0l(c88424bR.A1C);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316860475518400L) || (data = intent.getData()) == null || (A0s = A0s(data)) == null) {
            return null;
        }
        long longValue = A0s.longValue();
        Long A0r = A0r(data);
        long A06 = C4NB.A06(ptu);
        if (A0r == null || A0r.longValue() != A06) {
            C15700sj.A0G("SendFriendRequestIntentHandler", "Session viewer is not matched with intent url passed viewer");
            return null;
        }
        C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(ptu, 131252);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C57742wP A02 = C57742wP.A02(17920);
        C43102LsP.A03(c43102LsP, context, String.valueOf(longValue), 2, null, null, new C27266Doy(2, longValue, c25611Wa, ptu, A02, A0l), new C27266Doy(3, longValue, c25611Wa, ptu, A02, A0l));
        return null;
    }

    public static Intent A0N(Context context, Intent intent, C88424bR c88424bR, PTU ptu, String str) {
        android.net.Uri data;
        Long A0s;
        if (!str.equals("com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler")) {
            return null;
        }
        Object A0l = AbstractC213519w.A0l(c88424bR.A15);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316860475518400L) || (data = intent.getData()) == null || (A0s = A0s(data)) == null) {
            return null;
        }
        long longValue = A0s.longValue();
        Long A0r = A0r(data);
        long A06 = C4NB.A06(ptu);
        if (A0r == null || A0r.longValue() != A06) {
            C15700sj.A0G("AcceptFriendRequestIntentHandler", "Session viewer is not matched with intent url passed viewer");
            return null;
        }
        C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(ptu, 131252);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C57742wP A02 = C57742wP.A02(17920);
        C43102LsP.A00(c43102LsP, context, String.valueOf(longValue), 2, null, null, new C31126GUs(2, context, ptu, A02, c25611Wa, A0l), new C31126GUs(3, context, ptu, A02, c25611Wa, A0l));
        return null;
    }

    public static Intent A0O(Context context, Intent intent, C88424bR c88424bR, PTU ptu, String str) {
        android.net.Uri data;
        Long A0O;
        ThreadKey A03;
        Long A0s;
        if (!str.equals("com.facebook.messaging.friending.intent.FriendingBannerMoreInfoIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A19);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316860475518400L) || (data = intent.getData()) == null) {
            return null;
        }
        C59342zF c59342zF = new C59342zF(context, 81938);
        String queryParameter = data.getQueryParameter("thread_id");
        if (queryParameter == null || (A0O = C3B9.A0O(queryParameter)) == null) {
            return null;
        }
        long longValue = A0O.longValue();
        String queryParameter2 = data.getQueryParameter("thread_type");
        if (queryParameter2 == null) {
            return null;
        }
        for (EnumC44612Qh enumC44612Qh : EnumC44612Qh.values()) {
            if (enumC44612Qh.name().equals(queryParameter2)) {
                int ordinal = enumC44612Qh.ordinal();
                if (ordinal == 0) {
                    A03 = ((C118565vN) c59342zF.DrS()).A03(longValue);
                } else if (ordinal == 1) {
                    c59342zF.DrS();
                    A03 = ThreadKey.A0C(longValue);
                } else {
                    if (ordinal != 11) {
                        return null;
                    }
                    c59342zF.DrS();
                    A03 = ThreadKey.A08(longValue);
                }
                if (A03 == null || (A0s = A0s(data)) == null) {
                    return null;
                }
                long longValue2 = A0s.longValue();
                C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A06(ptu, 65565);
                String A04 = c174208jn.A02.A04(c174208jn.A03(A03));
                if (A04 == null) {
                    return null;
                }
                Long A0r = A0r(data);
                long A06 = C4NB.A06(ptu);
                if (A0r == null || A0r.longValue() != A06) {
                    C15700sj.A0G("FriendingBannerMoreInfoIntentHandler", "Session viewer is not matched with intent url passed viewer");
                    return null;
                }
                int A00 = A00(data);
                Intent A0C = AbstractC213519w.A0C(context, MessengerQPMoreDetailsActivity.class);
                A0C.putExtra("short_name", A04);
                A0C.putExtra("target_user_id", longValue2);
                A0C.putExtra("entry_point", A00);
                return A0C;
            }
        }
        return null;
    }

    public static Intent A0P(Context context, Intent intent, C88424bR c88424bR, Object obj, String str) {
        String queryParameter;
        String queryParameter2;
        if (!str.equals("com.facebook.messaging.spectra.intents.MessengerRedirectFromMigratedMkIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A2S);
        android.net.Uri data = intent.getData();
        if (data == null || !"redirect_from_migrated_mk".equals(data.getHost()) || (queryParameter = data.getQueryParameter("spectra_user_id")) == null || queryParameter.length() == 0 || (queryParameter2 = data.getQueryParameter("parent_user_id")) == null || queryParameter2.length() == 0) {
            return null;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
        if (fbUserSessionImpl.A03) {
            return AccountLoginActivity.A1K(context, null, "", false);
        }
        if (!queryParameter.equals(fbUserSessionImpl.A00)) {
            ((Executor) C57742wP.A02(17932).DrS()).execute(new RunnableC37956JWo(C57742wP.A02(115144)));
            return null;
        }
        Intent A08 = C4NB.A08();
        A08.putExtra("intent_handler_delegate_method", "openThreadList");
        return A08;
    }

    public static Intent A0Q(Context context, Intent intent, C88424bR c88424bR, Object obj, String str) {
        android.net.Uri A0E;
        ThreadKey A0X;
        if (str.equals("com.facebook.messaging.threads.intents.ThreadNotificationSettingIntentHandler") && (A0E = C4NB.A0E(intent, c88424bR.A2m)) != null) {
            String queryParameter = A0E.getQueryParameter("target_user_id");
            String queryParameter2 = A0E.getQueryParameter("thread_id");
            String queryParameter3 = A0E.getQueryParameter("thread_type");
            if (queryParameter3 != null) {
                try {
                    if ("GROUP".equals(queryParameter3)) {
                        if (queryParameter2 != null) {
                            A0X = ThreadKey.A0C(Long.parseLong(queryParameter2));
                            return ((RGC) AbstractC57802wV.A02(164183)).A00(context, A0X, new C72663lZ().A00(), "NOTIFICATION", null, null, FilterIds.GRAYSCALE, true);
                        }
                    } else if ("ONE_TO_ONE".equals(queryParameter3) && queryParameter != null) {
                        A0X = ThreadKey.A0X(Long.parseLong(queryParameter), C4NB.A06(obj));
                        return ((RGC) AbstractC57802wV.A02(164183)).A00(context, A0X, new C72663lZ().A00(), "NOTIFICATION", null, null, FilterIds.GRAYSCALE, true);
                    }
                } catch (NumberFormatException unused) {
                    throw new RuntimeException("Error while parsing viewer user id and other user id");
                }
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Intent A0R(Context context, Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A2K);
        android.net.Uri data = intent.getData();
        if (data != null) {
            List<String> pathSegments = data.getPathSegments();
            String authority = data.getAuthority();
            if (authority != null) {
                switch (authority.hashCode()) {
                    case -1509057510:
                        if (authority.equals(AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER))) {
                            return QuicksnapActivity.A0N(context, null, "", "", data.getQueryParameter("entrypoint"), null, false, false, true, false, false, false);
                        }
                        break;
                    case -738478150:
                        if (authority.equals(AbstractC213419v.A00(537))) {
                            return QuicksnapActivity.A0N(context, null, "", "", null, null, false, true, false, false, false, false);
                        }
                        break;
                    case -569187791:
                        if (authority.equals(AbstractC213419v.A00(1204))) {
                            C65054Vlt.A16(pathSegments);
                            String str2 = (String) AbstractC65056Vlv.A0p(pathSegments, 0);
                            if (str2 == null) {
                                str2 = "";
                            }
                            return QuicksnapActivity.A0N(context, null, str2, "", null, null, false, false, false, false, false, false);
                        }
                        break;
                    case 1269754470:
                        if (authority.equals(AbstractC213419v.A00(3437))) {
                            return QuicksnapActivity.A0N(context, null, "", "", null, null, false, false, false, false, true, false);
                        }
                        break;
                    case 1301698359:
                        if (authority.equals("quicksnap")) {
                            C65054Vlt.A16(pathSegments);
                            String str3 = (String) AbstractC65056Vlv.A0p(pathSegments, 0);
                            if (str3 == null) {
                                str3 = "";
                            }
                            if (str3.equals("create")) {
                                return QuicksnapActivity.A0N(context, null, "", "", C5N8.A00(1824), null, true, false, false, false, false, false);
                            }
                            return QuicksnapActivity.A0N(context, null, "", str3, data.getQueryParameter("entrypoint"), null, false, false, false, false, false, false);
                        }
                        break;
                }
            }
        }
        return null;
    }

    public static Intent A0S(Context context, Intent intent, C88424bR c88424bR, String str) {
        String queryParameter;
        if (!str.equals("com.facebook.messaging.business.shared.deeplink.P2BThreadEventBloksControllerDeeplinkHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A0d);
        android.net.Uri data = intent.getData();
        if (data == null || (queryParameter = data.getQueryParameter("event_type")) == null) {
            return null;
        }
        String queryParameter2 = data.getQueryParameter("extra_params");
        String decode = queryParameter2 != null ? URLDecoder.decode(queryParameter2, LogCatCollector.UTF_8_ENCODING) : null;
        C601832a c601832a = C32Z.A03;
        if (decode == null) {
            decode = "{}";
        }
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        java.util.Map map = (java.util.Map) c601832a.A00(decode, new C97634sq(anonymousClass332, anonymousClass332));
        AbstractC65322Vqi.A00(context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        BitSet A0t = A0t("event_type", queryParameter, A14, 1, 0);
        if (map != null && !map.isEmpty()) {
            A14.put("extra_params", map);
        }
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
        if (A0t.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        HashMap A01 = C73163mu.A01(A14);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A144 = AnonymousClass001.A14();
        A144.putAll(A143);
        AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.person.to.business.thread.event.bloks.controller", A11, A144, A142, A01);
        return null;
    }

    public static Intent A0T(Context context, Intent intent, C88424bR c88424bR, String str) {
        String A00;
        if (!str.equals("com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A0G);
        android.net.Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        String queryParameter = data.getQueryParameter("action");
        for (Integer num : C0PC.A00(2)) {
            if ((1 - num.intValue() != 0 ? "try_it" : "create").equals(queryParameter)) {
                if (num == C0PC.A01) {
                    Intent A0C = AbstractC213519w.A0C(context, AiStudioCreationFragmentActivity.class);
                    A0C.putExtra("AiStudioCreationFragmentActivity.entry_point", AiBotQPIntentHandler.A00(data));
                    return A0C;
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putSerializable(AbstractC213419v.A00(648), AiBotQPIntentHandler.A00(data));
                int intValue = num.intValue();
                if (intValue == 0) {
                    A00 = AbstractC213419v.A00(649);
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    A00 = "EXTRA_LAUNCH_UGC_CREATION";
                }
                A06.putBoolean(A00, true);
                C4NB.A0f(A06);
                Intent A08 = C4NB.A08();
                A08.putExtras(A06);
                return A08;
            }
        }
        return null;
    }

    public static Intent A0U(Context context, Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.stickers.store.StickerStoreIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A3E);
        Intent A0C = AbstractC213519w.A0C(context, StickerStoreActivity.class);
        android.net.Uri data = intent.getData();
        if (data == null) {
            throw AnonymousClass001.A0Q();
        }
        List<String> pathSegments = data.getPathSegments();
        if (!pathSegments.isEmpty()) {
            A0C.putExtra("stickerId", AbstractC213519w.A0w(pathSegments, 0));
            if (pathSegments.size() > 1 && "auto".equals(pathSegments.get(1))) {
                A0C.putExtra("startDownload", true);
            }
        }
        A0C.putExtra(AbstractC166098Op.A00(1965), AnonymousClass909.A02);
        return A0C;
    }

    public static Intent A0V(Context context, Intent intent, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        if (!str.equals("com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler") || (A0E = C4NB.A0E(intent, c88424bR.A2q)) == null) {
            return null;
        }
        String queryParameter = A0E.getQueryParameter("page_id");
        String A00 = C5N8.A00(791);
        String queryParameter2 = A0E.getQueryParameter(A00);
        String queryParameter3 = A0E.getQueryParameter("referral_component");
        if (queryParameter == null || queryParameter2 == null || queryParameter3 == null) {
            return null;
        }
        C65069VmC c65069VmC = new C65069VmC();
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.lbo.bo.interest_form");
        c68534XOz.A02("page_id", queryParameter);
        c68534XOz.A02(A00, queryParameter2);
        c68534XOz.A02("referral_component", queryParameter3);
        c68534XOz.A02(ACRA.SESSION_ID_KEY, AbstractC213619x.A0W());
        C4NB.A0Z(context, c65069VmC, c68534XOz);
        return null;
    }

    public static Intent A0W(Context context, Intent intent, C88424bR c88424bR, String str) {
        String queryParameter;
        if (!str.equals("com.facebook.messaging.accountrecovery.deeplink.PushToSessionDeepLink")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A02);
        android.net.Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        Object queryParameter2 = data.getQueryParameter("notif_logged_out_app_id");
        if (queryParameter2 == null) {
            queryParameter2 = 0;
        }
        String queryParameter3 = data.getQueryParameter("notif_logged_out_interface");
        if (queryParameter3 == null || (queryParameter = data.getQueryParameter("notif_medium")) == null) {
            return null;
        }
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.account.recovery.otp.screen");
        c68534XOz.A02("notif_logged_out_app_id", queryParameter2.toString());
        c68534XOz.A02("notif_logged_out_interface", queryParameter3);
        c68534XOz.A02("notif_medium", queryParameter);
        C4NB.A0Z(context, new C65069VmC(), c68534XOz);
        return null;
    }

    public static Intent A0X(Context context, Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler")) {
            return null;
        }
        SilentAccountSwitchIntentHandler silentAccountSwitchIntentHandler = (SilentAccountSwitchIntentHandler) AbstractC213519w.A0l(c88424bR.A1t);
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("MessagingNotificationAccountSwitchIntentWrappernotification_pending_intent");
        String stringExtra = intent.getStringExtra("MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_user_id");
        String stringExtra2 = intent.getStringExtra("MessagingNotificationAccountSwitchIntentWrappernotification_redirect_source");
        if (stringExtra == null) {
            return null;
        }
        C13Y c13y = silentAccountSwitchIntentHandler.A00;
        ((C55098RKg) AbstractC213519w.A0l(c13y)).A00(pendingIntent);
        C55098RKg c55098RKg = (C55098RKg) AbstractC213519w.A0l(c13y);
        if (stringExtra2 == null) {
            stringExtra2 = EnumC51805Pm1.A0V.sourceName;
        }
        c55098RKg.A01(context, (MessengerAccountSwitchUiInfo) intent.getParcelableExtra(C5N8.A00(1114)), stringExtra, stringExtra2);
        return null;
    }

    public static final Intent A0Y(Context context, FbUserSession fbUserSession, C37481wQ c37481wQ) {
        C65054Vlt.A0v(c37481wQ);
        NotificationChannel A0J = c37481wQ.A0J(fbUserSession, "messenger_orca_900_chathead_active");
        if (A0J == null) {
            return null;
        }
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        Intent A05 = AnonymousClass001.A05("android.settings.CHANNEL_NOTIFICATION_SETTINGS");
        A05.putExtra(AbstractC213419v.A00(67), ((PackageItemInfo) applicationInfo).packageName);
        A05.putExtra("android.provider.extra.CHANNEL_ID", A0J.getId());
        A05.putExtra("intent_handler_delegate_method", "startNonFacebookActivity");
        return A05;
    }

    public static Intent A0Z(Context context, C88424bR c88424bR, Object obj, String str) {
        if (!str.equals("com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A1u);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
        String str2 = fbUserSessionImpl.A00;
        String str3 = fbUserSessionImpl.A01;
        C21401Ab A03 = C2Iz.A03(str2, str3);
        if (A0T.BJQ(A03, false)) {
            Intent A08 = C4NB.A08();
            A08.putExtra("intent_handler_delegate_method", "handleBusinessToolsTabIntent");
            return A08;
        }
        AbstractC213619x.A1M(A0T.edit(), A03, true);
        Intent A0C = AbstractC213519w.A0C(context, BiiMAutoReplyActivity.class);
        AbstractC213619x.A1M(A0T.edit(), C2Iz.A03(str2, str3), true);
        return A0C;
    }

    public static Intent A0a(Context context, C88424bR c88424bR, Object obj, String str) {
        Intent A0C;
        String str2;
        String str3;
        if (!str.equals("com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(((MessagingAdsNuxIntentHandler) AbstractC213519w.A0l(c88424bR.A1q)).A00);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317255612575644L)) {
            str2 = ((FbUserSessionImpl) obj).A02;
            A0C = C4NB.A08();
            A0C.putExtra("intent_handler_delegate_method", "openMessagingNuxBottomsheet");
            str3 = "intent_handler_delegate_arg1";
        } else {
            A0C = AbstractC213519w.A0C(context, MessagingAdsInterstitialActivity.class);
            str2 = EnumC41797L5d.A02.serverValue;
            str3 = "entry_point";
        }
        A0C.putExtra(str3, str2);
        return A0C;
    }

    public static Intent A0b(Context context, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A2t);
        C65069VmC c65069VmC = new C65069VmC();
        C57822wX.A01(17950);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa c21391Aa = AbstractC69433f4.A01;
        int CF4 = A0T.CF4(c21391Aa, 0);
        InterfaceC64555Vdf edit = A0T.edit();
        edit.Fz7(c21391Aa, CF4 + 1);
        edit.Fz9(AbstractC69433f4.A02, Calendar.getInstance().getTimeInMillis());
        edit.commit();
        C4NB.A0Z(context, c65069VmC, new C68534XOz("com.bloks.www.messenger.periodic_deprecation.soft_block"));
        PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
        AbstractC72263kl.A00(AbstractC69023eO.A00, AbstractC213419v.A00(1607), "INTENT_BLOKS_LAUNCHER");
        return null;
    }

    public static Intent A0c(Context context, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.upsell.AddPhoneNumberNuxIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A31);
        AbstractC65322Vqi.A00(context);
        C68891Xdo c68891Xdo = new C68891Xdo();
        c68891Xdo.A02 = EnumC67150WmO.A04;
        c68891Xdo.A03 = W23.A05;
        W20 A05 = c68891Xdo.A05();
        W62 w62 = new W62();
        w62.A0B = A05;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        HashMap A01 = C73163mu.A01(C3B2.A03("contact_point_type", AbstractC27616Dvw.A00(22)));
        AbstractC65083VmR.A03(context, mSGAppScreenConfig, "com.bloks.www.fx.settings.contact_point.add", AnonymousClass001.A11(), AnonymousClass001.A14(), C92366faw.A00, A01);
        return null;
    }

    public static Intent A0d(Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String queryParameter;
        if (!str.equals("com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler")) {
            return null;
        }
        ArmadilloOneToOneJidIntentHandler armadilloOneToOneJidIntentHandler = (ArmadilloOneToOneJidIntentHandler) AbstractC213519w.A0l(c88424bR.A2p);
        android.net.Uri data = intent.getData();
        if (data == null || (queryParameter = data.getQueryParameter("thread_jid")) == null) {
            return null;
        }
        Number number = (Number) ((C20996ATt) AbstractC213519w.A0l(armadilloOneToOneJidIntentHandler.A00)).A00(fbUserSession, Long.parseLong(queryParameter)).get();
        if (number != null) {
            return A0o(ThreadKey.A03(number.longValue()));
        }
        return null;
    }

    public static Intent A0e(Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        String queryParameter;
        if (!str.equals("com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler")) {
            return null;
        }
        ArmadilloGroupJidIntentHandler armadilloGroupJidIntentHandler = (ArmadilloGroupJidIntentHandler) AbstractC213519w.A0l(c88424bR.A2o);
        android.net.Uri data = intent.getData();
        if (data == null || (queryParameter = data.getQueryParameter("thread_jid")) == null) {
            return null;
        }
        Number number = (Number) ((C20996ATt) AbstractC213519w.A0l(armadilloGroupJidIntentHandler.A00)).A00(fbUserSession, Long.parseLong(queryParameter)).get();
        if (number != null) {
            return A0o(ThreadKey.A02(number.longValue()));
        }
        return null;
    }

    public static Intent A0f(Intent intent, FbUserSession fbUserSession, C88424bR c88424bR, String str) {
        android.net.Uri data;
        if (!str.equals("com.facebook.messaging.photobucket.deeplink.MomentsViewerIntentHandler")) {
            return null;
        }
        AbstractC213619x.A1O(c88424bR.A26);
        if (!C6E3.A05(fbUserSession) || (data = intent.getData()) == null) {
            return null;
        }
        List<String> pathSegments = data.getPathSegments();
        if (pathSegments.isEmpty()) {
            return null;
        }
        String str2 = (String) AbstractC213519w.A0n(pathSegments);
        C65054Vlt.A16(str2);
        if (AbstractC27628Dw9.A1J(str2)) {
            return null;
        }
        Intent A00 = ((C55052RHz) C57822wX.A01(164627)).A00();
        A00.putExtra(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), true);
        A00.putExtra(AbstractC213419v.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), str2);
        return A00;
    }

    public static Intent A0g(Intent intent, C88424bR c88424bR, Object obj, Object obj2, String str) {
        if (!str.equals("com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler")) {
            return null;
        }
        MessengerMuseDeeplinkHandler messengerMuseDeeplinkHandler = (MessengerMuseDeeplinkHandler) AbstractC213519w.A0l(c88424bR.A0A);
        android.net.Uri data = intent.getData();
        if (data == null || !data.isHierarchical() || !"fb-messenger".equals(data.getScheme())) {
            return null;
        }
        if (!AnonymousClass000.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER).equals(data.getAuthority())) {
            return null;
        }
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"", "/"});
        String path = data.getPath();
        if (!A0S.contains(path != null ? path : "") || data.getFragment() != null) {
            return null;
        }
        try {
            messengerMuseDeeplinkHandler.A00.invoke(obj, data, obj2);
            return null;
        } catch (Exception e) {
            C15700sj.A0L("MessengerMuseDeeplinkHandler", "Hatch link could not open: %s", AnonymousClass001.A0f(e));
            return null;
        }
    }

    public static Intent A0h(Intent intent, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        if (!str.equals("com.facebook.messaging.magicmessenger.deeplinks.MetaAiTaskResponseIntentHandler") || (A0E = C4NB.A0E(intent, c88424bR.A1a)) == null || A0E.getPathSegments().isEmpty() || !C65054Vlt.areEqual(AbstractC213519w.A0n(A0E.getPathSegments()), PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE)) {
            return null;
        }
        String queryParameter = A0E.getQueryParameter("task_name");
        String queryParameter2 = A0E.getQueryParameter(AbstractC23092Baa.A00(7));
        String queryParameter3 = A0E.getQueryParameter("thread_id");
        String queryParameter4 = A0E.getQueryParameter("thread_type");
        if (queryParameter3 == null || queryParameter4 == null || queryParameter == null || queryParameter2 == null) {
            return null;
        }
        Intent A08 = C4NB.A08();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("EXTRA_OPEN_AI_TASK_RESPONSE", true);
        A06.putString("intent_handler_delegate_arg1", queryParameter);
        A06.putString("intent_handler_delegate_arg2", queryParameter3);
        A06.putString("intent_handler_delegate_arg3", queryParameter4);
        A06.putString("intent_handler_delegate_arg4", queryParameter2);
        A06.putString("intent_handler_delegate_method", "openHome");
        A08.putExtras(A06);
        return A08;
    }

    public static Intent A0i(Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler")) {
            return null;
        }
        if (!((QAManagePrivateReplyIntentHandler) AbstractC213519w.A0l(c88424bR.A0g)).A00.A01(intent.getData())) {
            return null;
        }
        android.net.Uri data = intent.getData();
        String queryParameter = data != null ? data.getQueryParameter(AbstractC213419v.A00(2565)) : null;
        android.net.Uri data2 = intent.getData();
        String queryParameter2 = data2 != null ? data2.getQueryParameter("fb_page_id") : null;
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("EXTRA_SHOW_QA_MANAGE_PRIVATE_REPLY", true);
        if (queryParameter != null) {
            A06.putString(AbstractC213419v.A00(1440), queryParameter);
        }
        if (queryParameter2 != null) {
            A06.putString(AbstractC213419v.A00(1439), queryParameter2);
        }
        Intent A08 = C4NB.A08();
        A06.putString("intent_handler_delegate_method", "openHome");
        A06.putInt("intent_handler_delegate_arg1", 0);
        A08.putExtras(A06);
        return A08;
    }

    public static Intent A0j(Intent intent, C88424bR c88424bR, String str) {
        android.net.Uri A0E;
        String queryParameter;
        EnumC106905Uv enumC106905Uv;
        if (!str.equals("com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler") || (A0E = C4NB.A0E(intent, c88424bR.A08)) == null || (queryParameter = A0E.getQueryParameter("persona_id")) == null) {
            return null;
        }
        String queryParameter2 = A0E.getQueryParameter("entry_point");
        if (queryParameter2 != null) {
            EnumC106905Uv[] values = EnumC106905Uv.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                enumC106905Uv = values[i];
                if (enumC106905Uv.mValue == Long.parseLong(queryParameter2)) {
                    break;
                }
            }
        }
        enumC106905Uv = EnumC106905Uv.A0z;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("intent_handler_delegate_method", "openAiCharacterDetails");
        A06.putString("intent_handler_delegate_arg1", queryParameter);
        A06.putSerializable("intent_handler_delegate_arg2", enumC106905Uv);
        Intent A08 = C4NB.A08();
        A08.putExtras(A06);
        return A08;
    }

    public static Intent A0k(Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.cuckoo.intents.InteropGroupThreadIntentHandler")) {
            return null;
        }
        android.net.Uri A0E = C4NB.A0E(intent, c88424bR.A0s);
        if (A0E == null) {
            throw AnonymousClass001.A0Q();
        }
        List<String> pathSegments = A0E.getPathSegments();
        if (pathSegments.size() != 1) {
            return null;
        }
        Object A0n = AbstractC213519w.A0n(pathSegments);
        C65054Vlt.A0r(A0n);
        Long A0O = C3B9.A0O((String) A0n);
        if (A0O != null) {
            return A0o(ThreadKey.A0D(A0O.longValue()));
        }
        return null;
    }

    public static Intent A0l(Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler")) {
            return null;
        }
        android.net.Uri A0E = C4NB.A0E(intent, c88424bR.A0t);
        if (A0E == null) {
            throw AnonymousClass001.A0Q();
        }
        List<String> pathSegments = A0E.getPathSegments();
        if (pathSegments.size() != 1) {
            return null;
        }
        Object A0n = AbstractC213519w.A0n(pathSegments);
        C65054Vlt.A0r(A0n);
        Long A0O = C3B9.A0O((String) A0n);
        if (A0O != null) {
            return A0o(ThreadKey.A0E(A0O.longValue()));
        }
        return null;
    }

    public static Intent A0m(Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.threads.intents.OptimisticGroupThreadIntentHandler")) {
            return null;
        }
        android.net.Uri A0E = C4NB.A0E(intent, c88424bR.A2g);
        if (A0E == null) {
            throw AnonymousClass001.A0Q();
        }
        List<String> pathSegments = A0E.getPathSegments();
        if (pathSegments.size() != 1) {
            return null;
        }
        Object A0n = AbstractC213519w.A0n(pathSegments);
        C65054Vlt.A0r(A0n);
        return A0o(ThreadKey.A0L(Long.parseLong((String) A0n)));
    }

    public static Intent A0n(Intent intent, C88424bR c88424bR, String str) {
        if (!str.equals("com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoGroupThreadIntentHandler")) {
            return null;
        }
        android.net.Uri A0E = C4NB.A0E(intent, c88424bR.A1j);
        if (A0E == null) {
            throw AnonymousClass001.A0Q();
        }
        List<String> pathSegments = A0E.getPathSegments();
        if (pathSegments.size() != 1) {
            return null;
        }
        Object A0n = AbstractC213519w.A0n(pathSegments);
        C65054Vlt.A0r(A0n);
        return A0o(ThreadKey.A02(Long.parseLong((String) A0n)));
    }

    public static Intent A0o(Parcelable parcelable) {
        Intent intent = new Intent();
        intent.putExtra("intent_handler_delegate_method", "openThreadWithThreadKey");
        intent.putExtra("intent_handler_delegate_arg1", parcelable);
        return intent;
    }

    public static C42916LnX A0p(InterfaceC44639MfC interfaceC44639MfC, String str, java.util.Map map, java.util.Map map2) {
        C42916LnX c42916LnX = new C42916LnX(str);
        c42916LnX.A02 = C73163mu.A01(map);
        c42916LnX.A01 = map2;
        c42916LnX.A00 = interfaceC44639MfC;
        return c42916LnX;
    }

    public static Boolean A0q(android.net.Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (queryParameter != null) {
            return Boolean.valueOf(Boolean.parseBoolean(queryParameter));
        }
        return null;
    }

    public static final Long A0r(android.net.Uri uri) {
        String queryParameter = uri.getQueryParameter("user_id");
        if (queryParameter != null) {
            return C3B9.A0O(queryParameter);
        }
        return null;
    }

    public static final Long A0s(android.net.Uri uri) {
        String queryParameter = uri.getQueryParameter("target_user_id");
        if (queryParameter != null) {
            return C3B9.A0O(queryParameter);
        }
        return null;
    }

    public static BitSet A0t(Object obj, Object obj2, AbstractMap abstractMap, int i, int i2) {
        BitSet bitSet = new BitSet(i);
        abstractMap.put(obj, obj2);
        bitSet.set(i2);
        return bitSet;
    }

    public static void A0u(Context context, C69414XoZ c69414XoZ, InterfaceC71250YfD interfaceC71250YfD, C65359VrK c65359VrK) {
        c69414XoZ.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{interfaceC71250YfD}, 1));
    }

    public static void A0v(Intent intent, android.net.Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (queryParameter == null || queryParameter.length() == 0) {
            return;
        }
        intent.putExtra(str, queryParameter);
    }

    public static void A0w(Intent intent, String str, String str2, String str3) {
        intent.putExtra("intent_handler_delegate_method", str);
        intent.putExtra("intent_handler_delegate_arg1", str2);
        intent.putExtra("intent_handler_delegate_arg2", str3);
    }
}
