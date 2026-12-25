package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Handler;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.PermissionRequest;
import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.common.fromage.report.FromageReport;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesCollectionsSheet;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.hatchkit.links.MuseHatchLinkCards$MuseHatchLinkCard;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.msys.mci.AccountSession;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.MuseActivity;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27637DwI extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27637DwI(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = EXD.class;
                str = "displayToast(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "displayToast";
                break;
            case 1:
                cls = C29422FVx.class;
                str = "parseItem(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartItem;";
                i2 = 0;
                i3 = 1;
                str2 = "parseItem";
                break;
            case 2:
                cls = C29422FVx.class;
                str = "parseDiscountCode(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountCode;";
                i2 = 0;
                i3 = 1;
                str2 = "parseDiscountCode";
                break;
            case 3:
                cls = C29422FVx.class;
                str = "parseDiscountApplication(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountApplication;";
                i2 = 0;
                i3 = 1;
                str2 = "parseDiscountApplication";
                break;
            case 4:
                cls = C29244FBd.class;
                str = "lookup(Landroid/net/Uri;)Lcom/facebook/browser/common/prefetch/util/PreClickCookieGuard$LookupResult;";
                i2 = 0;
                i3 = 1;
                str2 = "lookup";
                break;
            case 5:
                cls = C29245FBe.class;
                str = "getChromiumMajorVersion(Landroid/content/Context;)Ljava/lang/Integer;";
                i2 = 0;
                i3 = 1;
                str2 = "getChromiumMajorVersion";
                break;
            case 6:
                cls = FX3.class;
                str = "denyPermissionRequest(Landroid/webkit/PermissionRequest;)V";
                i2 = 0;
                i3 = 1;
                str2 = "denyPermissionRequest";
                break;
            case 7:
                cls = FiO.class;
                str = "logEvent(Lcom/facebook/iabeventlogging/model/IABUnifiedEventName;)V";
                i2 = 0;
                i3 = 1;
                str2 = "logEvent";
                break;
            case 8:
                cls = InterfaceC31714GhL.class;
                str = "onUrlChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onUrlChanged";
                break;
            case 9:
                cls = InterfaceC31902GkV.class;
                str = "addListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V";
                i2 = 0;
                i3 = 1;
                str2 = "addListener";
                break;
            case 10:
                cls = InterfaceC31902GkV.class;
                str = "removeListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V";
                i2 = 0;
                i3 = 1;
                str2 = "removeListener";
                break;
            case 11:
                cls = C29372FTb.class;
                str = "deliverLogBatchResponse(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "deliverLogBatchResponse";
                break;
            case 12:
                cls = E6F.class;
                str = "emitInBackground(Lcom/facebook/browser/common/fromage/report/FromageReport;)V";
                i2 = 0;
                i3 = 1;
                str2 = "emitInBackground";
                break;
            case 13:
                cls = E6G.class;
                str = "addResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V";
                i2 = 0;
                i3 = 1;
                str2 = "addResultListener";
                break;
            case 14:
                cls = E6G.class;
                str = "removeResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V";
                i2 = 0;
                i3 = 1;
                str2 = "removeResultListener";
                break;
            case 15:
                cls = EPE.class;
                str = "removePending(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "removePending";
                break;
            case 16:
                cls = C29028Ehw.class;
                str = "resolve(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "resolve";
                break;
            case 17:
                cls = FVw.class;
                str = "hdrSdrRatio(Landroid/view/View;)F";
                i2 = 0;
                i3 = 1;
                str2 = "hdrSdrRatio";
                break;
            case 18:
                cls = InterfaceC32050GnW.class;
                str = "onVideoClick(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onVideoClick";
                break;
            case 19:
                cls = InterfaceC32050GnW.class;
                str = "onPhotoClick(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPhotoClick";
                break;
            case 20:
                cls = InterfaceC32050GnW.class;
                str = "onMediaShown(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMediaShown";
                break;
            case 21:
                cls = E1R.class;
                str = "toggleSelection(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "toggleSelection";
                break;
            case 22:
                cls = CrossAppSavesCollectionsSheet.class;
                str = "handleCollectionClick(Lcom/facebook/messaging/crossappsaves/data/model/SavedCollection;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleCollectionClick";
                break;
            case 23:
                cls = InterfaceC71414Yi2.class;
                str = "onLearnMoreClick(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onLearnMoreClick";
                break;
            case 24:
            case 26:
            case 27:
                cls = MuseArtifactViewerFragment.class;
                str = "openExternally(Landroid/net/Uri;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openExternally";
                break;
            case 25:
                cls = C29130Eke.class;
                str = "interceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;";
                i2 = 0;
                i3 = 1;
                str2 = "interceptRequest";
                break;
            case 28:
                cls = FR3.class;
                str = "handles(Lcom/meta/hatch/model/NavigationUiControl;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "handles";
                break;
            case 29:
                cls = C30515FzF.class;
                str = "onConnectionState(Lcom/meta/hatch/network/HatchConnectionState;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onConnectionState";
                break;
            case 30:
                cls = MuseHatchLinkCards$MuseHatchLinkCard.class;
                str = "send(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "send";
                break;
            case 31:
            case 32:
                cls = C49532Olo.class;
                str = "show(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$EditorRequest;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "show";
                break;
            case 33:
                cls = C98285hdL.class;
                str = "completeLocalAccount(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSession$LocalAccountOpening;)V";
                i2 = 0;
                i3 = 1;
                str2 = "completeLocalAccount";
                break;
            case 34:
                cls = java.util.Set.class;
                str = "add(Ljava/lang/Object;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "add";
                break;
            case 35:
            case 36:
                cls = C62094UbG.class;
                str = "setBackgrounded(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC65047Vll.A00(FilterIds.LUT_SPARK_11);
                break;
            case 37:
                cls = C27700DxO.class;
                str = "report(Lcom/facebook/stories/viewer/analytics/srskip/SrRequestSkipEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "report";
                break;
            case 38:
                cls = FKz.class;
                str = "attachAccountSession(Lcom/facebook/msys/mci/AccountSession;)V";
                i2 = 0;
                i3 = 1;
                str2 = "attachAccountSession";
                break;
            case 39:
                cls = FKz.class;
                str = "exists(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "exists";
                break;
            case 40:
            case 41:
            case 42:
                cls = C63488V2m.class;
                str = "isDead(Lcom/meta/hatch/maps/HatchRetainedMapPresentation;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isDead";
                break;
            case 43:
                cls = HatchCcvViewModel.class;
                str = "onThreeDSChallengeFinished(Lcom/meta/hatch/ccv/nativeflow/HatchThreeDSChallengeResult;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onThreeDSChallengeFinished";
                break;
            case 44:
                cls = HatchCcvViewModel.class;
                str = "onCardNumberChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onCardNumberChange";
                break;
            case 45:
                cls = HatchCcvViewModel.class;
                str = "onExpiryChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onExpiryChange";
                break;
            case 46:
                cls = HatchCcvViewModel.class;
                str = "onSecurityCodeChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSecurityCodeChange";
                break;
            case 47:
                cls = HatchCcvViewModel.class;
                str = "onZipChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onZipChange";
                break;
            case 48:
                cls = HatchBrowserController.class;
                str = "isTransient(Ljava/lang/Exception;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isTransient";
                break;
            case 49:
                cls = HatchBrowserController.class;
                str = "createView(Landroid/content/Context;)Landroid/view/View;";
                i2 = 0;
                i3 = 1;
                str2 = "createView";
                break;
            case 50:
                cls = HatchBrowserController.class;
                str = "releaseView(Landroid/view/View;)V";
                i2 = 0;
                i3 = 1;
                str2 = "releaseView";
                break;
            case 51:
                cls = E1V.class;
                str = "onApiKeyChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onApiKeyChanged";
                break;
            case 52:
                cls = E1V.class;
                str = "onClientIdChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onClientIdChanged";
                break;
            case 53:
                cls = E1V.class;
                str = "onClientSecretChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onClientSecretChanged";
                break;
            case 54:
            case 57:
                cls = E1S.class;
                str = "send(Lcom/meta/hatch/model/HatchSendMessage;)V";
                i2 = 0;
                i3 = 1;
                str2 = "send";
                break;
            case 55:
            case 59:
            case 60:
                cls = C30528Fzs.class;
                str = "openLink$fbandroid_java_com_meta_hatch_ui_chat_actions_actions(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openLink";
                break;
            case 56:
                cls = HatchConnectorViewModel.class;
                str = "selectAccount(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "selectAccount";
                break;
            case 58:
                cls = E1S.class;
                str = "previewVoice(Lcom/meta/hatch/model/VoiceOptionData;)V";
                i2 = 0;
                i3 = 1;
                str2 = "previewVoice";
                break;
            case 61:
                cls = HatchChatClient.class;
                str = "fetchAvatarAssets(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "fetchAvatarAssets";
                break;
            case 62:
                cls = HatchChatClient.class;
                str = "setForeground(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "setForeground";
                break;
            case 63:
            case 64:
                cls = C27841E0p.class;
                str = "onSelectFare(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSelectFare";
                break;
            case 65:
                cls = C29354FRl.class;
                str = "canBecomeInlineMath(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "canBecomeInlineMath";
                break;
            case 66:
                cls = HatchAgentPermissionsRepository.class;
                str = "refreshApprovals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "refreshApprovals";
                break;
            case 67:
                cls = HatchPermissionMessageEditorViewModel.class;
                str = "updateSubject(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateSubject";
                break;
            case 68:
                cls = HatchPermissionMessageEditorViewModel.class;
                str = "updateBody(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateBody";
                break;
            case 69:
                cls = FWH.class;
                str = "stripMarkdown(Ljava/lang/String;)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "stripMarkdown";
                break;
            case 70:
                cls = C98598ho3.class;
                str = "restore(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldState;";
                i2 = 0;
                i3 = 1;
                str2 = "restore";
                break;
            case 71:
                cls = HatchChatViewModel.class;
                str = "onComposerFocusChanged(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onComposerFocusChanged";
                break;
            case 72:
                cls = C29143El1.class;
                str = "streamingEntitiesRenderCleanly(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "streamingEntitiesRenderCleanly";
                break;
            case 73:
                cls = C29143El1.class;
                str = "settledEntitiesRenderCleanly(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "settledEntitiesRenderCleanly";
                break;
            case 74:
                cls = HatchChatViewModel.class;
                str = "setThemeMode(Lcom/meta/hatch/ui/chat/view/HatchChatThemeMode;)V";
                i2 = 0;
                i3 = 1;
                str2 = "setThemeMode";
                break;
            case 75:
                cls = E0I.class;
                str = "setPage(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "setPage";
                break;
            case 76:
            case 78:
                cls = E1N.class;
                str = "saveDownload(Landroid/net/Uri;)V";
                i2 = 0;
                i3 = 1;
                str2 = "saveDownload";
                break;
            case 77:
                cls = C27846E0u.class;
                str = "react(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "react";
                break;
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = HatchChatViewModel.class;
                str = "copyImage$fbandroid_java_com_meta_hatch_ui_chat_view_view(Lcom/meta/hatch/model/HatchAttachmentFile;)V";
                i2 = 0;
                i3 = 1;
                str2 = "copyImage";
                break;
            case 80:
                cls = HatchChatViewModel.class;
                str = "onFirstTokenRendered$fbandroid_java_com_meta_hatch_ui_chat_view_view(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onFirstTokenRendered";
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = C27847E0v.class;
                str = "search(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "search";
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = C27847E0v.class;
                str = "selectCategory(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "selectCategory";
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = MuseActivity.class;
                str = "onHatchNavigation(Lcom/meta/hatch/model/NavigationUiControl;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "onHatchNavigation";
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = MuseActivity.class;
                str = "canHatchNavigate(Lcom/meta/hatch/model/NavigationUiControl;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "canHatchNavigate";
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = C29063EiX.class;
                str = "onImageSizeDecoded-ozmzZPI(J)V";
                i2 = 0;
                i3 = 1;
                str2 = "onImageSizeDecoded";
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                cls = HatchFileViewerViewModel.class;
                str = "openExternally(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "openExternally";
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = HatchFileViewerViewModel.class;
                str = "changeContent(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "changeContent";
                break;
            case 90:
                cls = E0R.class;
                str = "change(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "change";
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = EPQ.class;
                str = "onOuterPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onOuterPlaced";
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = HatchOnboardingRepository.class;
                str = "startOnboarding-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "startOnboarding";
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = HatchChatClient.class;
                str = "connect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "connect";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "onAgentNameChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onAgentNameChange";
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "onNameSuggestionSelected(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNameSuggestionSelected";
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = HatchOnboardingUiFlowViewModel.class;
                str = "onIdeaSelected(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onIdeaSelected";
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = HatchChatClient.class;
                str = "applyLocalAgentName(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "applyLocalAgentName";
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = HatchConnectorRepository.class;
                str = "retainConnector(Ljava/lang/String;)Ljava/io/Closeable;";
                i2 = 0;
                i3 = 1;
                str2 = "retainConnector";
                break;
            case 100:
                cls = FJR.class;
                str = "onPull$fbandroid_java_com_meta_hatch_ui_pulltorefresh_pulltorefresh(F)F";
                i2 = 0;
                i3 = 1;
                str2 = "onPull";
                break;
            case 101:
                cls = HatchConnectorNativeAuthViewModel.class;
                str = "submitPin(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "submitPin";
                break;
            case 102:
                cls = HatchConnectorNativeAuthViewModel.class;
                str = "changePhoneInput(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "changePhoneInput";
                break;
            case 103:
                cls = HatchConnectorNativeAuthViewModel.class;
                str = "selectCountry(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "selectCountry";
                break;
            case 104:
                cls = E1D.class;
                str = "website(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "website";
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                cls = E1D.class;
                str = "name(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "name";
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                cls = E1D.class;
                str = "username(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "username";
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = E1D.class;
                str = "password(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "password";
                break;
            case 108:
                cls = E1C.class;
                str = "name(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "name";
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                cls = E1C.class;
                str = "username(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "username";
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                cls = E1C.class;
                str = "password(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "password";
                break;
            case 111:
                cls = HatchConnectedDevicesViewModel.class;
                str = "dismissDevice(Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntry;)V";
                i2 = 0;
                i3 = 1;
                str2 = "dismissDevice";
                break;
            case 112:
                cls = E0W.class;
                str = "setAiTrainingEnabled(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "setAiTrainingEnabled";
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                cls = E0X.class;
                str = "onPastedTextChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPastedTextChanged";
                break;
            case 114:
                cls = C27839E0n.class;
                str = "onNameChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNameChange";
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                cls = C27839E0n.class;
                str = "onEmailChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onEmailChange";
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                cls = C27839E0n.class;
                str = "onDescriptionChange(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onDescriptionChange";
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                cls = C27839E0n.class;
                str = "onAttachmentsPicked(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onAttachmentsPicked";
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                cls = C27839E0n.class;
                str = "onAttachmentRemoved(Landroid/net/Uri;)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC166098Op.A00(734);
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                cls = TaskPermissionsViewModel.class;
                str = "revokeWebsite(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "revokeWebsite";
                break;
            case 120:
                cls = C27843E0r.class;
                str = "show(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "show";
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                cls = C45526MuQ.class;
                str = "launchReel(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "launchReel";
                break;
            default:
                cls = C1221463o.class;
                str = "isTrustedCompanionPackage(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isTrustedCompanionPackage";
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        Object A00;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 39) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchOnboardingRepository hatchOnboardingRepository = (HatchOnboardingRepository) this.receiver;
                        A01.A00 = 1;
                        A00 = hatchOnboardingRepository.A00(A01);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = AbstractC27618Dvy.A0g(obj);
                    }
                    return AbstractC27617Dvx.A0j(A00);
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 39);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return AbstractC27617Dvx.A0j(A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        Object A00;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 40) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchOnboardingRepository hatchOnboardingRepository = (HatchOnboardingRepository) this.receiver;
                        A01.A00 = 1;
                        A00 = hatchOnboardingRepository.A00(A01);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = AbstractC27618Dvy.A0g(obj);
                    }
                    return AbstractC27617Dvx.A0j(A00);
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 40);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return AbstractC27617Dvx.A0j(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x046e, code lost:
    
        if (r1.length() <= 0) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0c08, code lost:
    
        if (r3 == r0) goto L424;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:244:0x059d  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A00;
        InterfaceC102337j43 interfaceC102337j43;
        Object obj2;
        Object value;
        C29325FOj c29325FOj;
        Object value2;
        FTJ ftj;
        Object value3;
        Object value4;
        Object value5;
        Object value6;
        C29363FSi c29363FSi;
        String A0w;
        E1C e1c;
        int i;
        String A0w2;
        E1D e1d;
        int i2;
        int length;
        float A01;
        Object value7;
        C27681Dx5 c27681Dx5;
        Object value8;
        C27681Dx5 A002;
        Object value9;
        C27681Dx5 A003;
        Object A0E;
        InterfaceC31937Gl4 interfaceC31937Gl4;
        int A02;
        MessengerHatchKitSession messengerHatchKitSession;
        FbUserSession fbUserSession;
        Object value10;
        C29368FSu A012;
        Object value11;
        F60 f60;
        java.util.Map map;
        Boolean bool;
        EnumC23891Lj enumC23891Lj;
        F7O A013;
        ERP erp;
        List list;
        Object value12;
        FNn fNn;
        Object value13;
        FNn fNn2;
        Object value14;
        FNn fNn3;
        Object value15;
        String substring;
        StringBuilder A0w3;
        String str;
        FZ1 A004;
        Object value16;
        FZ1 A005;
        Object value17;
        FZ1 A006;
        String obj3;
        Object value18;
        FZ1 A007;
        Object value19;
        FZ1 A008;
        String path;
        boolean z;
        Object obj4;
        EnumC53857Qle enumC53857Qle;
        List A19;
        Object obj5;
        PackageInfo packageInfo;
        String A11;
        C28446EUq c28446EUq;
        Number number;
        Number number2;
        switch (this.$t) {
            case 0:
                ((Handler) C29071Eiy.A03.getValue()).post(new G0O(AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 1:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A13(jSONObject);
                Long l = null;
                if (!jSONObject.isNull("variant_id")) {
                    Object opt = jSONObject.opt("variant_id");
                    if ((opt instanceof Number) && (number2 = (Number) opt) != null) {
                        l = C5NA.A0n(number2);
                    }
                }
                Long l2 = null;
                if (!jSONObject.isNull("product_id")) {
                    Object opt2 = jSONObject.opt("product_id");
                    if ((opt2 instanceof Number) && (number = (Number) opt2) != null) {
                        l2 = C5NA.A0n(number);
                    }
                }
                String A014 = C29422FVx.A01(jSONObject, "title");
                Integer A009 = C29422FVx.A00("quantity", jSONObject);
                Integer A0010 = C29422FVx.A00("price", jSONObject);
                Integer A0011 = C29422FVx.A00("final_price", jSONObject);
                Integer A0012 = C29422FVx.A00("final_line_price", jSONObject);
                String A015 = C29422FVx.A01(jSONObject, "url");
                String A016 = C29422FVx.A01(jSONObject, "image");
                String A017 = C29422FVx.A01(jSONObject, "handle");
                String A018 = C29422FVx.A01(jSONObject, "sku");
                Boolean bool2 = null;
                if (!jSONObject.isNull("is_subscription")) {
                    Object opt3 = jSONObject.opt("is_subscription");
                    if (opt3 instanceof Boolean) {
                        bool2 = (Boolean) opt3;
                    }
                }
                EV4 ev4 = new EV4();
                ev4.A06 = l;
                ev4.A05 = l2;
                ev4.A0A = A014;
                ev4.A04 = A009;
                ev4.A03 = A0010;
                ev4.A02 = A0011;
                ev4.A01 = A0012;
                ev4.A0B = A015;
                ev4.A08 = A016;
                ev4.A07 = A017;
                ev4.A09 = A018;
                ev4.A00 = bool2;
                c28446EUq = ev4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28446EUq;
            case 2:
                JSONObject jSONObject2 = (JSONObject) obj;
                C65054Vlt.A13(jSONObject2);
                String A019 = C29422FVx.A01(jSONObject2, "code");
                Boolean bool3 = null;
                if (!jSONObject2.isNull("applicable")) {
                    Object opt4 = jSONObject2.opt("applicable");
                    if (opt4 instanceof Boolean) {
                        bool3 = (Boolean) opt4;
                    }
                }
                C28320EPq c28320EPq = new C28320EPq();
                c28320EPq.A01 = A019;
                c28320EPq.A00 = bool3;
                c28446EUq = c28320EPq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28446EUq;
            case 3:
                JSONObject jSONObject3 = (JSONObject) obj;
                C65054Vlt.A13(jSONObject3);
                String A0110 = C29422FVx.A01(jSONObject3, "allocation_method");
                String A0111 = C29422FVx.A01(jSONObject3, "created_at");
                String A0112 = C29422FVx.A01(jSONObject3, "key");
                String A0113 = C29422FVx.A01(jSONObject3, "target_selection");
                String A0114 = C29422FVx.A01(jSONObject3, "title");
                Integer A0013 = C29422FVx.A00("total_allocated_amount", jSONObject3);
                String A0115 = C29422FVx.A01(jSONObject3, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                String A0116 = C29422FVx.A01(jSONObject3, "value");
                String A0117 = C29422FVx.A01(jSONObject3, "value_type");
                C28446EUq c28446EUq2 = new C28446EUq();
                c28446EUq2.A01 = A0110;
                c28446EUq2.A02 = A0111;
                c28446EUq2.A03 = A0112;
                c28446EUq2.A04 = A0113;
                c28446EUq2.A05 = A0114;
                c28446EUq2.A00 = A0013;
                c28446EUq2.A06 = A0115;
                c28446EUq2.A07 = A0116;
                c28446EUq2.A08 = A0117;
                c28446EUq = c28446EUq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28446EUq;
            case 4:
                C65054Vlt.A13(obj);
                try {
                    if (AbstractC213819z.A1R()) {
                        throw AnonymousClass001.A0R("CookieManager should not be accessed on the main thread to avoid ANRs");
                    }
                    try {
                        C57822wX.A01(114885);
                        CookieManager cookieManager = CookieManager.getInstance();
                        if (cookieManager != null) {
                            String cookie = cookieManager.getCookie(obj.toString());
                            return (cookie == null || AbstractC27628Dw9.A1J(cookie)) ? new C29030Ehy(null) : new C29030Ehy(cookie);
                        }
                    } catch (Exception unused) {
                    }
                    return new C29030Ehy(null);
                } catch (Exception unused2) {
                    return new C29030Ehy(null);
                }
            case 5:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                try {
                    packageInfo = WebViewCompat.getCurrentWebViewPackage(context);
                } catch (Exception e) {
                    C15700sj.A0I("SystemWebViewInfo", "Failed to resolve current WebView package", e);
                    packageInfo = null;
                }
                String str2 = packageInfo != null ? packageInfo.versionName : null;
                A0E = null;
                if (str2 != null && (A11 = AbstractC27628Dw9.A11(str2, ".", str2)) != null) {
                    return AbstractC71823YpB.A1d(A11);
                }
                return A0E;
            case 6:
                PermissionRequest permissionRequest = (PermissionRequest) obj;
                C65054Vlt.A13(permissionRequest);
                FX3.A02(permissionRequest);
                return Unit.INSTANCE;
            case 7:
                EnumC104661jpZ enumC104661jpZ = (EnumC104661jpZ) obj;
                ((FiO) AbstractC27617Dvx.A0Y(enumC104661jpZ, this)).A01.EhP(enumC104661jpZ, C0PC.A00);
                return Unit.INSTANCE;
            case 8:
                AbstractC28180EJz.A00 = null;
                return Unit.INSTANCE;
            case 9:
                ((C27958E6m) ((InterfaceC31902GkV) AbstractC27617Dvx.A0Y(obj, this))).A0B.add(obj);
                return Unit.INSTANCE;
            case 10:
                ((C27958E6m) ((InterfaceC31902GkV) AbstractC27617Dvx.A0Y(obj, this))).A0B.remove(obj);
                return Unit.INSTANCE;
            case 11:
                ((C29372FTb) this.receiver).A03(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 12:
                FromageReport fromageReport = (FromageReport) obj;
                E6F e6f = (E6F) AbstractC27617Dvx.A0Y(fromageReport, this);
                e6f.A05.execute(new G2X(fromageReport, e6f));
                return Unit.INSTANCE;
            case 13:
                ((E6G) AbstractC27617Dvx.A0Y(obj, this)).A07.add(obj);
                return Unit.INSTANCE;
            case 14:
                ((E6G) AbstractC27617Dvx.A0Y(obj, this)).A07.remove(obj);
                return Unit.INSTANCE;
            case 15:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                EPE epe = (EPE) this.receiver;
                Object obj6 = epe.A00;
                synchronized (obj6) {
                    AbstractC65058Vlx.A1h(epe.A01, new C58238Slr(A0w4, 2));
                    obj5 = obj6;
                    return Unit.INSTANCE;
                }
            case 16:
                Boolean bool4 = (Boolean) obj;
                C29028Ehw c29028Ehw = (C29028Ehw) this.receiver;
                synchronized (c29028Ehw) {
                    Boolean bool5 = c29028Ehw.A01;
                    obj5 = c29028Ehw;
                    if (bool5 == null) {
                        c29028Ehw.A01 = bool4;
                        java.util.Set set = c29028Ehw.A00;
                        A19 = AbstractC65056Vlv.A19(set);
                        set.clear();
                    }
                    return Unit.INSTANCE;
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    AbstractC23093Bab.A1a(it.next(), bool4);
                }
                return Unit.INSTANCE;
            case 17:
                View view = (View) obj;
                C65054Vlt.A13(view);
                return Float.valueOf(FVw.A00(view));
            case 18:
                ((InterfaceC32050GnW) this.receiver).Foa(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 19:
                ((InterfaceC32050GnW) this.receiver).Foa(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 21:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                E1R e1r = (E1R) this.receiver;
                java.util.Set set2 = e1r.A0A;
                if (set2.contains(A0w5)) {
                    set2.remove(A0w5);
                    z = false;
                } else {
                    set2.add(A0w5);
                    z = true;
                }
                Iterator it2 = e1r.A09.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj4 = it2.next();
                        if (A0w5.equals(((EVF) obj4).A07)) {
                        }
                    } else {
                        obj4 = null;
                    }
                }
                EVF evf = (EVF) obj4;
                C55284RVd c55284RVd = e1r.A03;
                String name = (evf == null || (enumC53857Qle = evf.A01) == null) ? null : enumC53857Qle.name();
                java.util.Set A1K = AbstractC65056Vlv.A1K(set2);
                String str3 = evf != null ? evf.A0A : null;
                C65054Vlt.A0w(A1K);
                String str4 = z ? "selected" : "deselected";
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("action", str4);
                A1C.put("item_ids_selected", new JSONArray((Collection) AbstractC65056Vlv.A19(A1K)));
                A1C.put("total_items", A1K.size());
                if (str3 != null) {
                    A1C.put("accountTypes", str3);
                }
                C55284RVd.A03(EnumC28149EIt.A0D, c55284RVd, new C80203bze(c55284RVd, A0w5, name, AbstractC213519w.A0u(A1C), 2));
                E1R.A00(e1r);
                return Unit.INSTANCE;
            case 22:
                C26304DJu c26304DJu = (C26304DJu) obj;
                CrossAppSavesCollectionsSheet crossAppSavesCollectionsSheet = (CrossAppSavesCollectionsSheet) AbstractC27617Dvx.A0Y(c26304DJu, this);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C55284RVd c55284RVd2 = crossAppSavesCollectionsSheet.A00;
                if (c55284RVd2 != null) {
                    C55284RVd.A03(EnumC28149EIt.A0M, c55284RVd2, new C58238Slr(c26304DJu.A01, 49));
                }
                Function1 function1 = crossAppSavesCollectionsSheet.A02;
                if (function1 != null) {
                    function1.invoke(c26304DJu);
                }
                crossAppSavesCollectionsSheet.A1Y();
                return Unit.INSTANCE;
            case 23:
                ((InterfaceC71414Yi2) this.receiver).FIu(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 24:
                android.net.Uri uri = (android.net.Uri) obj;
                MuseArtifactViewerFragment.A03(uri, (MuseArtifactViewerFragment) AbstractC27617Dvx.A0Y(uri, this));
                return Unit.INSTANCE;
            case 25:
                C65054Vlt.A13(obj);
                return null;
            case 26:
                android.net.Uri uri2 = (android.net.Uri) obj;
                MuseArtifactViewerFragment.A03(uri2, (MuseArtifactViewerFragment) AbstractC27617Dvx.A0Y(uri2, this));
                return Unit.INSTANCE;
            case 27:
                android.net.Uri uri3 = (android.net.Uri) obj;
                MuseArtifactViewerFragment.A03(uri3, (MuseArtifactViewerFragment) AbstractC27617Dvx.A0Y(uri3, this));
                return Unit.INSTANCE;
            case 28:
                C65054Vlt.A13(obj);
                A00 = obj.equals(EI6.A0J.A00());
                return Boolean.valueOf(A00);
            case 29:
                InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) obj;
                C30515FzF c30515FzF = (C30515FzF) AbstractC27617Dvx.A0Y(interfaceC31757Gi3, this);
                Object obj7 = c30515FzF.A02;
                synchronized (obj7) {
                    obj5 = obj7;
                    if (!c30515FzF.A04) {
                        obj5 = obj7;
                        if (!interfaceC31757Gi3.equals(c30515FzF.A01)) {
                            boolean A0014 = C30515FzF.A00(c30515FzF.A01);
                            c30515FzF.A01 = interfaceC31757Gi3;
                            boolean A0015 = C30515FzF.A00(interfaceC31757Gi3);
                            C30211gf.A07.incrementAndGet();
                            obj5 = obj7;
                            obj5 = obj7;
                            if (A0015) {
                                if (!A0014) {
                                    C30211gf.A01();
                                    obj5 = obj7;
                                }
                            } else if (A0014) {
                                C30211gf.A02();
                                obj5 = obj7;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            case 30:
                A0E = ((MuseHatchLinkCards$MuseHatchLinkCard) this.receiver).A01((C4I3) obj);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 31:
                C48263O2j c48263O2j = (C48263O2j) obj;
                A00 = ((C49532Olo) AbstractC27617Dvx.A0Y(c48263O2j, this)).Gat(c48263O2j);
                return Boolean.valueOf(A00);
            case 32:
                C48263O2j c48263O2j2 = (C48263O2j) obj;
                A00 = ((C49532Olo) AbstractC27617Dvx.A0Y(c48263O2j2, this)).Gat(c48263O2j2);
                return Boolean.valueOf(A00);
            case 33:
                AbstractC95501geP abstractC95501geP = (AbstractC95501geP) obj;
                C98285hdL.A01(abstractC95501geP, (C98285hdL) AbstractC27617Dvx.A0Y(abstractC95501geP, this));
                return Unit.INSTANCE;
            case 34:
                A00 = ((java.util.Set) this.receiver).add(Long.valueOf(AnonymousClass001.A04(obj)));
                return Boolean.valueOf(A00);
            case 35:
            case 36:
                boolean A1T = AnonymousClass001.A1T(obj);
                C62094UbG c62094UbG = (C62094UbG) this.receiver;
                c62094UbG.A0l = A1T;
                C62094UbG.A05(c62094UbG);
                return Unit.INSTANCE;
            case 37:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 38:
                AccountSession accountSession = (AccountSession) obj;
                FKz fKz = (FKz) AbstractC27617Dvx.A0Y(accountSession, this);
                synchronized (fKz) {
                    if (!fKz.A06) {
                        fKz.A05 = accountSession;
                        fKz.A06 = true;
                        fKz.A01();
                    }
                }
                return Unit.INSTANCE;
            case 39:
                String A0w6 = AbstractC23093Bab.A0w(obj);
                android.net.Uri A07 = AbstractC003101y.A07(A0w6);
                if (A07 != null && (path = A07.getPath()) != null) {
                    A0w6 = path;
                }
                File A0F = AnonymousClass001.A0F(A0w6);
                if (A0F.isFile()) {
                    A00 = true;
                    break;
                }
                A00 = false;
                return Boolean.valueOf(A00);
            case 40:
                C95928gnZ c95928gnZ = (C95928gnZ) obj;
                C65054Vlt.A13(c95928gnZ);
                A00 = C63488V2m.A00(c95928gnZ);
                return Boolean.valueOf(A00);
            case 41:
                C95928gnZ c95928gnZ2 = (C95928gnZ) obj;
                C65054Vlt.A13(c95928gnZ2);
                A00 = C63488V2m.A00(c95928gnZ2);
                return Boolean.valueOf(A00);
            case 42:
                C95928gnZ c95928gnZ3 = (C95928gnZ) obj;
                C65054Vlt.A13(c95928gnZ3);
                A00 = C63488V2m.A00(c95928gnZ3);
                return Boolean.valueOf(A00);
            case 43:
                EFM efm = (EFM) obj;
                C65054Vlt.A17(efm, 0);
                HatchCcvViewModel hatchCcvViewModel = (HatchCcvViewModel) this.receiver;
                Object andSet = hatchCcvViewModel.A01.getAndSet(null);
                if (andSet != null) {
                    InterfaceC23883BqS interfaceC23883BqS = hatchCcvViewModel.A06;
                    do {
                        value19 = interfaceC23883BqS.getValue();
                        A008 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value19, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108863, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value19, A008));
                    int ordinal = efm.ordinal();
                    if (ordinal == 0 || ordinal == 1) {
                        C1FN.A06(hatchCcvViewModel.A02, C27638DwJ.A02(andSet, hatchCcvViewModel, null, 9), ViewModelKt.getViewModelScope(hatchCcvViewModel));
                    } else {
                        if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        HatchCcvViewModel.A02(new Fp5(C0PC.A0j, null, null), hatchCcvViewModel);
                    }
                }
                return Unit.INSTANCE;
            case 44:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                HatchCcvViewModel hatchCcvViewModel2 = (HatchCcvViewModel) this.receiver;
                String A0118 = FPz.A01(str5);
                EIQ A0016 = EIQ.A00(A0118);
                String A072 = C55452s0.A07(A0118, AnonymousClass001.A00(AbstractC65056Vlv.A0S(A0016.panLengths)));
                int length2 = A072.length();
                if (length2 == 0) {
                    obj3 = "";
                } else {
                    StringBuilder sb = new StringBuilder(A0016.groupSizes.size() + length2);
                    Iterator it3 = A0016.groupSizes.iterator();
                    int i3 = 0;
                    while (it3.hasNext()) {
                        int A073 = AbstractC213719y.A07(it3);
                        if (i3 < length2) {
                            if (i3 > 0) {
                                sb.append(' ');
                            }
                            int i4 = A073 + i3;
                            sb.append((CharSequence) A072, i3, Math.min(i4, length2));
                            i3 = i4;
                        } else {
                            if (i3 < length2) {
                                sb.append(' ');
                                sb.append((CharSequence) A072, i3, length2);
                            }
                            obj3 = sb.toString();
                        }
                    }
                    if (i3 < length2) {
                    }
                    obj3 = sb.toString();
                }
                EIQ A0017 = EIQ.A00(FPz.A01(obj3));
                InterfaceC23883BqS interfaceC23883BqS2 = hatchCcvViewModel2.A06;
                do {
                    value18 = interfaceC23883BqS2.getValue();
                    FZ1 fz1 = (FZ1) value18;
                    String A0119 = FPz.A01(obj3);
                    InterfaceC102337j43 interfaceC102337j432 = fz1.A0N;
                    C65054Vlt.A17(A0119, 0);
                    C65054Vlt.A14(interfaceC102337j432);
                    EG7 eg7 = EIQ.A02(A0119, interfaceC102337j432) ? null : EG7.A0B;
                    String str6 = fz1.A0G;
                    C65054Vlt.A17(str6, 0);
                    A007 = FZ1.A00(eg7, null, null, null, null, null, A0017, fz1, null, null, obj3, null, C55452s0.A07(FPz.A01(str6), EIQ.A00(FPz.A01(obj3)).securityCodeLength), null, null, null, null, null, null, null, null, null, null, null, null, 75496810, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value18, HatchCcvViewModel.A00(A007)));
                return Unit.INSTANCE;
            case 45:
                String str7 = (String) obj;
                C65054Vlt.A17(str7, 0);
                InterfaceC23883BqS interfaceC23883BqS3 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value17 = interfaceC23883BqS3.getValue();
                    FZ1 fz12 = (FZ1) value17;
                    String str8 = fz12.A0D;
                    C65054Vlt.A14(str8);
                    String A0120 = FPz.A01(str7);
                    int length3 = A0120.length();
                    if (length3 > FPz.A01(str8).length() && length3 > 0 && A0120.charAt(0) > '1') {
                        A0120 = C0PJ.A0c("0", A0120);
                    }
                    if (A0120.length() == 6 && A0120.startsWith("20", 2)) {
                        A0120 = C0PJ.A0c(C55452s0.A07(A0120, 2), C55452s0.A08(A0120, 2));
                    }
                    String A074 = C55452s0.A07(A0120, 4);
                    if (A074.length() > 2) {
                        A074 = C0PJ.A0q(A074.substring(0, 2), "/", A074.substring(2));
                    }
                    A006 = FZ1.A00(null, null, null, null, null, null, null, fz12, null, null, null, A074, null, null, null, null, null, null, null, null, null, null, null, null, null, 75497213, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value17, HatchCcvViewModel.A00(A006)));
                return Unit.INSTANCE;
            case 46:
                String str9 = (String) obj;
                C65054Vlt.A17(str9, 0);
                InterfaceC23883BqS interfaceC23883BqS4 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value16 = interfaceC23883BqS4.getValue();
                    FZ1 fz13 = (FZ1) value16;
                    String str10 = fz13.A0A;
                    C65054Vlt.A14(str10);
                    A005 = FZ1.A00(null, null, null, null, null, null, null, fz13, null, null, null, null, C55452s0.A07(FPz.A01(str9), EIQ.A00(FPz.A01(str10)).securityCodeLength), null, null, null, null, null, null, null, null, null, null, null, null, 75496955, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value16, HatchCcvViewModel.A00(A005)));
                return Unit.INSTANCE;
            case 47:
                String str11 = (String) obj;
                C65054Vlt.A17(str11, 0);
                InterfaceC23883BqS interfaceC23883BqS5 = ((HatchCcvViewModel) this.receiver).A06;
                do {
                    value15 = interfaceC23883BqS5.getValue();
                    FZ1 fz14 = (FZ1) value15;
                    String str12 = fz14.A09;
                    String str13 = str11;
                    C65054Vlt.A14(str12);
                    if (str12.equals("US")) {
                        str13 = C55452s0.A07(FPz.A01(str11), 9);
                        if (str13.length() > 5) {
                            String substring2 = str13.substring(0, 5);
                            substring = str13.substring(5);
                            A0w3 = AnonymousClass001.A0w(substring2);
                            str = "-";
                            str13 = AbstractC213719y.A0s(str, substring, A0w3);
                        }
                        A004 = FZ1.A00(null, null, null, null, null, null, null, fz14, null, null, null, null, null, str13, null, null, null, null, null, null, null, null, null, null, null, 75494391, false, false, false);
                    } else {
                        if (str12.equals("CA")) {
                            str13 = C55452s0.A07(AbstractC27617Dvx.A0b(FPz.A00(str11)), 6);
                            if (str13.length() > 3) {
                                String substring3 = str13.substring(0, 3);
                                substring = str13.substring(3);
                                A0w3 = AnonymousClass001.A0w(substring3);
                                str = " ";
                                str13 = AbstractC213719y.A0s(str, substring, A0w3);
                            }
                        }
                        A004 = FZ1.A00(null, null, null, null, null, null, null, fz14, null, null, null, null, null, str13, null, null, null, null, null, null, null, null, null, null, null, 75494391, false, false, false);
                    }
                    return Unit.INSTANCE;
                } while (!interfaceC23883BqS5.AeT(value15, HatchCcvViewModel.A00(A004)));
                return Unit.INSTANCE;
            case 48:
                Exception exc = (Exception) obj;
                C65054Vlt.A13(exc);
                A00 = HatchBrowserController.A0N(exc);
                return Boolean.valueOf(A00);
            case 49:
                Context context2 = (Context) obj;
                C65054Vlt.A17(context2, 0);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.receiver;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C1GI("/assets/", AbstractC28642Eb3.A00(context2, null)));
                F2W A0018 = AbstractC28499EWu.A00("hatch-browser.invalid", A112);
                WebView A0019 = AbstractC28742Ech.A00("HatchBrowserController", new C57974ShW(context2, 73));
                if (A0019 == null) {
                    View view2 = new View(context2);
                    hatchBrowserController.A02 = null;
                    AbstractC27621Dw1.A1A(hatchBrowserController.A0Q, null, true);
                    return view2;
                }
                AbstractC27618Dvy.A1L(A0019, true);
                A0019.getSettings().setAllowFileAccess(false);
                A0019.getSettings().setAllowContentAccess(false);
                AbstractC27622Dw2.A0P(A0019, false).setMixedContentMode(1);
                A0019.setBackgroundColor(0);
                A0019.setWebViewClient(new C27741DyG(hatchBrowserController, A0018, 2));
                hatchBrowserController.A02 = A0019;
                HatchBrowserController.A08(A0019, hatchBrowserController);
                return A0019;
            case 50:
                View view3 = (View) obj;
                ((HatchBrowserController) AbstractC27617Dvx.A0Y(view3, this)).A0V(view3);
                return Unit.INSTANCE;
            case 51:
                String str14 = (String) obj;
                C65054Vlt.A17(str14, 0);
                InterfaceC23883BqS interfaceC23883BqS6 = ((E1V) this.receiver).A0B;
                do {
                    value14 = interfaceC23883BqS6.getValue();
                    fNn3 = (FNn) value14;
                } while (!interfaceC23883BqS6.AeT(value14, E1V.A00(new FNn(fNn3.A00, fNn3.A04, str14, fNn3.A02, fNn3.A03, fNn3.A08, fNn3.A07, fNn3.A06, false, fNn3.A05))));
                return Unit.INSTANCE;
            case 52:
                String str15 = (String) obj;
                C65054Vlt.A17(str15, 0);
                InterfaceC23883BqS interfaceC23883BqS7 = ((E1V) this.receiver).A0B;
                do {
                    value13 = interfaceC23883BqS7.getValue();
                    fNn2 = (FNn) value13;
                } while (!interfaceC23883BqS7.AeT(value13, E1V.A00(new FNn(fNn2.A00, fNn2.A04, fNn2.A01, str15, fNn2.A03, fNn2.A08, fNn2.A07, fNn2.A06, false, fNn2.A05))));
                return Unit.INSTANCE;
            case 53:
                String str16 = (String) obj;
                C65054Vlt.A17(str16, 0);
                InterfaceC23883BqS interfaceC23883BqS8 = ((E1V) this.receiver).A0B;
                do {
                    value12 = interfaceC23883BqS8.getValue();
                    fNn = (FNn) value12;
                } while (!interfaceC23883BqS8.AeT(value12, E1V.A00(new FNn(fNn.A00, fNn.A04, fNn.A01, fNn.A02, str16, fNn.A08, fNn.A07, fNn.A06, false, fNn.A05))));
                return Unit.INSTANCE;
            case 54:
                C29184F7c c29184F7c = (C29184F7c) obj;
                ((E1S) AbstractC27617Dvx.A0Y(c29184F7c, this)).A02(c29184F7c);
                return Unit.INSTANCE;
            case 55:
            case 59:
            case 60:
                String str17 = (String) obj;
                C65054Vlt.A17(str17, 0);
                C30528Fzs.A07((C30528Fzs) this.receiver, str17, false);
                return Unit.INSTANCE;
            case 56:
                String A0w7 = AbstractC23093Bab.A0w(obj);
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.receiver;
                FP6 fp6 = (FP6) hatchConnectorViewModel.A0R.getValue();
                if (!HatchConnectorViewModel.A0H(hatchConnectorViewModel) && fp6.A03 == C0PC.A0j && !fp6.A06 && (A013 = fp6.A01()) != null && A013.A07 && (erp = fp6.A01) != null && (list = erp.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it4 = list.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            if (A0w7.equals(((U8M) it4.next()).A02)) {
                                InterfaceC23883BqS interfaceC23883BqS9 = hatchConnectorViewModel.A0Q;
                                java.util.Set set3 = fp6.A04;
                                interfaceC23883BqS9.GXE(FP6.A00(fp6.A00, fp6.A01, fp6.A03, fp6.A02, set3.contains(A0w7) ? AbstractC59482zW.A03(A0w7, set3) : AbstractC59482zW.A01(A0w7, set3), fp6.A06, fp6.A05));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 57:
                C29184F7c c29184F7c2 = (C29184F7c) obj;
                ((E1S) AbstractC27617Dvx.A0Y(c29184F7c2, this)).A02(c29184F7c2);
                return Unit.INSTANCE;
            case 58:
                E1S e1s = (E1S) AbstractC27617Dvx.A0Y(obj, this);
                E1S.A01(e1s, GQf.A02(obj, e1s, null, 24));
                return Unit.INSTANCE;
            case 61:
                return HatchChatClient.A02((HatchChatClient) this.receiver, (C4I3) obj);
            case 62:
                ((HatchChatClient) this.receiver).A0M(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 63:
                ((C27841E0p) this.receiver).A01(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 64:
                ((C27841E0p) this.receiver).A01(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 65:
                String str18 = (String) obj;
                C65054Vlt.A17(str18, 0);
                A00 = true;
                String A05 = C55452s0.A05(str18, 1);
                char A0020 = C55452s0.A00(A05);
                if (Character.isDigit(A0020) || AbstractC166258Pj.A00(A0020)) {
                    C200949ux A075 = C29354FRl.A01.A07(A05, 0);
                    A00 = A075 == null ? AbstractC29291FDa.A00(A05) : AbstractC29291FDa.A06.A09(C55452s0.A07(A05, A075.A02().A00));
                }
                return Boolean.valueOf(A00);
            case 66:
                A0E = HatchAgentPermissionsRepository.A0A((HatchAgentPermissionsRepository) this.receiver, (C4I3) obj, false);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A0E != enumC23891Lj) {
                    A0E = Unit.INSTANCE;
                    break;
                }
                break;
            case 67:
                String A0w8 = AbstractC23093Bab.A0w(obj);
                HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) this.receiver;
                C28478EVw c28478EVw = ((FTI) hatchPermissionMessageEditorViewModel.A03.getValue()).A00;
                if (c28478EVw != null && c28478EVw.A00()) {
                    HatchPermissionMessageEditorViewModel.A06(hatchPermissionMessageEditorViewModel, new C58572Srt(A0w8, 77));
                }
                return Unit.INSTANCE;
            case 68:
                HatchPermissionMessageEditorViewModel.A06((HatchPermissionMessageEditorViewModel) this.receiver, new C58572Srt(AbstractC23093Bab.A0w(obj), 76));
                return Unit.INSTANCE;
            case 69:
                return FWH.A02(AbstractC23093Bab.A0w(obj));
            case 70:
                C65054Vlt.A13(obj);
                return C98598ho3.A00(obj);
            case 71:
                ((HatchChatViewModel) this.receiver).A0Y(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 72:
                String A0w9 = AbstractC23093Bab.A0w(obj);
                map = ((C29143El1) this.receiver).A0C;
                synchronized (map) {
                    Object obj8 = map.get(A0w9);
                    if (obj8 == null) {
                        obj8 = Boolean.valueOf(AbstractC29223FAf.A01(A0w9));
                        map.put(A0w9, obj8);
                    }
                    bool = (Boolean) obj8;
                    return bool;
                }
            case 73:
                String A0w10 = AbstractC23093Bab.A0w(obj);
                map = ((C29143El1) this.receiver).A0B;
                synchronized (map) {
                    Object obj9 = map.get(A0w10);
                    if (obj9 == null) {
                        obj9 = Boolean.valueOf(AbstractC29223FAf.A01(A0w10));
                        map.put(A0w10, obj9);
                    }
                    bool = (Boolean) obj9;
                    return bool;
                }
            case 74:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) AbstractC27617Dvx.A0Y(obj, this);
                if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
                    hatchChatViewModel.A0p.GXE(obj);
                }
                return Unit.INSTANCE;
            case 75:
                int A0021 = AnonymousClass001.A00(obj);
                InterfaceC23883BqS interfaceC23883BqS10 = ((E0I) this.receiver).A00;
                do {
                    value11 = interfaceC23883BqS10.getValue();
                    f60 = (F60) value11;
                } while (!interfaceC23883BqS10.AeT(value11, new F60(f60.A01, f60.A02, A0021, f60.A03)));
                return Unit.INSTANCE;
            case 76:
            case 78:
                E1N e1n = (E1N) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS11 = e1n.A04;
                C28388ESi c28388ESi = ((C29368FSu) interfaceC23883BqS11.getValue()).A01;
                do {
                    value10 = interfaceC23883BqS11.getValue();
                    A012 = C29368FSu.A01((C29368FSu) value10, null, 0, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, false, false, false, false, false, false);
                } while (!interfaceC23883BqS11.AeT(value10, A012));
                if (c28388ESi != null) {
                    if (obj == null) {
                        FVP.A00.A03(e1n.A00, e1n.A03, AbstractC29430FWh.A00(e1n.A01), "cancelled");
                    } else {
                        E1N.A00(e1n, new GQ8(c28388ESi, obj, e1n, null, 9));
                    }
                }
                return Unit.INSTANCE;
            case 77:
                String A0w11 = AbstractC23093Bab.A0w(obj);
                C27846E0u c27846E0u = (C27846E0u) this.receiver;
                C27846E0u.A00(c27846E0u, new GQ4(c27846E0u, A0w11, null, 11));
                return Unit.INSTANCE;
            case 79:
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) obj;
                ((HatchChatViewModel) AbstractC27617Dvx.A0Y(hatchAttachmentFile, this)).A0P(hatchAttachmentFile);
                return Unit.INSTANCE;
            case 80:
                C29485FZe c29485FZe = ((HatchChatViewModel) AbstractC27617Dvx.A0Y(obj, this)).A0Q;
                String A0h = AnonymousClass001.A0h(obj, c29485FZe.A00.A0F);
                if (A0h != null) {
                    if (C29485FZe.A0O(c29485FZe, A0h, 734857336) && C29485FZe.A0Q(c29485FZe, A0h, "first_text_delta_rendered")) {
                        C29485FZe.A0E(c29485FZe, "first_text_delta_rendered", A0h, 734857336);
                    }
                    String A0h2 = AnonymousClass001.A0h(A0h, c29485FZe.A00.A0K);
                    if (A0h2 != null) {
                        A0h = A0h2;
                    }
                    if (C29485FZe.A0O(c29485FZe, A0h, 734866043) && C29485FZe.A0P(c29485FZe, A0h, "first_text_delta_rendered")) {
                        C29485FZe.A0E(c29485FZe, "first_text_delta_rendered", A0h, 734866043);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) obj;
                ((HatchChatViewModel) AbstractC27617Dvx.A0Y(hatchAttachmentFile2, this)).A0P(hatchAttachmentFile2);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((C27847E0v) AbstractC27617Dvx.A0Y(obj, this)).A02.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C3B1.A08(((C27847E0v) this.receiver).A01, Integer.valueOf(AnonymousClass001.A00(obj)));
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                MessengerMuseActivity messengerMuseActivity = (MessengerMuseActivity) ((MuseActivity) AbstractC27617Dvx.A0Y(obj, this));
                A00 = false;
                if (obj.equals(EI6.A0J.A00()) && (messengerHatchKitSession = messengerMuseActivity.A01) != null && (fbUserSession = messengerHatchKitSession.A00) != null) {
                    A00 = FR3.A00(messengerMuseActivity, fbUserSession);
                }
                return Boolean.valueOf(A00);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(obj);
                A00 = obj.equals(EI6.A0J.A00());
                return Boolean.valueOf(A00);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                long j = ((C97349hEf) obj).A00;
                C29063EiX c29063EiX = (C29063EiX) this.receiver;
                int i5 = (int) (j >> 32);
                if (i5 > 0 && (A02 = AbstractC27619Dvz.A02(j)) > 0) {
                    c29063EiX.A01.GXE(Float.valueOf(i5 / A02));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                return ((HatchFileViewerViewModel) this.receiver).A0B((C4I3) obj);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((HatchFileViewerViewModel) this.receiver).A0C(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 90:
                String A0w12 = AbstractC23093Bab.A0w(obj);
                InterfaceC23883BqS interfaceC23883BqS12 = ((E0R) this.receiver).A02;
                if (!((C28397ESr) interfaceC23883BqS12.getValue()).A01) {
                    C28397ESr c28397ESr = (C28397ESr) interfaceC23883BqS12.getValue();
                    boolean z2 = c28397ESr.A01;
                    boolean z3 = c28397ESr.A02;
                    C28397ESr c28397ESr2 = new C28397ESr();
                    c28397ESr2.A00 = A0w12;
                    c28397ESr2.A01 = z2;
                    c28397ESr2.A02 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3B1.A08(interfaceC23883BqS12, c28397ESr2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                EPQ epq = (EPQ) AbstractC27617Dvx.A0Y(interfaceC101529iq0, this);
                long DQw = interfaceC101529iq0.DQw();
                if (DQw != 0 && ((interfaceC31937Gl4 = (InterfaceC31937Gl4) epq.A08.getValue()) == null || !interfaceC31937Gl4.EMz())) {
                    epq.A01 = DQw;
                }
                if (epq.A08.getValue() != null) {
                    epq.A02 = interfaceC101529iq0.Eft(0L);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A00((C4I3) obj);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A0E = ((HatchChatClient) this.receiver).A0E((C4I3) obj);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return A01((C4I3) obj);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                String str19 = (String) obj;
                C65054Vlt.A17(str19, 0);
                InterfaceC23883BqS interfaceC23883BqS13 = ((HatchOnboardingUiFlowViewModel) this.receiver).A0F;
                do {
                    value9 = interfaceC23883BqS13.getValue();
                    C27681Dx5 c27681Dx52 = (C27681Dx5) value9;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    for (int i6 = 0; i6 < str19.length(); i6++) {
                        AbstractC27623Dw3.A19(str19, A0s, i6);
                    }
                    A003 = C27681Dx5.A00(null, null, c27681Dx52, A0s.toString(), null, null, null, null, null, null, null, 16375, false, false, false, false);
                } while (!interfaceC23883BqS13.AeT(value9, A003));
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                String str20 = (String) obj;
                C65054Vlt.A17(str20, 0);
                InterfaceC23883BqS interfaceC23883BqS14 = ((HatchOnboardingUiFlowViewModel) this.receiver).A0F;
                do {
                    value8 = interfaceC23883BqS14.getValue();
                    A002 = C27681Dx5.A00(null, null, (C27681Dx5) value8, str20, null, null, null, null, null, null, null, 16375, false, false, false, false);
                } while (!interfaceC23883BqS14.AeT(value8, A002));
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                String str21 = (String) obj;
                C65054Vlt.A17(str21, 0);
                InterfaceC23883BqS interfaceC23883BqS15 = ((HatchOnboardingUiFlowViewModel) this.receiver).A0F;
                do {
                    value7 = interfaceC23883BqS15.getValue();
                    c27681Dx5 = (C27681Dx5) value7;
                    if (!c27681Dx5.A0D && !c27681Dx5.A0A) {
                        c27681Dx5 = C27681Dx5.A00(null, null, c27681Dx5, null, str21, null, null, null, null, null, null, 16319, false, false, false, false);
                    }
                } while (!interfaceC23883BqS15.AeT(value7, c27681Dx5));
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                String A0w13 = AbstractC23093Bab.A0w(obj);
                HatchChatClient hatchChatClient = (HatchChatClient) this.receiver;
                Object obj10 = hatchChatClient.A0I;
                synchronized (obj10) {
                    obj5 = obj10;
                    if (!hatchChatClient.A1A) {
                        hatchChatClient.A00++;
                        hatchChatClient.A1D = true;
                        InterfaceC23883BqS interfaceC23883BqS16 = hatchChatClient.A0m;
                        FVK fvk = (FVK) hatchChatClient.A0x.getValue();
                        C3B1.A08(interfaceC23883BqS16, FVK.A00(fvk, fvk.A04, A0w13, fvk.A02));
                        obj5 = obj10;
                    }
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return ((HatchConnectorRepository) this.receiver).A0I(AbstractC23093Bab.A0w(obj));
            case 100:
                float A0121 = AbstractC213519w.A01(obj);
                FJR fjr = (FJR) this.receiver;
                if (AbstractC27621Dw1.A1T(fjr.A04)) {
                    A01 = 0.0f;
                } else {
                    float A0122 = AbstractC213519w.A01(fjr.A05.getValue()) + A0121;
                    if (A0122 < 0.0f) {
                        A0122 = 0.0f;
                    }
                    A01 = A0122 - AbstractC213519w.A01(fjr.A05.getValue());
                    fjr.A05.GXE(Float.valueOf(A0122));
                    float A052 = AbstractC27622Dw2.A05(fjr.A06);
                    float f = fjr.A01;
                    if (A052 <= f) {
                        f = AbstractC27622Dw2.A05(fjr.A06);
                    }
                    fjr.A03.GXE(Float.valueOf(f));
                    AbstractC27623Dw3.A1D(AbstractC166118Or.A1Q(((AbstractC27622Dw2.A05(fjr.A06) / fjr.A01) > 1.0f ? 1 : ((AbstractC27622Dw2.A05(fjr.A06) / fjr.A01) == 1.0f ? 0 : -1))), fjr.A09);
                }
                return Float.valueOf(A01);
            case 101:
                String str22 = (String) obj;
                C65054Vlt.A17(str22, 0);
                HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS17 = hatchConnectorNativeAuthViewModel.A0B;
                if (!((FX9) interfaceC23883BqS17.getValue()).A0B && (length = str22.length()) == 6) {
                    int i7 = 0;
                    while (true) {
                        if (AbstractC27620Dw0.A1Y(str22, i7)) {
                            i7++;
                            if (i7 >= length) {
                                interfaceC23883BqS17.GXE(FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS17), null, null, null, null, null, null, null, null, 8180, true, true, false));
                                C1FN.A07(new C31091GSv(hatchConnectorNativeAuthViewModel, str22, null, 26), ViewModelKt.getViewModelScope(hatchConnectorNativeAuthViewModel));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 102:
                String str23 = (String) obj;
                C65054Vlt.A17(str23, 0);
                InterfaceC23883BqS interfaceC23883BqS18 = ((HatchConnectorNativeAuthViewModel) this.receiver).A0B;
                if (!((FX9) interfaceC23883BqS18.getValue()).A0B && !((FX9) interfaceC23883BqS18.getValue()).A0C) {
                    ArrayList A113 = AnonymousClass001.A11();
                    for (int i8 = 0; i8 < str23.length(); i8++) {
                        Integer A0123 = AbstractC80243c0I.A01(str23.charAt(i8));
                        if (A0123 != null) {
                            A113.add(C5NA.A0z(A0123));
                        }
                    }
                    String A0q = AbstractC65056Vlv.A0q("", "", "", A113);
                    if (A0q.length() <= 15) {
                        interfaceC23883BqS18.GXE(FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS18), null, null, null, null, null, null, A0q, null, 7167, false, false, false));
                    }
                }
                return Unit.INSTANCE;
            case 103:
                ((HatchConnectorNativeAuthViewModel) this.receiver).A06(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 104:
                A0w2 = AbstractC23093Bab.A0w(obj);
                e1d = (E1D) this.receiver;
                if (e1d.A06 == null) {
                    i2 = SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER;
                    E1D.A00(e1d, new C58238Slr(A0w2, i2));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A0w2 = AbstractC23093Bab.A0w(obj);
                e1d = (E1D) this.receiver;
                i2 = SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER;
                E1D.A00(e1d, new C58238Slr(A0w2, i2));
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A0w2 = AbstractC23093Bab.A0w(obj);
                e1d = (E1D) this.receiver;
                i2 = SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER;
                E1D.A00(e1d, new C58238Slr(A0w2, i2));
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                A0w2 = AbstractC23093Bab.A0w(obj);
                e1d = (E1D) this.receiver;
                i2 = SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                E1D.A00(e1d, new C58238Slr(A0w2, i2));
                return Unit.INSTANCE;
            case 108:
                A0w = AbstractC23093Bab.A0w(obj);
                e1c = (E1C) this.receiver;
                i = SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER;
                E1C.A00(e1c, new C58238Slr(A0w, i));
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A0w = AbstractC23093Bab.A0w(obj);
                e1c = (E1C) this.receiver;
                i = SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
                E1C.A00(e1c, new C58238Slr(A0w, i));
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A0w = AbstractC23093Bab.A0w(obj);
                e1c = (E1C) this.receiver;
                i = SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER;
                E1C.A00(e1c, new C58238Slr(A0w, i));
                return Unit.INSTANCE;
            case 111:
                HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel = (HatchConnectedDevicesViewModel) AbstractC27617Dvx.A0Y(obj, this);
                C1FN.A06(hatchConnectedDevicesViewModel.A01.A02, C31095GSz.A03(obj, hatchConnectedDevicesViewModel, null, 81), ViewModelKt.getViewModelScope(hatchConnectedDevicesViewModel));
                return Unit.INSTANCE;
            case 112:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                ViewModel viewModel = (ViewModel) this.receiver;
                C1FN.A07(new GRs(viewModel, null, 23, A1T2), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                String A0w14 = AbstractC23093Bab.A0w(obj);
                InterfaceC23883BqS interfaceC23883BqS19 = ((E0X) this.receiver).A04;
                do {
                    value6 = interfaceC23883BqS19.getValue();
                    c29363FSi = (C29363FSi) value6;
                } while (!C29363FSi.A01(c29363FSi, value6, A0w14, interfaceC23883BqS19, c29363FSi.A03));
                return Unit.INSTANCE;
            case 114:
                String str24 = (String) obj;
                C65054Vlt.A17(str24, 0);
                InterfaceC23883BqS interfaceC23883BqS20 = ((C27839E0n) this.receiver).A03;
                do {
                    value5 = interfaceC23883BqS20.getValue();
                } while (!interfaceC23883BqS20.AeT(value5, FTJ.A00(null, (FTJ) value5, C55452s0.A07(str24, 200), null, null, null, null, null, 1022, false, false)));
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                String str25 = (String) obj;
                C65054Vlt.A17(str25, 0);
                InterfaceC23883BqS interfaceC23883BqS21 = ((C27839E0n) this.receiver).A03;
                do {
                    value4 = interfaceC23883BqS21.getValue();
                } while (!interfaceC23883BqS21.AeT(value4, FTJ.A00(null, (FTJ) value4, null, C55452s0.A07(str25, 320), null, null, null, null, 1021, false, false)));
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                String str26 = (String) obj;
                C65054Vlt.A17(str26, 0);
                InterfaceC23883BqS interfaceC23883BqS22 = ((C27839E0n) this.receiver).A03;
                do {
                    value3 = interfaceC23883BqS22.getValue();
                } while (!interfaceC23883BqS22.AeT(value3, FTJ.A00(null, (FTJ) value3, null, null, null, C55452s0.A07(str26, 1800), null, null, 991, false, false)));
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                List list2 = (List) obj;
                C27839E0n c27839E0n = (C27839E0n) AbstractC27617Dvx.A0Y(list2, this);
                C1FN.A07(new C31086GSq(c27839E0n, list2, (C4I3) null, 3), ViewModelKt.getViewModelScope(c27839E0n));
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C65054Vlt.A17(obj, 0);
                InterfaceC23883BqS interfaceC23883BqS23 = ((C27839E0n) this.receiver).A03;
                do {
                    value2 = interfaceC23883BqS23.getValue();
                    ftj = (FTJ) value2;
                } while (!interfaceC23883BqS23.AeT(value2, FTJ.A00(null, ftj, null, null, null, null, null, AbstractC98254hc9.A00(AbstractC65056Vlv.A1F(ftj.A07, obj)), 895, false, false)));
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                String A0w15 = AbstractC23093Bab.A0w(obj);
                TaskPermissionsViewModel taskPermissionsViewModel = (TaskPermissionsViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS24 = taskPermissionsViewModel.A02;
                C29325FOj c29325FOj2 = (C29325FOj) interfaceC23883BqS24.getValue();
                ET2 et2 = c29325FOj2.A00;
                if (et2 != null && (interfaceC102337j43 = et2.A02) != null) {
                    Iterator<E> it5 = interfaceC102337j43.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            obj2 = it5.next();
                            if (A0w15.equals(((EUQ) obj2).A02)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    EUQ euq = (EUQ) obj2;
                    if (euq != null && !c29325FOj2.A01() && euq.A05) {
                        do {
                            value = interfaceC23883BqS24.getValue();
                            c29325FOj = (C29325FOj) value;
                        } while (!interfaceC23883BqS24.AeT(value, C29325FOj.A00(c29325FOj.A00, c29325FOj.A01, c29325FOj.A03, A0w15, c29325FOj.A04)));
                        C1FN.A07(new C31091GSv(euq, taskPermissionsViewModel, A0w15, (C4I3) null, 31), ViewModelKt.getViewModelScope(taskPermissionsViewModel));
                    }
                }
                return Unit.INSTANCE;
            case 120:
                int A0022 = AnonymousClass001.A00(obj);
                InterfaceC23883BqS interfaceC23883BqS25 = ((C27843E0r) this.receiver).A00;
                C28199EKs c28199EKs = new C28199EKs();
                c28199EKs.A00 = A0022;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS25, c28199EKs);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                String A0w16 = AbstractC23093Bab.A0w(obj);
                ViewModel viewModel2 = (ViewModel) this.receiver;
                long j2 = C45526MuQ.A0x;
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(viewModel2);
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A06(AbstractC39161ze.A00, new C31089GSt(viewModel2, A0w16, (C4I3) null, 57), viewModelScope);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A00 = ((C1221463o) this.receiver).A00(AbstractC23093Bab.A0w(obj));
                return Boolean.valueOf(A00);
            default:
                return null;
        }
    }
}
