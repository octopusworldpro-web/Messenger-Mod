package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.litho.LithoView;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesCollectionsSheet;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesPreviewScreen;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.endcallsurvey.EndCallSurveyActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.shopping.model.PdpActionIntent;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.activation.HatchActivationViewModel$onJoinWaitlistClick$2;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthViewModel$submitOAuth$2;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.MuseActivity;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.identity.HatchIdentityViewModel;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dwe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27657Dwe extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27657Dwe(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        String str2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C29653FdC.class;
                str = "onSerpShown()V";
                i2 = 0;
                str2 = "onSerpShown";
                i3 = i2;
                break;
            case 1:
                cls = C29653FdC.class;
                str = "onSerpDismissed()V";
                i2 = 0;
                str2 = "onSerpDismissed";
                i3 = i2;
                break;
            case 2:
                cls = C29653FdC.class;
                str = "launchMetaAI()V";
                i2 = 0;
                str2 = "launchMetaAI";
                i3 = i2;
                break;
            case 3:
                cls = C29818Fih.class;
                str = "getAISummariesController()Lcom/facebook/browser/lite/extensions/infohub/AISummariesController;";
                i2 = 0;
                str2 = "getAISummariesController";
                i3 = i2;
                break;
            case 4:
                cls = InterfaceC32033Gmw.class;
                str = "enableOtaJs()Z";
                i2 = 0;
                str2 = "enableOtaJs";
                i3 = i2;
                break;
            case 5:
                cls = ENM.class;
                str = "onSheetDismissed()V";
                i2 = 0;
                str2 = "onSheetDismissed";
                i3 = i2;
                break;
            case 6:
                cls = FDR.class;
                str = "isSupported()Z";
                i2 = 0;
                str2 = "isSupported";
                i3 = i2;
                break;
            case 7:
                cls = FDR.class;
                str = "profileStore()Landroidx/webkit/ProfileStore;";
                i2 = 0;
                str2 = "profileStore";
                i3 = i2;
                break;
            case 8:
                cls = InterfaceC14320qL.class;
                str = "now()J";
                i2 = 0;
                str2 = "now";
                i3 = i2;
                break;
            case 9:
            case 10:
            case 26:
            case 51:
            case 52:
            case 53:
            case 54:
                cls = InterfaceC14330qM.class;
                str = "now()J";
                i2 = 0;
                str2 = "now";
                i3 = i2;
                break;
            case 11:
                cls = Fragment.class;
                str = "getContext()Landroid/content/Context;";
                i2 = 0;
                str2 = "getContext";
                i3 = i2;
                break;
            case 12:
                cls = InterfaceC32058Gni.class;
                str = "onWebsiteClick()V";
                i2 = 0;
                str2 = "onWebsiteClick";
                i3 = i2;
                break;
            case 13:
                cls = InterfaceC32058Gni.class;
                str = "onDirectionsClick()V";
                i2 = 0;
                str2 = "onDirectionsClick";
                i3 = i2;
                break;
            case 14:
                cls = InterfaceC32058Gni.class;
                str = "onWhatsAppClick()V";
                i2 = 0;
                str2 = "onWhatsAppClick";
                i3 = i2;
                break;
            case 15:
                cls = InterfaceC32058Gni.class;
                str = "onCallClick()V";
                i2 = 0;
                str2 = "onCallClick";
                i3 = i2;
                break;
            case 16:
                cls = InterfaceC32060Gnl.class;
                str = "onAddressClick()V";
                i2 = 0;
                str2 = "onAddressClick";
                i3 = i2;
                break;
            case 17:
                cls = InterfaceC32060Gnl.class;
                str = "onPhoneClick()V";
                i2 = 0;
                str2 = "onPhoneClick";
                i3 = i2;
                break;
            case 18:
                cls = InterfaceC32060Gnl.class;
                str = "onWebsiteClick()V";
                i2 = 0;
                str2 = "onWebsiteClick";
                i3 = i2;
                break;
            case 19:
                cls = InterfaceC32060Gnl.class;
                str = "onInstagramClick()V";
                i2 = 0;
                str2 = "onInstagramClick";
                i3 = i2;
                break;
            case 20:
                cls = InterfaceC32060Gnl.class;
                str = "onFacebookClick()V";
                i2 = 0;
                str2 = "onFacebookClick";
                i3 = i2;
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 49:
            case 50:
            case 56:
            case 58:
            case 65:
                cls = C14360qP.class;
                str = "now()J";
                i2 = 0;
                str2 = "now";
                i3 = i2;
                break;
            case 27:
                cls = E1R.class;
                str = "handleEmptyStateImpression()V";
                i2 = 0;
                str2 = "handleEmptyStateImpression";
                i3 = i2;
                break;
            case 28:
                cls = E1R.class;
                str = "handleCollectionDropdownClick()V";
                i2 = 0;
                str2 = "handleCollectionDropdownClick";
                i3 = i2;
                break;
            case 29:
                cls = E1R.class;
                str = "handleCloseClick()V";
                i2 = 0;
                str2 = "handleCloseClick";
                i3 = i2;
                break;
            case 30:
                cls = E1R.class;
                str = "loadMore()V";
                i2 = 0;
                str2 = "loadMore";
                i3 = i2;
                break;
            case 31:
                cls = E1R.class;
                str = "handlePreviewClick()V";
                i2 = 0;
                str2 = "handlePreviewClick";
                i3 = i2;
                break;
            case 32:
                cls = E1R.class;
                str = "handleSendClick()V";
                i2 = 0;
                str2 = "handleSendClick";
                i3 = i2;
                break;
            case 33:
                cls = CrossAppSavesBottomSheet.class;
                str = "handleGetStartedClick()V";
                i2 = 0;
                str2 = "handleGetStartedClick";
                i3 = i2;
                break;
            case 34:
                cls = E1R.class;
                str = "handleNotNowClick()V";
                i2 = 0;
                str2 = "handleNotNowClick";
                i3 = i2;
                break;
            case 35:
                cls = E1R.class;
                str = "handleLinkingUpsellImpression()V";
                i2 = 0;
                str2 = "handleLinkingUpsellImpression";
                i3 = i2;
                break;
            case 36:
                cls = CrossAppSavesCollectionsSheet.class;
                str = "handleCancelClick()V";
                i2 = 0;
                str2 = "handleCancelClick";
                i3 = i2;
                break;
            case 37:
                cls = CrossAppSavesPreviewScreen.class;
                str = "handleCloseClick()V";
                i2 = 0;
                str2 = "handleCloseClick";
                i3 = i2;
                break;
            case 38:
                cls = CrossAppSavesPreviewScreen.class;
                str = "handleOpenInAppClick()V";
                i2 = 0;
                str2 = "handleOpenInAppClick";
                i3 = i2;
                break;
            case 39:
                cls = CrossAppSavesPreviewScreen.class;
                str = "handleSendClick()V";
                i2 = 0;
                str2 = "handleSendClick";
                i3 = i2;
                break;
            case 40:
                cls = MuseArtifactViewerFragment.class;
                str = "onPageFinished()V";
                i2 = 0;
                str2 = "onPageFinished";
                i3 = i2;
                break;
            case 41:
                cls = MuseArtifactViewerFragment.class;
                str = "download()V";
                i2 = 0;
                str2 = ModelLoadLogger.PHASE_DOWNLOAD;
                i3 = i2;
                break;
            case 46:
            case 48:
                cls = RealtimeSinceBootClock.class;
                str = "now()J";
                i2 = 0;
                str2 = "now";
                i3 = i2;
                break;
            case 55:
            case 57:
            case 60:
                cls = AtomicBoolean.class;
                str = "get()Z";
                i2 = 0;
                str2 = "get";
                i3 = i2;
                break;
            case 59:
                cls = EndCallSurveyActivity.class;
                str = "finish()V";
                i2 = 0;
                str2 = "finish";
                i3 = i2;
                break;
            case 61:
                cls = FbMuseZariActivity.class;
                str = "showProfilesSheet()V";
                i2 = 0;
                str2 = "showProfilesSheet";
                i3 = i2;
                break;
            case 62:
            case 63:
            case 64:
                cls = HatchSession.class;
                str = "holdUnlessClosed()Ljava/io/Closeable;";
                i2 = 0;
                str2 = "holdUnlessClosed";
                i3 = i2;
                break;
            case 66:
                cls = HatchActivationViewModel.class;
                str = "onJoinWaitlistClick()V";
                i2 = 0;
                str2 = "onJoinWaitlistClick";
                i3 = i2;
                break;
            case 67:
                cls = HatchActivationViewModel.class;
                str = "retryVmProvisioning()V";
                i2 = 0;
                str2 = "retryVmProvisioning";
                i3 = i2;
                break;
            case 68:
                cls = HatchCcvViewModel.class;
                str = "onCardNumberBlur()V";
                i2 = 0;
                str2 = "onCardNumberBlur";
                i3 = i2;
                break;
            case 69:
                cls = HatchCcvViewModel.class;
                str = "onExpiryBlur()V";
                i2 = 0;
                str2 = "onExpiryBlur";
                i3 = i2;
                break;
            case 70:
                cls = HatchCcvViewModel.class;
                str = "onSecurityCodeBlur()V";
                i2 = 0;
                str2 = "onSecurityCodeBlur";
                i3 = i2;
                break;
            case 71:
                cls = HatchCcvViewModel.class;
                str = "onZipBlur()V";
                i2 = 0;
                str2 = "onZipBlur";
                i3 = i2;
                break;
            case 72:
                cls = HatchBrowserController.class;
                str = "captureClipboardMenuContext()Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                str2 = "captureClipboardMenuContext";
                i3 = i2;
                break;
            case 73:
                cls = HatchBrowserController.class;
                str = "dismissClipboardMenu()V";
                i2 = 0;
                str2 = "dismissClipboardMenu";
                i3 = i2;
                break;
            case 74:
                cls = E1V.class;
                str = "onCloseClick()V";
                i2 = 0;
                str2 = "onCloseClick";
                i3 = i2;
                break;
            case 75:
                cls = E1V.class;
                str = "onAddClick()V";
                i2 = 0;
                str2 = "onAddClick";
                i3 = i2;
                break;
            case 76:
                cls = E1V.class;
                str = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                i2 = 0;
                str2 = "onCancelClick";
                i3 = i2;
                break;
            case 77:
                cls = E1V.class;
                str = "onPrivacyLearnMoreClick()V";
                i2 = 0;
                str2 = "onPrivacyLearnMoreClick";
                i3 = i2;
                break;
            case 78:
                cls = C27853E1j.class;
                str = "onAddToCartDismissHandled()V";
                i2 = 0;
                str2 = "onAddToCartDismissHandled";
                i3 = i2;
                break;
            case 79:
                cls = C27853E1j.class;
                str = "onFooterActionTapped()V";
                i2 = 0;
                str2 = "onFooterActionTapped";
                i3 = i2;
                break;
            case 80:
                cls = HatchShoppingCartViewModel.class;
                str = "onRetry()V";
                i2 = 0;
                str2 = "onRetry";
                i3 = i2;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = HatchShoppingCartViewModel.class;
                str = "onCheckout()V";
                i2 = 0;
                str2 = "onCheckout";
                i3 = i2;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = HatchShoppingCartViewModel.class;
                str = "onUpdateCart()V";
                i2 = 0;
                str2 = "onUpdateCart";
                i3 = i2;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = HatchShoppingCartViewModel.class;
                str = "onCheckUpdate()V";
                i2 = 0;
                str2 = "onCheckUpdate";
                i3 = i2;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = E1K.class;
                str = "onRetry()V";
                i2 = 0;
                str2 = "onRetry";
                i3 = i2;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = E1K.class;
                str = "onLoadMore()V";
                i2 = 0;
                str2 = "onLoadMore";
                i3 = i2;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = HatchConnectorViewModel.class;
                str = "connect()V";
                i2 = 0;
                str2 = "connect";
                i3 = i2;
                break;
            case 88:
                cls = HatchConnectorViewModel.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                i3 = i2;
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = HatchConnectorViewModel.class;
                str = "onAccountLinkDismissed()V";
                i2 = 0;
                str2 = "onAccountLinkDismissed";
                i3 = i2;
                break;
            case 90:
                cls = E1I.class;
                str = "onAddToCartDismissHandled()V";
                i2 = 0;
                str2 = "onAddToCartDismissHandled";
                i3 = i2;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = E1I.class;
                str = "onAddToCartTapped()V";
                i2 = 0;
                str2 = "onAddToCartTapped";
                i3 = i2;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = InterfaceC32015Gmc.class;
                str = "isArtifactPublishingEnabled()Z";
                i2 = 0;
                str2 = "isArtifactPublishingEnabled";
                i3 = i2;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = C30514FzE.class;
                str = AnonymousClass000.A00(915);
                i2 = 0;
                str2 = "close";
                i3 = i2;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = HatchPermissionMessageEditorViewModel.class;
                str = "reload()V";
                i2 = 0;
                str2 = "reload";
                i3 = i2;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = E1X.class;
                str = "onMoreOptionsOpened()V";
                i2 = 0;
                str2 = "onMoreOptionsOpened";
                i3 = i2;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = HatchChatViewModel.class;
                str = "stopDictation()V";
                i2 = 0;
                str2 = "stopDictation";
                i3 = i2;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = HatchChatViewModel.class;
                str = "retryHistoryLoad$fbandroid_java_com_meta_hatch_ui_chat_view_view()V";
                i2 = 0;
                str2 = "retryHistoryLoad";
                i3 = i2;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = FTK.class;
                str = "stopFollowing()V";
                i2 = 0;
                str2 = "stopFollowing";
                i3 = i2;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = E0M.class;
                str = "reload()V";
                i2 = 0;
                str2 = "reload";
                i3 = i2;
                break;
            case 100:
            case 102:
            case 103:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                cls = InterfaceC32064Gnp.class;
                str = "popToRoot()V";
                i2 = 0;
                str2 = "popToRoot";
                i3 = i2;
                break;
            case 101:
                cls = HatchChatClient.class;
                str = "refreshIdentity()V";
                i2 = 0;
                str2 = "refreshIdentity";
                i3 = i2;
                break;
            case 104:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = E1N.class;
                str = "downloadLaunched()V";
                i2 = 0;
                str2 = "downloadLaunched";
                i3 = i2;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case 108:
                cls = E1N.class;
                str = "downloadPickerUnavailable()V";
                i2 = 0;
                str2 = "downloadPickerUnavailable";
                i3 = i2;
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                cls = E1N.class;
                str = "savedToDownloadsShown()V";
                i2 = 0;
                str2 = "savedToDownloadsShown";
                i3 = i2;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                cls = E1N.class;
                str = "share()V";
                i2 = 0;
                str2 = "share";
                i3 = i2;
                break;
            case 111:
                cls = MuseActivity.class;
                str = "finish()V";
                i2 = 0;
                str2 = "finish";
                i3 = i2;
                break;
            case 112:
                cls = HatchChatClient.class;
                str = "connectInBackground()V";
                i2 = 0;
                str2 = "connectInBackground";
                i3 = i2;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                cls = HatchFileViewerViewModel.class;
                str = "save()V";
                i2 = 0;
                str2 = "save";
                i3 = i2;
                break;
            case 114:
                cls = HatchFileViewerViewModel.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                i3 = i2;
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                cls = E1U.class;
                str = "loadIdeasIfNeeded()V";
                i2 = 0;
                str2 = "loadIdeasIfNeeded";
                i3 = i2;
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                cls = E1U.class;
                str = "loadMoreIdeas()V";
                i2 = 0;
                str2 = "loadMoreIdeas";
                i3 = i2;
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                cls = HatchLibraryRepository.class;
                str = "refreshSilently()V";
                i2 = 0;
                str2 = "refreshSilently";
                i3 = i2;
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                cls = C30116FpH.class;
                str = "checkAccount()V";
                i2 = 0;
                str2 = "checkAccount";
                i3 = i2;
                break;
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                cls = FY3.class;
                str = "isDocumentOnStage(Lcom/meta/hatch/ui/library/spaces/repo/HtmlSpacesWebViewSession;)Z";
                i3 = 1;
                i2 = 0;
                str2 = "isDocumentOnStage";
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                cls = E10.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                i3 = i2;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "onRegenerateName()V";
                i2 = 0;
                str2 = "onRegenerateName";
                i3 = i2;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "retryIdeas()V";
                i2 = 0;
                str2 = "retryIdeas";
                i3 = i2;
                break;
            case 125:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "onSkip()V";
                i2 = 0;
                str2 = "onSkip";
                i3 = i2;
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "onContinueFromName()V";
                i2 = 0;
                str2 = "onContinueFromName";
                i3 = i2;
                break;
            case 127:
                cls = C7IH.class;
                str = "inputStream(Ljava/io/File;)Ljava/io/FileInputStream;";
                i3 = 1;
                i2 = 0;
                str2 = "inputStream";
                break;
            case 128:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                cls = HatchConnectorPageViewModel.class;
                str = "loadMore()V";
                i2 = 0;
                str2 = "loadMore";
                i3 = i2;
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                cls = HatchConnectorPageViewModel.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                i3 = i2;
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                cls = C28049ECe.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                cls = HatchConnectorPageViewModel.class;
                str = "refreshFromPull()V";
                i2 = 0;
                str2 = "refreshFromPull";
                i3 = i2;
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                cls = HatchConnectorPageViewModel.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                cls = E1L.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                cls = HatchConnectorNativeAuthViewModel.class;
                str = "submitPhoneInput()V";
                i2 = 0;
                str2 = "submitPhoneInput";
                i3 = i2;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                cls = HatchConnectorNativeAuthViewModel.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                i3 = i2;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                cls = E0N.class;
                str = "acknowledge()V";
                i2 = 0;
                str2 = "acknowledge";
                i3 = i2;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                cls = E1C.class;
                str = "load()V";
                i2 = 0;
                str2 = "load";
                i3 = i2;
                break;
            case 144:
                cls = FVR.class;
                str = "customConnectorDeleteCancelTapped()V";
                i2 = 0;
                str2 = "customConnectorDeleteCancelTapped";
                i3 = i2;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                cls = C27850E0y.class;
                str = "load()V";
                i2 = 0;
                str2 = "load";
                i3 = i2;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                cls = HatchConnectedDevicesViewModel.class;
                str = "fetchDevices()V";
                i2 = 0;
                str2 = "fetchDevices";
                i3 = i2;
                break;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                cls = HatchIdentityViewModel.class;
                str = "loadContent()V";
                i2 = 0;
                str2 = "loadContent";
                i3 = i2;
                break;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                cls = HatchIdentityViewModel.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                cls = E1W.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case 150:
                cls = E1W.class;
                str = "loadMore()V";
                i2 = 0;
                str2 = "loadMore";
                i3 = i2;
                break;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                cls = E1W.class;
                str = "reset()V";
                i2 = 0;
                str2 = "reset";
                i3 = i2;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                cls = E19.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                cls = C27835E0j.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                cls = E0W.class;
                str = "refreshAiTraining()V";
                i2 = 0;
                str2 = "refreshAiTraining";
                i3 = i2;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                cls = C30511FzB.class;
                str = AbstractC65047Vll.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                i3 = i2;
                break;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                cls = GoalStepsViewModel.class;
                str = "retryReport()V";
                i2 = 0;
                str2 = "retryReport";
                i3 = i2;
                break;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                cls = GoalStepsViewModel.class;
                str = "loadMoreReport()V";
                i2 = 0;
                str2 = "loadMoreReport";
                i3 = i2;
                break;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                cls = GoalStepsViewModel.class;
                str = "loadEarlierSteps()V";
                i2 = 0;
                str2 = "loadEarlierSteps";
                i3 = i2;
                break;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                cls = GoalStepsViewModel.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                cls = DesktopViewModel.class;
                str = "dismissBrowserError()V";
                i2 = 0;
                str2 = "dismissBrowserError";
                i3 = i2;
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                cls = DesktopViewModel.class;
                str = "openNewBrowser()V";
                i2 = 0;
                str2 = "openNewBrowser";
                i3 = i2;
                break;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                cls = C27838E0m.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
            default:
                cls = TaskPermissionsViewModel.class;
                str = "refresh()V";
                i2 = 0;
                str2 = "refresh";
                i3 = i2;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x07df, code lost:
    
        if (r1 != r0) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0da9, code lost:
    
        if (r1 != 0) goto L502;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0a47  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0da7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022d  */
    /* JADX WARN: Type inference failed for: r1v45, types: [X.0B9] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        String str;
        Object obj;
        EnumC28149EIt enumC28149EIt;
        Function1 vvv;
        C55284RVd c55284RVd;
        CrossAppSavesCollectionsSheet crossAppSavesCollectionsSheet;
        EnumC28149EIt enumC28149EIt2;
        Function1 vvv2;
        Fragment fragment;
        Object value;
        Object value2;
        FZ1 A00;
        Object value3;
        FZ1 A002;
        Object value4;
        FZ1 A003;
        Object value5;
        FZ1 A004;
        java.util.Map map;
        Integer num2;
        Object hatchCustomConnectorAuthViewModel$submitOAuth$2;
        String A10;
        EWD A005;
        boolean A14;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value6;
        FNn fNn;
        EKY eky;
        EWD A006;
        String str2;
        Object value7;
        FY9 A007;
        Object value8;
        C27649DwW A008;
        String str3;
        String str4;
        String str5;
        ESD esd;
        C28222ELp c28222ELp;
        E1K e1k;
        EFV efv;
        EFV efv2;
        Object value9;
        FNo fNo;
        Integer num3;
        Function1 gQf;
        String str6;
        Object value10;
        EU9 eu9;
        ShoppingAddToCartTarget shoppingAddToCartTarget;
        Object value11;
        EU9 eu92;
        AccessibilityManager accessibilityManager;
        Object value12;
        Object value13;
        C29368FSu A01;
        Object value14;
        C29368FSu A012;
        Object value15;
        EG5 eg5;
        EG5 eg52;
        Object value16;
        Object value17;
        C27681Dx5 c27681Dx5;
        Object value18;
        C27681Dx5 c27681Dx52;
        Integer num4;
        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel;
        String A03;
        FX9 A02;
        Object value19;
        FNL fnl;
        Object value20;
        switch (this.$t) {
            case 0:
                C29653FdC c29653FdC = (C29653FdC) this.receiver;
                C29653FdC.A03(c29653FdC, EnumC104661jpZ.A0C, C0PC.A00, null, null);
                F2p f2p = (F2p) c29653FdC.A0A.getValue();
                if (f2p != null) {
                    f2p.A01("sheet_visible");
                }
                F2p f2p2 = (F2p) c29653FdC.A0A.getValue();
                if (f2p2 != null) {
                    synchronized (f2p2.A02) {
                        num = f2p2.A01;
                        f2p2.A01 = null;
                    }
                    if (num != null) {
                        f2p2.A00.markerEnd(19794845, num.intValue(), (short) 2);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C29653FdC.A03((C29653FdC) this.receiver, EnumC104661jpZ.A0A, C0PC.A00, null, null);
                return Unit.INSTANCE;
            case 2:
                C29653FdC.A01((C29653FdC) this.receiver);
                return Unit.INSTANCE;
            case 3:
                try {
                    return (C27959E6n) AbstractC65056Vlv.A0k(FSl.A00().A02(C27959E6n.class));
                } catch (Exception e) {
                    C15700sj.A0H("InfoHubStaticAction", "Error getting AISummariesController", e);
                    return null;
                }
            case 4:
                return Boolean.valueOf(((InterfaceC32033Gmw) this.receiver).Arq());
            case 5:
                ENM enm = (ENM) this.receiver;
                boolean z = enm.A02;
                boolean z2 = enm.A03;
                if (z) {
                    if (!z2) {
                        enm.A03 = true;
                        ((YYX) enm.A01).invoke(new G1D(enm));
                    }
                } else if (!z2) {
                    enm.A03 = true;
                }
                return Unit.INSTANCE;
            case 6:
                boolean z3 = false;
                try {
                    if (AbstractC29295FDf.A00("MULTI_PROFILE")) {
                        if (AbstractC29295FDf.A00("MUTE_AUDIO")) {
                            z3 = true;
                        }
                    }
                } catch (LinkageError | RuntimeException unused) {
                }
                return Boolean.valueOf(z3);
            case 7:
                if (AbstractC29295FDf.A00("MULTI_PROFILE")) {
                    return AbstractC28496EWr.A00();
                }
                throw new UnsupportedOperationException();
            case 8:
                return Long.valueOf(((InterfaceC14320qL) this.receiver).now());
            case 9:
            case 10:
            case 26:
            case 51:
            case 52:
            case 53:
            case 54:
                return Long.valueOf(((InterfaceC14330qM) this.receiver).now());
            case 11:
                return ((Fragment) this.receiver).getContext();
            case 12:
                ((InterfaceC32058Gni) this.receiver).Fqo();
                return Unit.INSTANCE;
            case 13:
                ((InterfaceC32058Gni) this.receiver).F6J();
                return Unit.INSTANCE;
            case 14:
                ((InterfaceC32058Gni) this.receiver).Fqp();
                return Unit.INSTANCE;
            case 15:
                ((InterfaceC32058Gni) this.receiver).ExY();
                return Unit.INSTANCE;
            case 16:
                ((InterfaceC32060Gnl) this.receiver).Et0();
                return Unit.INSTANCE;
            case 17:
                ((InterfaceC32060Gnl) this.receiver).FSQ();
                return Unit.INSTANCE;
            case 18:
                ((InterfaceC32060Gnl) this.receiver).Fqo();
                return Unit.INSTANCE;
            case 19:
                ((InterfaceC32060Gnl) this.receiver).FGq();
                return Unit.INSTANCE;
            case 20:
                ((InterfaceC32060Gnl) this.receiver).FAG();
                return Unit.INSTANCE;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 49:
            case 50:
            case 56:
            case 58:
            case 65:
            default:
                return AbstractC166108Oq.A0o();
            case 27:
                AbstractC27620Dw0.A1I(EnumC28149EIt.A05, ((E1R) this.receiver).A03, 338);
                return Unit.INSTANCE;
            case 28:
                E1R e1r = (E1R) this.receiver;
                AbstractC27620Dw0.A1I(EnumC28149EIt.A0N, e1r.A03, 346);
                C1FN.A07(C27640DwL.A02(!e1r.A08.isEmpty() ? AbstractC65056Vlv.A0z(e1r.A08, Collections.singletonList(new C26304DJu("all", "All posts", null, e1r.A06, 0))) : Collections.singletonList(new C26304DJu("all", "All posts", null, null, 0)), e1r, null, 53), ViewModelKt.getViewModelScope(e1r));
                return Unit.INSTANCE;
            case 29:
                E1R e1r2 = (E1R) this.receiver;
                AbstractC27620Dw0.A1I(EnumC28149EIt.A03, e1r2.A03, 337);
                C1FN.A07(C27633DwE.A05(e1r2, null, 50), ViewModelKt.getViewModelScope(e1r2));
                return Unit.INSTANCE;
            case 30:
                E1R e1r3 = (E1R) this.receiver;
                if (!e1r3.A0J && e1r3.A0H && (str = e1r3.A07) != null) {
                    e1r3.A0J = true;
                    C55284RVd.A03(EnumC28149EIt.A06, e1r3.A03, new C58238Slr(str, 47));
                    E1R.A00(e1r3);
                    E1R.A01(e1r3, e1r3.A07);
                }
                return Unit.INSTANCE;
            case 31:
                E1R e1r4 = (E1R) this.receiver;
                java.util.Set set = e1r4.A0A;
                if (!set.isEmpty()) {
                    Iterator it = e1r4.A09.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (set.contains(((EVF) obj).A07)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    EVF evf = (EVF) obj;
                    if (evf != null) {
                        C55284RVd c55284RVd2 = e1r4.A03;
                        String str7 = evf.A07;
                        EnumC53857Qle enumC53857Qle = evf.A01;
                        String name = enumC53857Qle != null ? enumC53857Qle.name() : null;
                        String str8 = evf.A0A;
                        C65054Vlt.A13(str7);
                        C55284RVd.A03(EnumC28149EIt.A0O, c55284RVd2, new C80203bze(c55284RVd2, str7, name, str8, 3));
                        C1FN.A07(C27640DwL.A02(evf, e1r4, null, 54), ViewModelKt.getViewModelScope(e1r4));
                    }
                }
                return Unit.INSTANCE;
            case 32:
                E1R e1r5 = (E1R) this.receiver;
                java.util.Set set2 = e1r5.A0A;
                if (!set2.isEmpty()) {
                    List list = e1r5.A09;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC27621Dw1.A19(((EVF) obj2).A07, obj2, A11, set2);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((EVF) it2.next()).A08);
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(((EVF) it3.next()).A07);
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(A11);
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        EnumC53857Qle enumC53857Qle2 = ((EVF) it4.next()).A01;
                        A0w3.add(enumC53857Qle2 != null ? enumC53857Qle2.name() : "OTHER");
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = A11.iterator();
                    while (it5.hasNext()) {
                        String str9 = ((EVF) it5.next()).A0A;
                        if (str9 != null) {
                            A112.add(str9);
                        }
                    }
                    C55284RVd c55284RVd3 = e1r5.A03;
                    C55284RVd.A03(EnumC28149EIt.A0Q, c55284RVd3, new C64196VUv(A0w2.size(), 9, A112, A0w3, c55284RVd3, A0w2));
                    C55284RVd.A03(EnumC28149EIt.A0G, c55284RVd3, new C64196VUv(A0w2.size(), 8, A112, A0w3, c55284RVd3, A0w2));
                    long currentTimeMillis = System.currentTimeMillis();
                    boolean A009 = RMZ.A00(e1r5.A00, e1r5.A05, A0w);
                    long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
                    if (A009) {
                        int size = A0w2.size();
                        enumC28149EIt = EnumC28149EIt.A0E;
                        vvv = new C64143VSt(c55284RVd3, A0w2, A0w3, A112, size, currentTimeMillis2);
                    } else {
                        enumC28149EIt = EnumC28149EIt.A0F;
                        vvv = new VVV(c55284RVd3, A0w2, A0w3, A112);
                    }
                    C55284RVd.A03(enumC28149EIt, c55284RVd3, vvv);
                    C1FN.A07(C27633DwE.A05(e1r5, null, 51), ViewModelKt.getViewModelScope(e1r5));
                }
                return Unit.INSTANCE;
            case 33:
                CrossAppSavesBottomSheet crossAppSavesBottomSheet = (CrossAppSavesBottomSheet) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                E1R e1r6 = (E1R) crossAppSavesBottomSheet.A04.getValue();
                if (!e1r6.A0I) {
                    AbstractC27620Dw0.A1I(EnumC28149EIt.A08, e1r6.A03, 340);
                    e1r6.A0I = true;
                    E1R.A00(e1r6);
                    FragmentActivity activity = crossAppSavesBottomSheet.getActivity();
                    if (activity != null) {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        C29113EkB c29113EkB = crossAppSavesBottomSheet.A01;
                        if (c29113EkB != null) {
                            ((AbstractC100885ibo) AbstractC213519w.A0l(c29113EkB.A02)).A08(new C31029GNo(activity, c29113EkB, AbstractC45141MnL.A09(C02460Cn.A01("params", AbstractC213519w.A0u(new JSONObject(C3B2.A03(AbstractC65047Vll.A00(33), C5NB.A17("requested_screen_component_type", 2, C02460Cn.A00("flow", C29113EkB.A05))))))), C5N9.A17(false), new VUW(A0r, crossAppSavesBottomSheet, 19)));
                        }
                    } else {
                        E1R e1r7 = (E1R) crossAppSavesBottomSheet.A04.getValue();
                        e1r7.A0I = false;
                        AbstractC27620Dw0.A1I(EnumC28149EIt.A01, e1r7.A03, 335);
                        E1R.A00(e1r7);
                    }
                }
                return Unit.INSTANCE;
            case 34:
                E1R e1r8 = (E1R) this.receiver;
                AbstractC27620Dw0.A1I(EnumC28149EIt.A07, e1r8.A03, 339);
                e1r8.A0K = false;
                E1R.A00(e1r8);
                return Unit.INSTANCE;
            case 35:
                AbstractC27620Dw0.A1I(EnumC28149EIt.A09, ((E1R) this.receiver).A03, 341);
                return Unit.INSTANCE;
            case 36:
                CrossAppSavesCollectionsSheet crossAppSavesCollectionsSheet2 = (CrossAppSavesCollectionsSheet) this.receiver;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                C55284RVd c55284RVd4 = crossAppSavesCollectionsSheet2.A00;
                crossAppSavesCollectionsSheet = crossAppSavesCollectionsSheet2;
                if (c55284RVd4 != null) {
                    AbstractC27620Dw0.A1I(EnumC28149EIt.A0L, c55284RVd4, 345);
                    crossAppSavesCollectionsSheet = crossAppSavesCollectionsSheet2;
                }
                crossAppSavesCollectionsSheet.A1Y();
                return Unit.INSTANCE;
            case 37:
                ((C0B9) this.receiver).A1Y();
                return Unit.INSTANCE;
            case 38:
                CrossAppSavesPreviewScreen crossAppSavesPreviewScreen = (CrossAppSavesPreviewScreen) this.receiver;
                EVF evf2 = crossAppSavesPreviewScreen.A04;
                if (evf2 != null) {
                    C55284RVd c55284RVd5 = crossAppSavesPreviewScreen.A03;
                    if (c55284RVd5 != null) {
                        String str10 = evf2.A07;
                        String str11 = evf2.A0A;
                        C65054Vlt.A13(str10);
                        C55284RVd.A03(EnumC28149EIt.A0S, c55284RVd5, new VVM(str10, str11, 10, c55284RVd5));
                    }
                    String str12 = evf2.A08;
                    String str13 = evf2.A0A;
                    try {
                        crossAppSavesPreviewScreen.startActivity(C5N9.A0D(android.net.Uri.parse(str12)));
                        EVF evf3 = crossAppSavesPreviewScreen.A04;
                        if (evf3 != null && (c55284RVd = crossAppSavesPreviewScreen.A03) != null) {
                            String str14 = evf3.A07;
                            C65054Vlt.A13(str14);
                            C55284RVd.A03(EnumC28149EIt.A0A, c55284RVd, new VVM(str14, str13, 8, c55284RVd));
                        }
                    } catch (Exception unused2) {
                    }
                }
                return Unit.INSTANCE;
            case 39:
                CrossAppSavesPreviewScreen crossAppSavesPreviewScreen2 = (CrossAppSavesPreviewScreen) this.receiver;
                ThreadKey threadKey = crossAppSavesPreviewScreen2.A05;
                if (threadKey != null) {
                    FbUserSession fbUserSession = crossAppSavesPreviewScreen2.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    EVF evf4 = crossAppSavesPreviewScreen2.A04;
                    if (evf4 != null) {
                        EnumC53857Qle enumC53857Qle3 = evf4.A01;
                        List singletonList = Collections.singletonList(enumC53857Qle3 != null ? enumC53857Qle3.name() : "OTHER");
                        List A1w = AbstractC92367fax.A1w(evf4.A0A);
                        C55284RVd c55284RVd6 = crossAppSavesPreviewScreen2.A03;
                        if (c55284RVd6 != null) {
                            String str15 = evf4.A07;
                            C65054Vlt.A13(str15);
                            C55284RVd.A03(EnumC28149EIt.A0H, c55284RVd6, new C57298SQa(A1w, singletonList, c55284RVd6, str15, 5));
                        }
                        C55284RVd c55284RVd7 = crossAppSavesPreviewScreen2.A03;
                        if (c55284RVd7 != null) {
                            C55284RVd.A03(EnumC28149EIt.A0Q, c55284RVd7, new C64196VUv(1, 9, A1w, singletonList, c55284RVd7, Collections.singletonList(evf4.A07)));
                        }
                        long currentTimeMillis3 = System.currentTimeMillis();
                        boolean A0010 = RMZ.A00(fbUserSession, threadKey, Collections.singletonList(evf4.A08));
                        long currentTimeMillis4 = System.currentTimeMillis() - currentTimeMillis3;
                        C55284RVd c55284RVd8 = crossAppSavesPreviewScreen2.A03;
                        if (A0010) {
                            if (c55284RVd8 != null) {
                                List singletonList2 = Collections.singletonList(evf4.A07);
                                enumC28149EIt2 = EnumC28149EIt.A0E;
                                vvv2 = new C64143VSt(c55284RVd8, singletonList2, singletonList, A1w, 1, currentTimeMillis4);
                                C55284RVd.A03(enumC28149EIt2, c55284RVd8, vvv2);
                            }
                            crossAppSavesPreviewScreen2.A1Y();
                            fragment = crossAppSavesPreviewScreen2.mParentFragment;
                            if (fragment instanceof CrossAppSavesBottomSheet) {
                                ?? r1 = (C0B9) fragment;
                                crossAppSavesCollectionsSheet = r1;
                                break;
                            }
                        } else {
                            if (c55284RVd8 != null) {
                                List singletonList3 = Collections.singletonList(evf4.A07);
                                enumC28149EIt2 = EnumC28149EIt.A0F;
                                vvv2 = new VVV(c55284RVd8, singletonList3, singletonList, A1w);
                                C55284RVd.A03(enumC28149EIt2, c55284RVd8, vvv2);
                            }
                            crossAppSavesPreviewScreen2.A1Y();
                            fragment = crossAppSavesPreviewScreen2.mParentFragment;
                            if (fragment instanceof CrossAppSavesBottomSheet) {
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 40:
                MuseArtifactViewerFragment museArtifactViewerFragment = (MuseArtifactViewerFragment) this.receiver;
                LithoView lithoView = museArtifactViewerFragment.A03;
                if (lithoView != null) {
                    lithoView.setVisibility(8);
                }
                SecureWebView secureWebView = museArtifactViewerFragment.A07;
                if (secureWebView != null) {
                    secureWebView.setVisibility(0);
                }
                museArtifactViewerFragment.A0A.getValue();
                return Unit.INSTANCE;
            case 41:
                return Unit.INSTANCE;
            case 46:
            case 48:
                return Long.valueOf(((RealtimeSinceBootClock) this.receiver).now());
            case 55:
            case 57:
            case 60:
                return Boolean.valueOf(((AtomicBoolean) this.receiver).get());
            case 59:
                ((FbFragmentActivity) this.receiver).finish();
                return Unit.INSTANCE;
            case 61:
                Context context = (Context) this.receiver;
                LinkedHashMap A113 = AbstractC213519w.A11();
                if (new BitSet(0).nextClearBit(0) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A113);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, AbstractC29694Fdy.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.fx.muse.signup.zari_profiles", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true);
                C65359VrK A0011 = AbstractC68012X2f.A00(AbstractC27618Dvy.A0B(context));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C43433M0m c43433M0m = new C43433M0m();
                c43433M0m.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC166138Ot.A0G(context, c69414XoZ, c43433M0m, A0011, 1);
                return Unit.INSTANCE;
            case 62:
            case 63:
            case 64:
                return HatchSession.A00((HatchSession) this.receiver);
            case 66:
                HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS2 = hatchActivationViewModel.A0F;
                if (((FSt) interfaceC23883BqS2.getValue()).A01 == EGB.A0E) {
                    HatchActivationQplLogger hatchActivationQplLogger = hatchActivationViewModel.A00;
                    hatchActivationQplLogger.A03("waitlist_join_tapped");
                    hatchActivationQplLogger.A04(Property.SYMBOL_Z_ORDER_SOURCE, "hatch_mobile".toUpperCase(Locale.ROOT));
                    do {
                        value = interfaceC23883BqS2.getValue();
                    } while (!FSt.A00((FSt) value, value, interfaceC23883BqS2, true));
                    C1FN.A07(new HatchActivationViewModel$onJoinWaitlistClick$2(hatchActivationViewModel, "hatch_mobile", null), ViewModelKt.getViewModelScope(hatchActivationViewModel));
                }
                return Unit.INSTANCE;
            case 67:
                HatchActivationViewModel hatchActivationViewModel2 = (HatchActivationViewModel) this.receiver;
                C1FN.A07(new C31092GSw(hatchActivationViewModel2, (C4I3) null), ViewModelKt.getViewModelScope(hatchActivationViewModel2));
                return Unit.INSTANCE;
            case 68:
                InterfaceC23883BqS interfaceC23883BqS3 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    FZ1 fz1 = (FZ1) value2;
                    A00 = FZ1.A00(AbstractC28554EZb.A00(FWZ.A03(fz1.A0A, fz1.A0N)), null, null, null, null, null, null, fz1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217599, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value2, A00));
                return Unit.INSTANCE;
            case 69:
                InterfaceC23883BqS interfaceC23883BqS4 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value3 = interfaceC23883BqS4.getValue();
                    FZ1 fz12 = (FZ1) value3;
                    A002 = FZ1.A00(null, AbstractC28554EZb.A00(FWZ.A01(fz12.A0D)), null, null, null, null, null, fz12, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217471, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value3, A002));
                return Unit.INSTANCE;
            case 70:
                InterfaceC23883BqS interfaceC23883BqS5 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value4 = interfaceC23883BqS5.getValue();
                    FZ1 fz13 = (FZ1) value4;
                    A003 = FZ1.A00(null, null, AbstractC28554EZb.A00(FWZ.A02(fz13.A0G, fz13.A0A)), null, null, null, null, fz13, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217215, false, false, false);
                } while (!interfaceC23883BqS5.AeT(value4, A003));
                return Unit.INSTANCE;
            case 71:
                InterfaceC23883BqS interfaceC23883BqS6 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value5 = interfaceC23883BqS6.getValue();
                    FZ1 fz14 = (FZ1) value5;
                    C02460Cn A05 = FWZ.A05(fz14.A04, fz14.A0J);
                    EG7 eg7 = (EG7) A05.first;
                    ES1 es1 = (ES1) A05.second;
                    A004 = FZ1.A00(null, null, null, eg7 != null ? AbstractC28554EZb.A00(eg7) : null, null, null, null, fz14, null, null, null, null, null, null, es1 != null ? es1.A01 : null, null, null, null, null, null, null, null, null, null, null, 134214655, false, false, false);
                } while (!interfaceC23883BqS6.AeT(value5, A004));
                return Unit.INSTANCE;
            case 72:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.receiver;
                C31123GUo c31123GUo = new C31123GUo(hatchBrowserController, hatchBrowserController.A0s, hatchBrowserController.A0B.get(), hatchBrowserController.A0D.get());
                if (AnonymousClass001.A1T(c31123GUo.invoke())) {
                    return c31123GUo;
                }
                return null;
            case 73:
                ((HatchBrowserController) this.receiver).A05.A00(null);
                return Unit.INSTANCE;
            case 74:
                E1V e1v = (E1V) this.receiver;
                e1v.A00.A0S(EIM.A18, e1v.A01, null);
                E1V.A02(e1v);
                return Unit.INSTANCE;
            case 75:
                E1V e1v2 = (E1V) this.receiver;
                InterfaceC31995GmD interfaceC31995GmD = e1v2.A05;
                if (interfaceC31995GmD != null) {
                    FNn fNn2 = (FNn) e1v2.A0B.getValue();
                    if (fNn2.A05 && !fNn2.A07) {
                        C27654Dwb c27654Dwb = e1v2.A00;
                        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = e1v2.A01;
                        EIM eim = EIM.A4Z;
                        Integer num5 = e1v2.A08;
                        if (num5 != null) {
                            int intValue = num5.intValue();
                            if (intValue == 0) {
                                str2 = "api_key";
                            } else {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                str2 = "direct_oauth";
                            }
                            map = AbstractC27622Dw2.A0w(EIL.A09, str2);
                        } else {
                            map = null;
                        }
                        c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, map);
                        if (interfaceC31995GmD instanceof C30198FrF) {
                            EQE eqe = ((C30198FrF) interfaceC31995GmD).A00;
                            String str16 = fNn2.A01;
                            if (C5NA.A0y(str16).length() == 0) {
                                Integer num6 = C0PC.A1G;
                                EKY eky2 = e1v2.A02;
                                if (eky2 != null) {
                                    A10 = C5N9.A10(AbstractC28563EZk.A00(num6));
                                    A005 = FYA.A00(eky2);
                                    if (A005 != null) {
                                        A005.A00("credential_validation_failed");
                                        A14 = AbstractC213619x.A1Z(A005.A04);
                                        if (A14) {
                                            A005.A01("first_error_type", A10);
                                        }
                                    }
                                }
                            } else {
                                hatchCustomConnectorAuthViewModel$submitOAuth$2 = new GQb(e1v2, eqe, str16, null, 4);
                                interfaceC23883BqS = e1v2.A0B;
                                do {
                                    value6 = interfaceC23883BqS.getValue();
                                    fNn = (FNn) value6;
                                } while (!interfaceC23883BqS.AeT(value6, E1V.A00(new FNn(fNn.A00, fNn.A04, fNn.A01, fNn.A02, fNn.A03, fNn.A08, true, fNn.A06, false, fNn.A05))));
                                eky = e1v2.A02;
                                if (eky != null && (A006 = FYA.A00(eky)) != null) {
                                    A006.A00("credential_submitted");
                                }
                                C1FN.A07(new GT2(e1v2, (C4I3) null, hatchCustomConnectorAuthViewModel$submitOAuth$2, 2), ViewModelKt.getViewModelScope(e1v2));
                            }
                        } else {
                            if (!(interfaceC31995GmD instanceof C30199FrG)) {
                                throw AbstractC213519w.A1A();
                            }
                            EQI eqi = ((C30199FrG) interfaceC31995GmD).A00;
                            String str17 = fNn2.A02;
                            String str18 = fNn2.A03;
                            EWE ewe = eqi.A01.A00;
                            EHC A0012 = ewe.A00();
                            if (C5NA.A0y(str17).length() == 0) {
                                num2 = C0PC.A02;
                            } else if ((A0012 == EHC.A03 || A0012 == EHC.A02) && C5NA.A0y(str18).length() == 0) {
                                num2 = C0PC.A03;
                            } else {
                                hatchCustomConnectorAuthViewModel$submitOAuth$2 = new HatchCustomConnectorAuthViewModel$submitOAuth$2(e1v2, eqi, ewe, str17, str18, null);
                                interfaceC23883BqS = e1v2.A0B;
                                do {
                                    value6 = interfaceC23883BqS.getValue();
                                    fNn = (FNn) value6;
                                } while (!interfaceC23883BqS.AeT(value6, E1V.A00(new FNn(fNn.A00, fNn.A04, fNn.A01, fNn.A02, fNn.A03, fNn.A08, true, fNn.A06, false, fNn.A05))));
                                eky = e1v2.A02;
                                if (eky != null) {
                                    A006.A00("credential_submitted");
                                }
                                C1FN.A07(new GT2(e1v2, (C4I3) null, hatchCustomConnectorAuthViewModel$submitOAuth$2, 2), ViewModelKt.getViewModelScope(e1v2));
                            }
                            EKY eky3 = e1v2.A02;
                            if (eky3 != null) {
                                A10 = C5N9.A10(AbstractC28565EZm.A00(num2));
                                A005 = FYA.A00(eky3);
                                if (A005 != null) {
                                    A005.A00("credential_validation_failed");
                                    A14 = AnonymousClass002.A14(A005.A04);
                                    if (A14) {
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 76:
                E1V e1v3 = (E1V) this.receiver;
                e1v3.A00.A0S(EIM.A0y, e1v3.A01, null);
                E1V.A02(e1v3);
                return Unit.INSTANCE;
            case 77:
                E1V e1v4 = (E1V) this.receiver;
                e1v4.A00.A0S(EIM.A2I, e1v4.A01, C3B2.A03(EIL.A0h.value, EHY.A08.value));
                return Unit.INSTANCE;
            case 78:
                InterfaceC23883BqS interfaceC23883BqS7 = ((C27853E1j) this.receiver).A0P;
                do {
                    value7 = interfaceC23883BqS7.getValue();
                    A007 = FY9.A00(null, null, (FY9) value7, null, null, null, null, null, null, null, null, null, 16776959, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS7.AeT(value7, A007));
                return Unit.INSTANCE;
            case 79:
                C27853E1j c27853E1j = (C27853E1j) this.receiver;
                PdpAction pdpAction = ((FY9) c27853E1j.A0R.getValue()).A02.A00;
                PdpActionIntent pdpActionIntent = pdpAction != null ? pdpAction.A00 : null;
                if (C65054Vlt.areEqual(pdpActionIntent, C30146FqO.A00)) {
                    c27853E1j.A0D();
                } else if (C65054Vlt.areEqual(pdpActionIntent, C30147FqP.A00)) {
                    c27853E1j.A0C();
                }
                return Unit.INSTANCE;
            case 80:
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS8 = hatchShoppingCartViewModel.A07;
                InterfaceC31771GiH interfaceC31771GiH = ((C27649DwW) interfaceC23883BqS8.getValue()).A03;
                if (interfaceC31771GiH instanceof C30200FrH) {
                    C30200FrH c30200FrH = (C30200FrH) interfaceC31771GiH;
                    if (!c30200FrH.A00) {
                        HatchShoppingCartViewModel.A04(hatchShoppingCartViewModel);
                        do {
                            value8 = interfaceC23883BqS8.getValue();
                            boolean z4 = c30200FrH.A01;
                            C30200FrH c30200FrH2 = new C30200FrH();
                            c30200FrH2.A00 = true;
                            c30200FrH2.A01 = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A008 = C27649DwW.A00(null, null, c30200FrH2, (C27649DwW) value8, null, null, FilterIds.VIDEO_ZOOM_SHAKE);
                        } while (!interfaceC23883BqS8.AeT(value8, A008));
                        HatchShoppingCartViewModel.A05(hatchShoppingCartViewModel);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                HatchShoppingCartViewModel hatchShoppingCartViewModel2 = (HatchShoppingCartViewModel) this.receiver;
                C27649DwW c27649DwW = (C27649DwW) hatchShoppingCartViewModel2.A07.getValue();
                InterfaceC31771GiH interfaceC31771GiH2 = c27649DwW.A03;
                if (interfaceC31771GiH2 instanceof C30202FrJ) {
                    C30202FrJ c30202FrJ = (C30202FrJ) interfaceC31771GiH2;
                    if (!c27649DwW.A02()) {
                        EnumC28091EEt A0013 = c30202FrJ.A00();
                        EnumC28091EEt enumC28091EEt = EnumC28091EEt.A02;
                        if (A0013 == enumC28091EEt && (str3 = hatchShoppingCartViewModel2.A02.A03) != null) {
                            String A0W = AbstractC213619x.A0W();
                            FAt.A01(hatchShoppingCartViewModel2.A00, hatchShoppingCartViewModel2.A09(c27649DwW), C0PC.A01, C0PC.A00, null, A0W);
                            HatchShoppingCartViewModel.A02(enumC28091EEt, hatchShoppingCartViewModel2, new GQg(c30202FrJ, hatchShoppingCartViewModel2, A0W, str3, null, 3));
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                HatchShoppingCartViewModel hatchShoppingCartViewModel3 = (HatchShoppingCartViewModel) this.receiver;
                C27649DwW c27649DwW2 = (C27649DwW) hatchShoppingCartViewModel3.A07.getValue();
                InterfaceC31771GiH interfaceC31771GiH3 = c27649DwW2.A03;
                if (interfaceC31771GiH3 instanceof C30202FrJ) {
                    C30202FrJ c30202FrJ2 = (C30202FrJ) interfaceC31771GiH3;
                    if (!c27649DwW2.A02()) {
                        EnumC28091EEt A0014 = c30202FrJ2.A00();
                        EnumC28091EEt enumC28091EEt2 = EnumC28091EEt.A04;
                        if (A0014 == enumC28091EEt2 && (str4 = hatchShoppingCartViewModel3.A02.A03) != null) {
                            EUZ euz = c30202FrJ2.A00;
                            List<ShoppingCartItem> list2 = euz.A00.A05;
                            ArrayList A115 = AnonymousClass001.A11();
                            for (ShoppingCartItem shoppingCartItem : list2) {
                                InterfaceC166068Ok interfaceC166068Ok = c30202FrJ2.A02;
                                String str19 = shoppingCartItem.A04;
                                Object obj3 = interfaceC166068Ok.get(str19);
                                if (obj3 != null) {
                                    AbstractC213619x.A1Q(str19, obj3, A115);
                                }
                            }
                            FAt.A01(hatchShoppingCartViewModel3.A00, hatchShoppingCartViewModel3.A09(c27649DwW2), C0PC.A0N, null, AbstractC213619x.A0N(A115), AbstractC213619x.A0W());
                            if (euz.A05) {
                                HatchShoppingCartRepository hatchShoppingCartRepository = hatchShoppingCartViewModel3.A01;
                                ArrayList A0w4 = AbstractC213719y.A0w(A115);
                                Iterator it6 = A115.iterator();
                                while (it6.hasNext()) {
                                    C02460Cn A1B2 = AbstractC213519w.A1B(it6);
                                    String str20 = (String) A1B2.first;
                                    int A0A = AbstractC27620Dw0.A0A(A1B2.second, str20);
                                    ESC esc = new ESC();
                                    esc.A02 = str20;
                                    esc.A00 = A0A;
                                    esc.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w4.add(esc);
                                }
                                C28222ELp A032 = hatchShoppingCartRepository.A03(euz, str4, (String) hatchShoppingCartViewModel3.A06.invoke(), A0w4);
                                if (A032 == null) {
                                    HatchShoppingCartViewModel.A06(hatchShoppingCartViewModel3, 2132026000);
                                    HatchShoppingCartViewModel.A03(hatchShoppingCartViewModel3);
                                } else {
                                    HatchShoppingCartViewModel.A07(hatchShoppingCartViewModel3, A032);
                                }
                            } else {
                                HatchShoppingCartViewModel.A02(enumC28091EEt2, hatchShoppingCartViewModel3, new GQb(A115, c30202FrJ2, hatchShoppingCartViewModel3, str4, null, 5));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                HatchShoppingCartViewModel hatchShoppingCartViewModel4 = (HatchShoppingCartViewModel) this.receiver;
                if (((C27649DwW) hatchShoppingCartViewModel4.A07.getValue()).A04 == C0PC.A01 && (str5 = hatchShoppingCartViewModel4.A02.A03) != null && (esd = (ESD) AbstractC27621Dw1.A0U(str5, hatchShoppingCartViewModel4.A01.A05)) != null && esd.A01 == null && (c28222ELp = esd.A00) != null) {
                    HatchShoppingCartViewModel.A04(hatchShoppingCartViewModel4);
                    HatchShoppingCartViewModel.A07(hatchShoppingCartViewModel4, c28222ELp);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                e1k = (E1K) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS9 = e1k.A06;
                FNo fNo2 = (FNo) interfaceC23883BqS9.getValue();
                C28310EPd c28310EPd = fNo2.A01;
                if (c28310EPd != null && c28310EPd.A00) {
                    do {
                        value9 = interfaceC23883BqS9.getValue();
                        fNo = (FNo) value9;
                    } while (!interfaceC23883BqS9.AeT(value9, new FNo(fNo.A00, null, fNo.A03, fNo.A02, fNo.A04, fNo.A05, fNo.A07, fNo.A06, fNo.A08, true)));
                    E1K.A01(e1k);
                    return Unit.INSTANCE;
                }
                efv = fNo2.A04;
                efv2 = EFV.A03;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                e1k = (E1K) this.receiver;
                efv = ((FNo) e1k.A06.getValue()).A04;
                efv2 = EFV.A02;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.receiver;
                if (HatchConnectorViewModel.A00(hatchConnectorViewModel).A02()) {
                    HatchConnectorViewModel.A03(EIM.A4c, hatchConnectorViewModel);
                    EKY eky4 = hatchConnectorViewModel.A0A;
                    C65054Vlt.A13(eky4);
                    EWD A0015 = FYA.A00(eky4);
                    if (A0015 != null) {
                        A0015.A00("consent_accepted");
                    }
                    HatchConnectorViewModel.A0F(hatchConnectorViewModel, C0PC.A0C, new GQf(hatchConnectorViewModel, null, 19));
                }
                return Unit.INSTANCE;
            case 88:
                HatchConnectorViewModel hatchConnectorViewModel2 = (HatchConnectorViewModel) this.receiver;
                C3F6 c3f6 = hatchConnectorViewModel2.A03;
                if ((c3f6 == null || !c3f6.EMz()) && !HatchConnectorViewModel.A0H(hatchConnectorViewModel2)) {
                    HatchConnectorViewModel.A06(hatchConnectorViewModel2);
                    hatchConnectorViewModel2.A05 = false;
                    if ("connector".equals(hatchConnectorViewModel2.A0C.A09) && HatchConnectorViewModel.A00(hatchConnectorViewModel2).A00 == null) {
                        num3 = C0PC.A00;
                        gQf = new GQc(hatchConnectorViewModel2, (C4I3) null, true);
                    } else {
                        num3 = C0PC.A0C;
                        gQf = new GQf(hatchConnectorViewModel2, null, 19);
                    }
                    HatchConnectorViewModel.A0F(hatchConnectorViewModel2, num3, gQf);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                HatchConnectorViewModel hatchConnectorViewModel3 = (HatchConnectorViewModel) this.receiver;
                EOP eop = HatchConnectorViewModel.A00(hatchConnectorViewModel3).A00;
                if (eop != null && (str6 = eop.A08) != null) {
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) hatchConnectorViewModel3.A0D.A0T.getValue();
                    FYA fya = hatchConnectorViewModel3.A0B;
                    EKY eky5 = hatchConnectorViewModel3.A0A;
                    if (FBE.A00(str6) != null && hatchConnectorCatalogRepository.A04.add(str6)) {
                        AbstractC27617Dvx.A1G(C0PC.A0N, new C31091GSv(eky5, fya, hatchConnectorCatalogRepository, str6, (C4I3) null, 27), hatchConnectorCatalogRepository.A06);
                    }
                }
                return Unit.INSTANCE;
            case 90:
                InterfaceC23883BqS interfaceC23883BqS10 = ((E1I) this.receiver).A06;
                do {
                    value10 = interfaceC23883BqS10.getValue();
                    EU9 eu93 = (EU9) value10;
                    ProductDetailsPresentation productDetailsPresentation = eu93.A00;
                    InterfaceC102337j43 interfaceC102337j43 = eu93.A02;
                    EUH euh = eu93.A01;
                    boolean z5 = eu93.A05;
                    boolean z6 = eu93.A03;
                    AbstractC213719y.A1G(productDetailsPresentation, interfaceC102337j43, euh);
                    eu9 = new EU9();
                    eu9.A00 = productDetailsPresentation;
                    eu9.A02 = interfaceC102337j43;
                    eu9.A01 = euh;
                    eu9.A05 = z5;
                    eu9.A03 = z6;
                    eu9.A04 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS10.AeT(value10, eu9));
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                E1I e1i = (E1I) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS11 = e1i.A06;
                EU9 eu94 = (EU9) interfaceC23883BqS11.getValue();
                if (!eu94.A05 && (shoppingAddToCartTarget = e1i.A04.A00) != null) {
                    C27654Dwb c27654Dwb2 = e1i.A00;
                    EIM eim2 = EIM.A0A;
                    EW1 ew1 = e1i.A05;
                    String str21 = ew1.A02;
                    ProductDetailsPresentation productDetailsPresentation2 = eu94.A00;
                    C27654Dwb.A0I(eim2, c27654Dwb2, str21, ew1.A00(productDetailsPresentation2.A09, productDetailsPresentation2.A04.A08, AbstractC45141MnL.A0N()));
                    do {
                        value11 = interfaceC23883BqS11.getValue();
                        EU9 eu95 = (EU9) value11;
                        ProductDetailsPresentation productDetailsPresentation3 = eu95.A00;
                        InterfaceC102337j43 interfaceC102337j432 = eu95.A02;
                        EUH euh2 = eu95.A01;
                        boolean z7 = eu95.A04;
                        AbstractC213719y.A1G(productDetailsPresentation3, interfaceC102337j432, euh2);
                        eu92 = new EU9();
                        eu92.A00 = productDetailsPresentation3;
                        eu92.A02 = interfaceC102337j432;
                        eu92.A01 = euh2;
                        eu92.A05 = true;
                        eu92.A03 = false;
                        eu92.A04 = z7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS11.AeT(value11, eu92));
                    C27638DwJ.A03(shoppingAddToCartTarget, e1i, ViewModelKt.getViewModelScope(e1i), 38);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return AnonymousClass001.A0M();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ((C30514FzE) this.receiver).close();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((HatchPermissionMessageEditorViewModel) this.receiver).A07();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                E1X.A02(EIM.A5L, (E1X) this.receiver);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.receiver;
                Integer num7 = C0PC.A00;
                if (hatchChatViewModel.A0Z(num7)) {
                    C27654Dwb.A0J(EIM.A5k, hatchChatViewModel.A0P, C3B2.A03(EIL.A0b.value, "true"));
                    Application application = hatchChatViewModel.A0L;
                    C65054Vlt.A13(application);
                    Object systemService = application.getSystemService("accessibility");
                    if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && accessibilityManager.isTouchExplorationEnabled()) {
                        C3F6 c3f62 = hatchChatViewModel.A0B;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        hatchChatViewModel.A0B = C1FN.A03(num7, C22331En.A00, GT0.A05(hatchChatViewModel, null, 32), ViewModelKt.getViewModelScope(hatchChatViewModel));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.receiver;
                hatchChatViewModel2.A0W(GQh.A04(hatchChatViewModel2, null, 40));
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                FTK.A01((FTK) this.receiver, false);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ViewModel viewModel = (ViewModel) this.receiver;
                GT0.A07(viewModel, ViewModelKt.getViewModelScope(viewModel), 54);
                return Unit.INSTANCE;
            case 100:
            case 102:
            case 103:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                ((InterfaceC32064Gnp) this.receiver).FvT();
                return Unit.INSTANCE;
            case 101:
                HatchChatClient hatchChatClient = (HatchChatClient) this.receiver;
                C27632DwD.A05(hatchChatClient, hatchChatClient.A0j, 49);
                return Unit.INSTANCE;
            case 104:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                InterfaceC23883BqS interfaceC23883BqS12 = ((E1N) this.receiver).A04;
                do {
                    value12 = interfaceC23883BqS12.getValue();
                } while (!interfaceC23883BqS12.AeT(value12, C29368FSu.A01((C29368FSu) value12, null, 0, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, false, false, true, false, false, false)));
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case 108:
                E1N e1n = (E1N) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS13 = e1n.A04;
                C28388ESi c28388ESi = ((C29368FSu) interfaceC23883BqS13.getValue()).A01;
                do {
                    value13 = interfaceC23883BqS13.getValue();
                    A01 = C29368FSu.A01((C29368FSu) value13, null, 0, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, false, false, false, false, false, false);
                } while (!interfaceC23883BqS13.AeT(value13, A01));
                if (c28388ESi != null) {
                    E1N.A00(e1n, GQf.A02(c28388ESi, e1n, null, 31));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                InterfaceC23883BqS interfaceC23883BqS14 = ((E1N) this.receiver).A04;
                do {
                    value14 = interfaceC23883BqS14.getValue();
                    A012 = C29368FSu.A01((C29368FSu) value14, null, 0, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false, false, false, false, false, false);
                } while (!interfaceC23883BqS14.AeT(value14, A012));
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                ((E1N) this.receiver).A01();
                return Unit.INSTANCE;
            case 111:
                ((Activity) this.receiver).finish();
                return Unit.INSTANCE;
            case 112:
                ((HatchChatClient) this.receiver).A0H();
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.receiver;
                C27643DwQ c27643DwQ = (C27643DwQ) hatchFileViewerViewModel.A0K.getValue();
                if (!hatchFileViewerViewModel.A0D.get() && c27643DwQ.A07 && !c27643DwQ.A0D && C5N9.A1a(c27643DwQ.A03, c27643DwQ.A04)) {
                    HatchFileViewerViewModel.A09(hatchFileViewerViewModel, 66);
                    C1FN.A07(new C31090GSu(hatchFileViewerViewModel, (C4I3) null, c27643DwQ, 9), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
                }
                return Unit.INSTANCE;
            case 114:
                HatchFileViewerViewModel hatchFileViewerViewModel2 = (HatchFileViewerViewModel) this.receiver;
                if (!hatchFileViewerViewModel2.A0D.get() && ((C27643DwQ) hatchFileViewerViewModel2.A0K.getValue()).A0A) {
                    String str22 = hatchFileViewerViewModel2.A06.A01;
                    if (str22 == null) {
                        InterfaceC23883BqS interfaceC23883BqS15 = hatchFileViewerViewModel2.A0L;
                        do {
                            value15 = interfaceC23883BqS15.getValue();
                        } while (!interfaceC23883BqS15.AeT(value15, AbstractC23097Baf.A0q(value15)));
                    } else {
                        HatchFileViewerViewModel.A09(hatchFileViewerViewModel2, 65);
                        C31089GSt.A02(hatchFileViewerViewModel2, str22, ViewModelKt.getViewModelScope(hatchFileViewerViewModel2), 34);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                ((E1U) this.receiver).A02();
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                E1U e1u = (E1U) this.receiver;
                C3F6 c3f63 = e1u.A05;
                if (c3f63 == null || !c3f63.EMz()) {
                    InterfaceC23883BqS interfaceC23883BqS16 = e1u.A07;
                    C29369FSv c29369FSv = (C29369FSv) interfaceC23883BqS16.getValue();
                    if (c29369FSv.A05 && (eg5 = c29369FSv.A01) != EG5.A05 && eg5 != EG5.A07 && eg5 != EG5.A08 && eg5 != (eg52 = EG5.A06)) {
                        do {
                            value16 = interfaceC23883BqS16.getValue();
                        } while (!C29369FSv.A01(eg52, (C29369FSv) value16, value16, interfaceC23883BqS16));
                        e1u.A05 = GT0.A06(e1u, null, ViewModelKt.getViewModelScope(e1u), 85);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((HatchLibraryRepository) this.receiver).A0e();
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                ((C30116FpH) this.receiver).A01();
                return Unit.INSTANCE;
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return Boolean.valueOf(FY3.A06((C29147ElA) this.receiver));
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                E10 e10 = (E10) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS17 = e10.A05;
                interfaceC23883BqS17.getValue();
                interfaceC23883BqS17.getValue();
                e10.A06.getValue();
                C27654Dwb.A05(EIM.A3n, e10.A00, HatchScreen.A0q, HatchSubsurface.A0P, EnumC28122EHg.A08);
                E10.A00(e10);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                InterfaceC23883BqS interfaceC23883BqS18 = ((HatchOnboardingUiFlowViewModel) this.receiver).A0F;
                do {
                    value17 = interfaceC23883BqS18.getValue();
                    c27681Dx5 = (C27681Dx5) value17;
                    InterfaceC102337j43 interfaceC102337j433 = c27681Dx5.A06;
                    if (!interfaceC102337j433.isEmpty()) {
                        String str23 = c27681Dx5.A02;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        for (int i = 0; i < str23.length(); i++) {
                            AbstractC27623Dw3.A19(str23, A0s, i);
                        }
                        String obj4 = A0s.toString();
                        Iterator it7 = interfaceC102337j433.iterator();
                        int i2 = 0;
                        while (true) {
                            if (it7.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it7);
                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                for (int i3 = 0; i3 < A0p.length(); i3++) {
                                    AbstractC27623Dw3.A19(A0p, A0s2, i3);
                                }
                                if (!A0s2.toString().equals(obj4)) {
                                    i2++;
                                }
                            } else {
                                i2 = -1;
                            }
                        }
                        c27681Dx5 = C27681Dx5.A00(null, null, c27681Dx5, (String) interfaceC102337j433.get((i2 + 1) % interfaceC102337j433.size()), null, null, null, null, null, null, null, 16375, false, false, false, false);
                    }
                } while (!interfaceC23883BqS18.AeT(value17, c27681Dx5));
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                HatchOnboardingUiFlowViewModel.A03((HatchOnboardingUiFlowViewModel) this.receiver);
                return Unit.INSTANCE;
            case 125:
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = (HatchOnboardingUiFlowViewModel) this.receiver;
                C27654Dwb.A0C(EIM.A1L, hatchOnboardingUiFlowViewModel.A00, HatchScreen.A0w, HatchSubsurface.A0Q, EnumC28122EHg.A08, C3B2.A03(EIL.A03.value, "skip"));
                HatchOnboardingUiFlowViewModel.A02(null, (C27681Dx5) hatchOnboardingUiFlowViewModel.A0F.getValue(), hatchOnboardingUiFlowViewModel, "");
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                InterfaceC23883BqS interfaceC23883BqS19 = ((HatchOnboardingUiFlowViewModel) this.receiver).A0F;
                do {
                    value18 = interfaceC23883BqS19.getValue();
                    c27681Dx52 = (C27681Dx5) value18;
                    if (c27681Dx52.A01 == EEZ.A03 && (!AbstractC27628Dw9.A1J(c27681Dx52.A02))) {
                        c27681Dx52 = C27681Dx5.A00(null, EEZ.A02, c27681Dx52, null, null, null, null, null, null, null, null, 16382, false, false, false, false);
                    }
                } while (!interfaceC23883BqS19.AeT(value18, c27681Dx52));
                return Unit.INSTANCE;
            case 127:
                return AnonymousClass001.A0G((File) this.receiver);
            case 128:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                ((HatchConnectorPageViewModel) this.receiver).A04();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS20 = hatchConnectorPageViewModel.A06;
                Integer num8 = ((C29331FOt) interfaceC23883BqS20.getValue()).A01;
                Integer num9 = C0PC.A0C;
                if (num8 != num9 && num8 != C0PC.A0N && num8 != (num4 = C0PC.A0Y)) {
                    String str24 = ((C29331FOt) interfaceC23883BqS20.getValue()).A01 == C0PC.A0u ? hatchConnectorPageViewModel.A03 : null;
                    C3F6 c3f64 = hatchConnectorPageViewModel.A05;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    long j = hatchConnectorPageViewModel.A00 + 1;
                    hatchConnectorPageViewModel.A00 = j;
                    C29331FOt c29331FOt = (C29331FOt) interfaceC23883BqS20.getValue();
                    if (str24 != null) {
                        num9 = num4;
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS20, null, new C29331FOt(c29331FOt.A00, num9, c29331FOt.A02));
                    hatchConnectorPageViewModel.A05 = C1FN.A05(new GRv(hatchConnectorPageViewModel, str24, null, 3, j), ViewModelKt.getViewModelScope(hatchConnectorPageViewModel));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                C28049ECe.A01((C28049ECe) this.receiver, false);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                HatchConnectorPageViewModel.A02((HatchConnectorPageViewModel) this.receiver, true);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                HatchConnectorPageViewModel.A02((HatchConnectorPageViewModel) this.receiver, false);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                E1L.A01((E1L) this.receiver, true);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS21 = hatchConnectorNativeAuthViewModel.A0B;
                A03 = AbstractC107288kfw.A03(((FX9) interfaceC23883BqS21.getValue()).A02, ((FX9) interfaceC23883BqS21.getValue()).A07);
                if (A03 != null) {
                    InterfaceC23883BqS interfaceC23883BqS22 = hatchConnectorNativeAuthViewModel.A0B;
                    if (!((FX9) interfaceC23883BqS22.getValue()).A0B && !((FX9) interfaceC23883BqS22.getValue()).A09) {
                        hatchConnectorNativeAuthViewModel.A06 = A03;
                        HatchConnectorNativeAuthViewModel.A02(EIM.A4q, hatchConnectorNativeAuthViewModel);
                        interfaceC23883BqS22.GXE(FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS22), null, null, null, null, null, null, "", null, 7124, true, true, false));
                        C1FN.A07(new C31091GSv(hatchConnectorNativeAuthViewModel, A03, null, 25), ViewModelKt.getViewModelScope(hatchConnectorNativeAuthViewModel));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS23 = hatchConnectorNativeAuthViewModel.A0B;
                if (!((FX9) interfaceC23883BqS23.getValue()).A0B && !((FX9) interfaceC23883BqS23.getValue()).A09) {
                    if (!"whatsapp".equals(hatchConnectorNativeAuthViewModel.A04.A04)) {
                        hatchConnectorNativeAuthViewModel.A05();
                    } else if ("poll_exhausted".equals(((FX9) interfaceC23883BqS23.getValue()).A04)) {
                        A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS23), null, null, null, null, null, null, null, null, 8182, true, false, false);
                        interfaceC23883BqS23.GXE(A02);
                        C31085GSp.A03(hatchConnectorNativeAuthViewModel, ViewModelKt.getViewModelScope(hatchConnectorNativeAuthViewModel), 27);
                    } else {
                        A03 = hatchConnectorNativeAuthViewModel.A06;
                        if (A03 != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                InterfaceC23883BqS interfaceC23883BqS24 = ((E0N) this.receiver).A01;
                if (!((FM6) interfaceC23883BqS24.getValue()).A00) {
                    C3B1.A08(interfaceC23883BqS24, new FM6(false, false, false));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                ((E1C) this.receiver).A01();
                return Unit.INSTANCE;
            case 144:
                FVR.A01(EIM.A1S, (FVR) this.receiver, null);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C27850E0y.A00((C27850E0y) this.receiver, false);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                ((HatchConnectedDevicesViewModel) this.receiver).A02();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                ((HatchIdentityViewModel) this.receiver).A02();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                HatchIdentityViewModel hatchIdentityViewModel = (HatchIdentityViewModel) this.receiver;
                if (((C29324FOi) hatchIdentityViewModel.A02.getValue()).A01 != C0PC.A0C) {
                    C31085GSp.A03(hatchIdentityViewModel, ViewModelKt.getViewModelScope(hatchIdentityViewModel), 40);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                E1W.A01((E1W) this.receiver, true);
                return Unit.INSTANCE;
            case 150:
                E1W e1w = (E1W) this.receiver;
                C27654Dwb.A0D(EIM.A2P, e1w.A01.A00, HatchScreen.A0h, HatchSubsurface.A0R, null);
                E1W.A01(e1w, false);
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                E1W e1w2 = (E1W) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS25 = e1w2.A05;
                if (!((FO6) interfaceC23883BqS25.getValue()).A06 && !((FO6) interfaceC23883BqS25.getValue()).A0A) {
                    C27654Dwb.A0D(EIM.A3l, e1w2.A01.A00, HatchScreen.A0h, HatchSubsurface.A0R, null);
                    E1W.A00(e1w2, null, null, GQh.A04(e1w2, null, 56), true);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                ((E19) this.receiver).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                ((C27835E0j) this.receiver).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                ViewModel viewModel2 = (ViewModel) this.receiver;
                C31085GSp.A03(viewModel2, ViewModelKt.getViewModelScope(viewModel2), 43);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                C30511FzB c30511FzB = (C30511FzB) this.receiver;
                C3F6 c3f65 = c30511FzB.A04;
                if (c3f65 != null) {
                    c3f65.Aa3(null);
                }
                c30511FzB.A04 = null;
                c30511FzB.A06.GXE(C30471FyG.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) this.receiver;
                FN5 fn5 = (FN5) goalStepsViewModel.A08.getValue();
                String str25 = fn5.A00;
                if (str25 != null) {
                    if (fn5.A01.length() == 0) {
                        GoalStepsViewModel.A03(goalStepsViewModel, str25);
                    } else {
                        goalStepsViewModel.A04();
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                ((GoalStepsViewModel) this.receiver).A04();
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                GoalStepsViewModel goalStepsViewModel2 = (GoalStepsViewModel) this.receiver;
                String str26 = goalStepsViewModel2.A0D ? goalStepsViewModel2.A02 : goalStepsViewModel2.A04;
                if (str26 != null) {
                    InterfaceC23883BqS interfaceC23883BqS26 = goalStepsViewModel2.A09;
                    if (!((FNL) interfaceC23883BqS26.getValue()).A03) {
                        do {
                            value19 = interfaceC23883BqS26.getValue();
                            fnl = (FNL) value19;
                        } while (!interfaceC23883BqS26.AeT(value19, FNL.A00(fnl.A00, fnl.A01, fnl.A02, true, fnl.A05, false)));
                        C31089GSt.A02(goalStepsViewModel2, str26, ViewModelKt.getViewModelScope(goalStepsViewModel2), 54);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                InterfaceC23883BqS interfaceC23883BqS27 = ((GoalStepsViewModel) this.receiver).A0A;
                do {
                    value20 = interfaceC23883BqS27.getValue();
                } while (!interfaceC23883BqS27.AeT(value20, AbstractC23097Baf.A0q(value20)));
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.receiver;
                if (!InterfaceC23883BqS.A09(desktopViewModel.A07)) {
                    desktopViewModel.A06.GXE(null);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                DesktopViewModel desktopViewModel2 = (DesktopViewModel) this.receiver;
                DesktopViewModel.A01(desktopViewModel2, GQh.A04(desktopViewModel2, null, 69));
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                ((C27838E0m) this.receiver).A00();
                return Unit.INSTANCE;
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                ((TaskPermissionsViewModel) this.receiver).A01();
                return Unit.INSTANCE;
        }
    }
}
