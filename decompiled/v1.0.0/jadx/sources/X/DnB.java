package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.components.enhancedcreation.UgcEnhancedCreationPersonalityBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.deletion.AiBotDeletionBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.aibot.threading.chats.folders.CreateFolderDialogFragment;
import com.facebook.messaging.avatar.style2.ui.AutoMigrationBannerFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeVerifiedDevicesBottomSheet;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.homebase.onboarding.HomebaseChatEditorDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseGCalDisconnectFragment;
import com.facebook.messaging.integrity.frx.upsellafterblock.SpectraUpsellAfterBlockBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.publicidentity.usernames.quickpromotion.fragments.MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;
import com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableDialogFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rtc.screenshare.casttofriends.CastToFriendsDialog;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class DnB extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DnB(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r2);
        Class cls;
        String A00;
        int i2;
        String str;
        this.$t = i;
        switch (i) {
            case 0:
                cls = CWJ.class;
                A00 = AbstractC27616Dvw.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                i2 = 0;
                str = "finish";
                break;
            case 1:
                cls = C24383C0v.class;
                A00 = "onActiveFbProfileClicked()V";
                i2 = 0;
                str = "onActiveFbProfileClicked";
                break;
            case 2:
                cls = C24364C0c.class;
                A00 = "onBackClicked()V";
                i2 = 0;
                str = "onBackClicked";
                break;
            case 3:
                cls = C24377C0p.class;
                A00 = "onBackClicked()V";
                i2 = 0;
                str = "onBackClicked";
                break;
            case 4:
                cls = C24377C0p.class;
                A00 = "updateProfileImage()V";
                i2 = 0;
                str = "updateProfileImage";
                break;
            case 5:
                cls = C24363C0b.class;
                A00 = "onBackClicked()V";
                i2 = 0;
                str = "onBackClicked";
                break;
            case 6:
                cls = C24373C0l.class;
                A00 = "onBackClicked()V";
                i2 = 0;
                str = "onBackClicked";
                break;
            case 7:
                cls = C24380C0s.class;
                A00 = "onBackPress()V";
                i2 = 0;
                str = "onBackPress";
                break;
            case 8:
                cls = C24379C0r.class;
                A00 = "onBackPressed()V";
                i2 = 0;
                str = "onBackPressed";
                break;
            case 9:
                cls = C24369C0h.class;
                A00 = "onBackPress()V";
                i2 = 0;
                str = "onBackPress";
                break;
            case 10:
                cls = C24370C0i.class;
                A00 = "onBackPress()V";
                i2 = 0;
                str = "onBackPress";
                break;
            case 11:
                cls = UgcEnhancedCreationPersonalityBottomSheetFragment.class;
                A00 = "onCloseClicked()V";
                i2 = 0;
                str = "onCloseClicked";
                break;
            case 12:
                cls = C24371C0j.class;
                A00 = "onBackPress()V";
                i2 = 0;
                str = "onBackPress";
                break;
            case 13:
                cls = AiBotDeletionBottomSheetFragment.class;
                A00 = "onChangeAudienceClicked()V";
                i2 = 0;
                str = "onChangeAudienceClicked";
                break;
            case 14:
                cls = AiBotDeletionBottomSheetFragment.class;
                A00 = "onDeleteClicked()V";
                i2 = 0;
                str = "onDeleteClicked";
                break;
            case 15:
                cls = AiBotDeletionBottomSheetFragment.class;
                A00 = "onCloseClicked()V";
                i2 = 0;
                str = "onCloseClicked";
                break;
            case 16:
                cls = C24362C0a.class;
                A00 = "onBackClicked()V";
                i2 = 0;
                str = "onBackClicked";
                break;
            case 17:
                cls = C24362C0a.class;
                A00 = "onSeeProfileClicked()V";
                i2 = 0;
                str = "onSeeProfileClicked";
                break;
            case 18:
                cls = C25092CSd.class;
                A00 = "onAudiencePickerClicked()V";
                i2 = 0;
                str = "onAudiencePickerClicked";
                break;
            case 19:
            case 26:
            case 33:
                cls = CWg.class;
                A00 = "onBotFilterClicked()V";
                i2 = 0;
                str = "onBotFilterClicked";
                break;
            case 20:
            case 27:
            case 34:
                cls = CWg.class;
                A00 = "onTimeFilterClicked()V";
                i2 = 0;
                str = "onTimeFilterClicked";
                break;
            case 21:
            case 28:
            case 35:
                cls = CWg.class;
                A00 = "onInfoIconClicked()V";
                i2 = 0;
                str = "onInfoIconClicked";
                break;
            case 22:
            case 29:
            case 36:
                cls = CWg.class;
                A00 = "onBackPress()V";
                i2 = 0;
                str = "onBackPress";
                break;
            case 23:
            case 30:
            case 37:
                cls = CWg.class;
                A00 = "onCloseBannerClicked()V";
                i2 = 0;
                str = "onCloseBannerClicked";
                break;
            case 24:
            case 31:
            case 38:
                cls = CWg.class;
                A00 = "onEditAiClicked()V";
                i2 = 0;
                str = "onEditAiClicked";
                break;
            case 25:
            case 32:
            case 39:
                cls = CWg.class;
                A00 = "onShareAiClicked()V";
                i2 = 0;
                str = "onShareAiClicked";
                break;
            case 40:
            case 44:
                cls = C24385C0x.class;
                A00 = "onNewSuggestionsPress()V";
                i2 = 0;
                str = "onNewSuggestionsPress";
                break;
            case 41:
            case 45:
                cls = C24385C0x.class;
                A00 = "onRemixCancelled()V";
                i2 = 0;
                str = "onRemixCancelled";
                break;
            case 42:
            case 46:
                cls = C24385C0x.class;
                A00 = "onBackPress()V";
                i2 = 0;
                str = "onBackPress";
                break;
            case 43:
            case 47:
                cls = C24385C0x.class;
                A00 = "showNonRemixableDialog()V";
                i2 = 0;
                str = "showNonRemixableDialog";
                break;
            case 48:
            case 60:
                cls = MetaAiThreadingChatsViewModel.class;
                A00 = "resetSelection()V";
                i2 = 0;
                str = "resetSelection";
                break;
            case 49:
            case 62:
                cls = MetaAiThreadingChatsViewModel.class;
                A00 = "pinSelected()V";
                i2 = 0;
                str = "pinSelected";
                break;
            case 50:
            case 63:
                cls = MetaAiThreadingChatsViewModel.class;
                A00 = "unpinSelected()V";
                i2 = 0;
                str = "unpinSelected";
                break;
            case 51:
                cls = MetaAiThreadingChatsViewModel.class;
                A00 = "deleteSelected()V";
                i2 = 0;
                str = "deleteSelected";
                break;
            case 52:
                cls = C0N.class;
                A00 = "onViewMediaClicked()V";
                i2 = 0;
                str = "onViewMediaClicked";
                break;
            case 53:
                cls = C0N.class;
                A00 = "onNewFolderClicked()V";
                i2 = 0;
                str = "onNewFolderClicked";
                break;
            case 54:
                cls = C0N.class;
                A00 = "onNearEnd()V";
                i2 = 0;
                str = "onNearEnd";
                break;
            case 55:
                cls = C0N.class;
                A00 = "onSearchClicked()V";
                i2 = 0;
                str = "onSearchClicked";
                break;
            case 56:
                cls = C0N.class;
                A00 = "onHistoryListVisible()V";
                i2 = 0;
                str = "onHistoryListVisible";
                break;
            case 57:
                cls = C0N.class;
                A00 = "onNewChatClicked()V";
                i2 = 0;
                str = "onNewChatClicked";
                break;
            case 58:
                cls = C0J.class;
                A00 = "onBackPressed()V";
                i2 = 0;
                str = "onBackPressed";
                break;
            case 59:
                cls = C24311Byb.class;
                A00 = "fetchMoreThreads()V";
                i2 = 0;
                str = "fetchMoreThreads";
                break;
            case 61:
                cls = C0W.class;
                A00 = "onBulkDeleteClicked()V";
                i2 = 0;
                str = "onBulkDeleteClicked";
                break;
            case 64:
                cls = KMS.class;
                A00 = "isSubstringHighlightEnabled()Z";
                i2 = 0;
                str = "isSubstringHighlightEnabled";
                break;
            case 65:
                cls = C0K.class;
                A00 = "isSubstringHighlightEnabled()Z";
                i2 = 0;
                str = "isSubstringHighlightEnabled";
                break;
            case 66:
                cls = C0D.class;
                A00 = "onPlayButtonClicked()V";
                i2 = 0;
                str = "onPlayButtonClicked";
                break;
            case 67:
                cls = C0D.class;
                A00 = "onCloseButtonClicked()V";
                i2 = 0;
                str = "onCloseButtonClicked";
                break;
            case 68:
                cls = C0D.class;
                A00 = "onNavigatingBackToThread()V";
                i2 = 0;
                str = "onNavigatingBackToThread";
                break;
            case 69:
                cls = AutoMigrationBannerFragment.class;
                A00 = "onDismissClicked()V";
                i2 = 0;
                str = "onDismissClicked";
                break;
            case 70:
                cls = CommunityMessagingInThreadTranslationMessageDecoration.class;
                A00 = "doOnVisible()V";
                i2 = 0;
                str = "doOnVisible";
                break;
            case 71:
            case 73:
                cls = EbOneTimeCodeRestoreFragment.class;
                A00 = "updateContent()V";
                i2 = 0;
                str = "updateContent";
                break;
            case 72:
                cls = EbOneTimeCodeRestoreFragment.class;
                A00 = "createBottomSheet()Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;";
                i2 = 0;
                str = "createBottomSheet";
                break;
            case 74:
            case 76:
                cls = EbOneTimeCodeWaitFragment.class;
                A00 = "updateContent()V";
                i2 = 0;
                str = "updateContent";
                break;
            case 75:
                cls = EbOneTimeCodeWaitFragment.class;
                A00 = "createBottomSheet()Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;";
                i2 = 0;
                str = "createBottomSheet";
                break;
            case 77:
                cls = C23969Brv.class;
                A00 = "isSignUpViewerNow()Z";
                i2 = 0;
                str = "isSignUpViewerNow";
                break;
            case 78:
                cls = InterfaceC27369DrL.class;
                A00 = "isSignUpViewerNow()Z";
                i2 = 0;
                str = "isSignUpViewerNow";
                break;
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = InterfaceC27369DrL.class;
                A00 = "skipsAgentClipsOnLowEndDevices()Z";
                i2 = 0;
                str = "skipsAgentClipsOnLowEndDevices";
                break;
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = InterfaceC27369DrL.class;
                A00 = "signUpClips()Lkotlinx/coroutines/flow/Flow;";
                i2 = 0;
                str = "signUpClips";
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = C0U.class;
                A00 = "onEditDetails()V";
                i2 = 0;
                str = "onEditDetails";
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = C0U.class;
                A00 = "onCreate()V";
                i2 = 0;
                str = "onCreate";
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = C0U.class;
                A00 = AnonymousClass000.A00(915);
                i2 = 0;
                str = "close";
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = HomebaseChatEditorDialogFragment.class;
                A00 = "dismissKeyboardForPresetGrid()V";
                i2 = 0;
                str = "dismissKeyboardForPresetGrid";
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = HomebaseChatEditorDialogFragment.class;
                A00 = "dismissEditor()V";
                i2 = 0;
                str = "dismissEditor";
                break;
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = C26279DIm.class;
                A00 = "clearUserData()V";
                i2 = 0;
                str = "clearUserData";
                break;
            case 90:
                cls = HomebaseCalendarsFragment.class;
                A00 = "updateContent()V";
                i2 = 0;
                str = "updateContent";
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = HomebaseGCalDisconnectFragment.class;
                A00 = "disconnect()V";
                i2 = 0;
                str = AnonymousClass000.A00(968);
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = SpectraUpsellAfterBlockBottomSheetFragment.class;
                A00 = "openGuardianThread()V";
                i2 = 0;
                str = "openGuardianThread";
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = SpectraUpsellAfterBlockBottomSheetFragment.class;
                A00 = "launchReport()V";
                i2 = 0;
                str = "launchReport";
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = C26258DGg.class;
                A00 = "hide()V";
                i2 = 0;
                str = "hide";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = PhotoBucketNuxBottomSheet.class;
                A00 = "openThreadMediaGallery()V";
                i2 = 0;
                str = "openThreadMediaGallery";
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = C0Q.class;
                A00 = "onToggleClicked()V";
                i2 = 0;
                str = "onToggleClicked";
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = C0T.class;
                A00 = "exitFragment()V";
                i2 = 0;
                str = "exitFragment";
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = C0T.class;
                A00 = "onClickAboutUsername()V";
                i2 = 0;
                str = "onClickAboutUsername";
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment.class;
                A00 = "doOnConfirmButtonClick()V";
                i2 = 0;
                str = "doOnConfirmButtonClick";
                break;
            case 100:
                cls = CheckpointUnavailableDialogFragment.class;
                A00 = "onOkTapped$fbandroid_java_com_facebook_messaging_wellbeing_checkpointunavailable_plugins_threadwarning_threadwarning()V";
                i2 = 0;
                str = "onOkTapped";
                break;
            case 101:
                cls = CastToFriendsDialog.class;
                A00 = "onCancelClick()V";
                i2 = 0;
                str = "onCancelClick";
                break;
            default:
                cls = CastToFriendsDialog.class;
                A00 = "onStartCasting()V";
                i2 = 0;
                str = "onStartCasting";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x038c, code lost:
    
        if (r0.A0G() != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x06d7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r2.getValue()), 72340031089480470L) == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0207, code lost:
    
        if (r0 != false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0950  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession A0C;
        String str;
        C0T4 c0t4;
        InterfaceC164068Fv interfaceC164068Fv;
        String str2;
        D46 d46;
        DKL dkl;
        FbUserSession A0C2;
        String A07;
        EnumC106905Uv A01;
        CuU cuU;
        Function0 function0;
        C24383C0v c24383C0v;
        C26093D3f c26093D3f;
        String str3;
        String str4;
        Boolean bool;
        boolean z;
        MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel;
        MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel2;
        MetaAiThreadsDataRepository metaAiThreadsDataRepository;
        AnonymousClass256 A03;
        boolean z2;
        ThreadKey threadKey;
        View currentFocus;
        InputMethodManager inputMethodManager;
        String str5;
        String str6;
        C0B9 c0b9;
        switch (this.$t) {
            case 0:
                ((C0S) this.receiver).A1v();
                return Unit.INSTANCE;
            case 1:
                C24383C0v c24383C0v2 = (C24383C0v) this.receiver;
                if (c24383C0v2.getActivity() != null) {
                    A0C = AbstractC23093Bab.A0C(c24383C0v2.A08);
                    DSY A00 = InterfaceC23883BqS.A00(AbstractC23093Bab.A0T(c24383C0v2.A09));
                    str = A00 != null ? A00.A0I : null;
                    c0t4 = c24383C0v2.A08;
                    c24383C0v = c24383C0v2;
                    c0t4.getValue();
                    D4O.A00(c24383C0v.requireContext(), A0C, str);
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC164068Fv = ((C24364C0c) this.receiver).A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                str2 = C24364C0c.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str2);
                return Unit.INSTANCE;
            case 3:
                C24377C0p c24377C0p = (C24377C0p) this.receiver;
                DKi.A01(C0PC.A0C, 400888008);
                interfaceC164068Fv = c24377C0p.A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                str2 = C24377C0p.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str2);
                return Unit.INSTANCE;
            case 4:
                C24377C0p c24377C0p2 = (C24377C0p) this.receiver;
                AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c24377C0p2.A06);
                InterfaceC23883BqS interfaceC23883BqS = A0T.A0N;
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), A0T.A0M.getValue())) {
                }
                int ordinal = C24377C0p.A01(c24377C0p2).ordinal();
                if (ordinal == 0) {
                    AbstractC213619x.A1O(c24377C0p2.A03);
                    FbUserSession A0C3 = AbstractC23093Bab.A0C(c24377C0p2.A05);
                    String A072 = AiBotCreationViewModel.A07(c24377C0p2.A06);
                    Bundle bundle = c24377C0p2.mArguments;
                    Serializable serializable = bundle != null ? bundle.getSerializable("UgcProfileImageEditFragment.entry_point") : null;
                    EnumC106905Uv enumC106905Uv = serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null;
                    Bundle bundle2 = c24377C0p2.mArguments;
                    String string = bundle2 != null ? bundle2.getString("UgcProfileImageEditFragment.creation_type") : null;
                    C44912Sn A09 = AbstractC23097Baf.A09(A0C3);
                    if (InterfaceC07190bl.A00(A09)) {
                        AbstractC23097Baf.A19(A09, enumC106905Uv, "edit_ai_details_avatar_done_clicked", A072);
                        if (string != null) {
                            AbstractC23098Bag.A14(A09, string);
                        }
                        A09.Eg3();
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC213619x.A1O(c24377C0p2.A03);
                    FbUserSession A0C4 = AbstractC23093Bab.A0C(c24377C0p2.A05);
                    String A002 = InterfaceC27615Dvv.A00(c24377C0p2.A06);
                    C44912Sn A092 = AbstractC23097Baf.A09(A0C4);
                    if (InterfaceC07190bl.A00(A092)) {
                        A092.A0E("persona_id", AbstractC23098Bag.A0h(A092, "settings_main_screen_edit_profile_picture_screen_done_clicked", A002));
                        A092.Eg3();
                    }
                }
                interfaceC164068Fv = c24377C0p2.A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                str2 = C24377C0p.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str2);
                return Unit.INSTANCE;
            case 5:
                C24363C0b c24363C0b = (C24363C0b) this.receiver;
                D46 d462 = c24363C0b.A01;
                if (d462 != null) {
                    d462.A0C();
                }
                AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c24363C0b.A06);
                AbstractC23096Bae.A1Y(A0T2.A0D);
                AiBotCreationViewModel.A0B(A0T2);
                return Unit.INSTANCE;
            case 6:
                d46 = ((C24373C0l) this.receiver).A01;
                if (d46 != null) {
                    d46.A0C();
                }
                return Unit.INSTANCE;
            case 7:
                C24380C0s c24380C0s = (C24380C0s) this.receiver;
                DKL dkl2 = (DKL) AbstractC213519w.A0l(c24380C0s.A07);
                FbUserSession A0C5 = AbstractC23093Bab.A0C(c24380C0s.A08);
                C0T4 c0t42 = c24380C0s.A09;
                dkl2.A01(AiBotCreationViewModel.A01(c0t42), A0C5, AiBotCreationViewModel.A07(c0t42), CuU.A02.stepName);
                d46 = c24380C0s.A01;
                if (d46 != null) {
                }
                return Unit.INSTANCE;
            case 8:
                C24379C0r c24379C0r = (C24379C0r) this.receiver;
                if (c24379C0r.mFragmentManager.A0T() > 1) {
                    D46 d463 = c24379C0r.A01;
                    if (d463 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    d463.A0C();
                } else {
                    c24379C0r.requireActivity().finish();
                }
                dkl = (DKL) AbstractC213519w.A0l(c24379C0r.A04);
                A0C2 = AbstractC23093Bab.A0C(c24379C0r.A06);
                A07 = AiBotCreationViewModel.A07(c24379C0r.A07);
                A01 = C24379C0r.A01(c24379C0r);
                cuU = CuU.A09;
                dkl.A01(A01, A0C2, A07, cuU.stepName);
                return Unit.INSTANCE;
            case 9:
                C24369C0h c24369C0h = (C24369C0h) this.receiver;
                D46 d464 = c24369C0h.A01;
                if (d464 != null) {
                    d464.A0C();
                }
                dkl = (DKL) AbstractC213519w.A0l(c24369C0h.A04);
                A0C2 = AbstractC23093Bab.A0C(c24369C0h.A06);
                C0T4 c0t43 = c24369C0h.A07;
                A07 = AiBotCreationViewModel.A07(c0t43);
                A01 = AiBotCreationViewModel.A01(c0t43);
                cuU = CuU.A04;
                dkl.A01(A01, A0C2, A07, cuU.stepName);
                return Unit.INSTANCE;
            case 10:
                C24370C0i c24370C0i = (C24370C0i) this.receiver;
                D46 d465 = c24370C0i.A01;
                if (d465 != null) {
                    d465.A0C();
                }
                dkl = (DKL) AbstractC213519w.A0l(c24370C0i.A04);
                A0C2 = AbstractC23093Bab.A0C(c24370C0i.A06);
                C0T4 c0t44 = c24370C0i.A07;
                A07 = AiBotCreationViewModel.A07(c0t44);
                A01 = AiBotCreationViewModel.A01(c0t44);
                cuU = CuU.A05;
                dkl.A01(A01, A0C2, A07, cuU.stepName);
                return Unit.INSTANCE;
            case 11:
                C0B9 c0b92 = (C0B9) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                c0b9 = c0b92;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 12:
                C24371C0j c24371C0j = (C24371C0j) this.receiver;
                DKL dkl3 = (DKL) AbstractC213519w.A0l(c24371C0j.A05);
                FbUserSession A0C6 = AbstractC23093Bab.A0C(c24371C0j.A07);
                C0T4 c0t45 = c24371C0j.A08;
                dkl3.A01(AiBotCreationViewModel.A01(c0t45), A0C6, AiBotCreationViewModel.A07(c0t45), CuU.A06.stepName);
                AiBotCreationViewModel A0T3 = AbstractC23093Bab.A0T(c0t45);
                if (!InterfaceC23883BqS.A09(A0T3.A0X)) {
                    InterfaceC23883BqS.A06(A0T3.A0T, true);
                }
                d46 = c24371C0j.A01;
                if (d46 != null) {
                }
                return Unit.INSTANCE;
            case 13:
                AiBotDeletionBottomSheetFragment aiBotDeletionBottomSheetFragment = (AiBotDeletionBottomSheetFragment) this.receiver;
                aiBotDeletionBottomSheetFragment.A04.DrS();
                FbUserSession fbUserSession = aiBotDeletionBottomSheetFragment.fbUserSession;
                String str7 = aiBotDeletionBottomSheetFragment.A01;
                EnumC106905Uv enumC106905Uv2 = aiBotDeletionBottomSheetFragment.A00;
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A08)) {
                    A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_main_screen_delete_ai_bottom_sheet_unpublish_clicked", str7));
                    A08.A0H(enumC106905Uv2);
                    A08.Eg3();
                }
                aiBotDeletionBottomSheetFragment.A1Y();
                function0 = aiBotDeletionBottomSheetFragment.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                AiBotDeletionBottomSheetFragment aiBotDeletionBottomSheetFragment2 = (AiBotDeletionBottomSheetFragment) this.receiver;
                aiBotDeletionBottomSheetFragment2.A04.DrS();
                FbUserSession fbUserSession2 = aiBotDeletionBottomSheetFragment2.fbUserSession;
                String str8 = aiBotDeletionBottomSheetFragment2.A01;
                EnumC106905Uv enumC106905Uv3 = aiBotDeletionBottomSheetFragment2.A00;
                C44912Sn A082 = AbstractC23097Baf.A08(fbUserSession2);
                if (InterfaceC07190bl.A00(A082)) {
                    A082.A0E("persona_id", AbstractC23098Bag.A0h(A082, "settings_main_screen_delete_ai_bottom_sheet_delete_clicked", str8));
                    A082.A0H(enumC106905Uv3);
                    A082.Eg3();
                }
                aiBotDeletionBottomSheetFragment2.A1Y();
                function0 = aiBotDeletionBottomSheetFragment2.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                AiBotDeletionBottomSheetFragment aiBotDeletionBottomSheetFragment3 = (AiBotDeletionBottomSheetFragment) this.receiver;
                aiBotDeletionBottomSheetFragment3.A04.DrS();
                FbUserSession fbUserSession3 = aiBotDeletionBottomSheetFragment3.fbUserSession;
                String str9 = aiBotDeletionBottomSheetFragment3.A01;
                EnumC106905Uv enumC106905Uv4 = aiBotDeletionBottomSheetFragment3.A00;
                C44912Sn A083 = AbstractC23097Baf.A08(fbUserSession3);
                c0b9 = aiBotDeletionBottomSheetFragment3;
                if (InterfaceC07190bl.A00(A083)) {
                    A083.A0E("persona_id", AbstractC23098Bag.A0h(A083, "settings_main_screen_delete_ai_bottom_sheet_cancelled", str9));
                    A083.A0H(enumC106905Uv4);
                    A083.Eg3();
                    c0b9 = aiBotDeletionBottomSheetFragment3;
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 16:
                interfaceC164068Fv = ((C24362C0a) this.receiver).A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                str2 = C24362C0a.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str2);
                return Unit.INSTANCE;
            case 17:
                C24362C0a c24362C0a = (C24362C0a) this.receiver;
                if (c24362C0a.getActivity() != null) {
                    A0C = AbstractC23093Bab.A0C(c24362C0a.A03);
                    DSY A003 = InterfaceC23883BqS.A00(AbstractC23093Bab.A0T(c24362C0a.A04));
                    str = A003 != null ? A003.A0I : null;
                    c0t4 = c24362C0a.A03;
                    c24383C0v = c24362C0a;
                    c0t4.getValue();
                    D4O.A00(c24383C0v.requireContext(), A0C, str);
                }
                return Unit.INSTANCE;
            case 18:
                ((D46) this.receiver).A0B();
                return Unit.INSTANCE;
            case 19:
            case 26:
            case 33:
                CWg.A07((CWg) this.receiver);
                return Unit.INSTANCE;
            case 20:
            case 27:
            case 34:
                CWg.A08((CWg) this.receiver);
                return Unit.INSTANCE;
            case 21:
            case 28:
            case 35:
                ((CWg) this.receiver).A1z();
                return Unit.INSTANCE;
            case 22:
            case 29:
            case 36:
                interfaceC164068Fv = ((CWg) this.receiver).A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                str2 = CWg.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str2);
                return Unit.INSTANCE;
            case 23:
            case 30:
            case 37:
                CWg cWg = (CWg) this.receiver;
                AbstractC213619x.A1M(AbstractC213819z.A0F(cWg.A04), C1ES.A50, true);
                InterfaceC23883BqS.A06(AbstractC23095Bad.A0Z(cWg).A07, false);
                return Unit.INSTANCE;
            case 24:
            case 31:
            case 38:
                CWg cWg2 = (CWg) this.receiver;
                DJ9 A02 = InterfaceC23883BqS.A02(cWg2.A07);
                if (A02 != null && (c26093D3f = A02.A00) != null && (str3 = c26093D3f.A07) != null) {
                    Context requireContext = cWg2.requireContext();
                    boolean A004 = AbstractC36961vT.A00(requireContext);
                    FbUserSession A0C7 = AbstractC23093Bab.A0C(cWg2.A06);
                    if (A004) {
                        EnumC106905Uv enumC106905Uv5 = EnumC106905Uv.A06;
                        C65054Vlt.A13(A0C7);
                        PVB A0n = AbstractC23095Bad.A0n(A0C7);
                        if (A0n != null) {
                            A0n.EdT(requireContext, enumC106905Uv5, str3);
                        }
                    } else {
                        InterfaceC164068Fv interfaceC164068Fv2 = cWg2.A00;
                        if (interfaceC164068Fv2 == null) {
                            AbstractC23093Bab.A1G();
                            throw C0PS.createAndThrow();
                        }
                        EnumC106905Uv enumC106905Uv6 = EnumC106905Uv.A06;
                        C65054Vlt.A17(A0C7, 0);
                        if (AbstractC23095Bad.A0n(A0C7) != null) {
                            C24383C0v.A02(enumC106905Uv6, interfaceC164068Fv2, EnumC25805CtK.A03, "", str3, false);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
            case 32:
            case 39:
                CWg cWg3 = (CWg) this.receiver;
                C57762wR A005 = C57762wR.A00(131144);
                DJ9 A022 = InterfaceC23883BqS.A02(cWg3.A07);
                C26093D3f c26093D3f2 = A022 != null ? A022.A00 : null;
                ThreadKey A1y = cWg3.A1y();
                if (c26093D3f2 != null && A1y != null && (str4 = c26093D3f2.A03) != null && (bool = c26093D3f2.A01) != null) {
                    C42634Lh5 c42634Lh5 = (C42634Lh5) C5NA.A0q(A005);
                    C0T4 c0t46 = cWg3.A06;
                    FbUserSession A0C8 = AbstractC23093Bab.A0C(c0t46);
                    Context requireContext2 = cWg3.requireContext();
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A02(C5N9.A0v(A1y));
                    c21671Bg.A22 = true;
                    c21671Bg.A0S = new Name(c26093D3f2.A06);
                    c21671Bg.A1U = c26093D3f2.A05;
                    User user = new User(c21671Bg);
                    String str10 = c26093D3f2.A07;
                    String A10 = A1y.A10();
                    String str11 = c26093D3f2.A04;
                    boolean booleanValue = bool.booleanValue();
                    if (AbstractC213719y.A1X(c26093D3f2.A02, true)) {
                        C57822wX.A01(17190);
                        z = true;
                        break;
                    }
                    z = false;
                    c42634Lh5.A01(requireContext2, EnumC106905Uv.A0A, A0C8, user, str10, str4, str11, A10, booleanValue, z);
                }
                return Unit.INSTANCE;
            case 40:
            case 44:
                C24385C0x c24385C0x = (C24385C0x) this.receiver;
                String A1q = c24385C0x.A1q();
                if (A1q != null) {
                    D2Z d2z = c24385C0x.A03;
                    if (d2z == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    LifecycleOwner viewLifecycleOwner = c24385C0x.getViewLifecycleOwner();
                    C25093CSe c25093CSe = (C25093CSe) d2z;
                    C24291ByF c24291ByF = c25093CSe.A01;
                    if (c24291ByF != null) {
                        c24291ByF.A00(viewLifecycleOwner, c25093CSe.A02, A1q, false);
                    }
                }
                return Unit.INSTANCE;
            case 41:
            case 45:
                D2Z d2z2 = ((C24385C0x) this.receiver).A03;
                if (d2z2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C25093CSe c25093CSe2 = (C25093CSe) d2z2;
                C24291ByF c24291ByF2 = c25093CSe2.A01;
                if (c24291ByF2 != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c24291ByF2.A02;
                    while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), EnumC25812CtR.A04)) {
                    }
                }
                AiBotCreationViewModel aiBotCreationViewModel = c25093CSe2.A00;
                if (aiBotCreationViewModel != null) {
                    AbstractC23096Bae.A1Y(aiBotCreationViewModel.A0C);
                    InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel.A0E;
                    while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), EnumC25812CtR.A04)) {
                    }
                }
                return Unit.INSTANCE;
            case 42:
            case 46:
                InterfaceC164068Fv interfaceC164068Fv3 = ((C24385C0x) this.receiver).A00;
                if (interfaceC164068Fv3 == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv3.G5W(C24385C0x.__redex_internal_original_name);
                AbstractC107155kZj.A00(400885215, (short) 4);
                AbstractC107155kZj.A00(400886423, (short) 4);
                return Unit.INSTANCE;
            case 43:
            case 47:
                Fragment fragment = (Fragment) this.receiver;
                C72Y c72y = new C72Y();
                Context context = fragment.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0Q();
                }
                KE9 A04 = c72y.A04(context);
                A04.A0P(C5NA.A0C(fragment).getString(2132037227));
                A04.A0D(false);
                A04.A0A(new DTS(fragment, 6), 2132037226);
                AbstractC23094Bac.A1K(A04);
                return Unit.INSTANCE;
            case 48:
            case 60:
                metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) this.receiver;
                metaAiThreadingChatsViewModel.A06();
                return Unit.INSTANCE;
            case 49:
            case 62:
                metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) this.receiver;
                MetaAiThreadsDataRepository metaAiThreadsDataRepository2 = metaAiThreadingChatsViewModel.A01;
                java.util.Set A012 = MetaAiThreadingChatsViewModel.A01(metaAiThreadingChatsViewModel);
                C65054Vlt.A13(A012);
                Iterator it = A012.iterator();
                while (it.hasNext()) {
                    metaAiThreadsDataRepository2.A03.Fui((ThreadKey) it.next(), true);
                }
                metaAiThreadingChatsViewModel.A06();
                return Unit.INSTANCE;
            case 50:
            case 63:
                metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) this.receiver;
                MetaAiThreadsDataRepository metaAiThreadsDataRepository3 = metaAiThreadingChatsViewModel.A01;
                java.util.Set set = (java.util.Set) metaAiThreadingChatsViewModel.A0D.getValue();
                C65054Vlt.A17(set, 0);
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    metaAiThreadsDataRepository3.A03.Fui((ThreadKey) it2.next(), false);
                }
                metaAiThreadingChatsViewModel.A06();
                return Unit.INSTANCE;
            case 51:
                metaAiThreadingChatsViewModel2 = (MetaAiThreadingChatsViewModel) this.receiver;
                metaAiThreadingChatsViewModel2.A04();
                return Unit.INSTANCE;
            case 52:
                C0N c0n = (C0N) this.receiver;
                Context requireContext3 = c0n.requireContext();
                ThreadKey A042 = ThreadKey.A04(Long.parseLong(((FbUserSessionImpl) AbstractC23093Bab.A0C(c0n.A06)).A02));
                AbstractC213619x.A1O(c0n.A05);
                ((C0A3) c0n.A07.getValue()).A06().A0A(requireContext3, AbstractC41589Kwd.A00(requireContext3, A042, ParcelableSecondaryData.A01, 6));
                return Unit.INSTANCE;
            case 53:
                C0N c0n2 = (C0N) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                CreateFolderDialogFragment.A03(c0n2.getParentFragmentManager(), AbstractC23096Bae.A0e(c0n2.A01), new PPW(c0n2, 0));
                return Unit.INSTANCE;
            case 54:
                metaAiThreadsDataRepository = AbstractC23097Baf.A0a(this.receiver).A01;
                A03 = InterfaceC23883BqS.A03(metaAiThreadsDataRepository);
                if (A03 != null) {
                    A03.A02();
                }
                return Unit.INSTANCE;
            case 55:
                C0N c0n3 = (C0N) this.receiver;
                if (!C0N.A02(c0n3)) {
                    Bundle bundle3 = c0n3.mArguments;
                    if (bundle3 == null || !bundle3.getBoolean("extra_launched_in_ai_bot_fragment", false)) {
                        Bundle bundle4 = c0n3.mArguments;
                        if (bundle4 == null || !bundle4.getBoolean("extra_presented_via_slide_in", false)) {
                            C0K c0k = new C0K();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putBoolean("extra_launched_in_ai_bot_fragment", false);
                            c0k.setArguments(A06);
                            InterfaceC164068Fv A006 = C2F8.A00(c0n3.mView);
                            if (A006.EYy()) {
                                A006.Gbd(c0k, C0PC.A01, C0K.__redex_internal_original_name);
                            } else {
                                C15700sj.A0G(C0N.__redex_internal_original_name, "onSearchClicked, not safe to show fragment for contentViewManager");
                            }
                        }
                    } else {
                        C0K c0k2 = new C0K();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putBoolean("extra_launched_in_ai_bot_fragment", true);
                        c0k2.setArguments(A062);
                        C0AJ A093 = AbstractC23093Bab.A09(c0n3.requireParentFragment().getParentFragmentManager());
                        A093.A0E(2132279355, 2132279357);
                        A093.A0R(c0k2, C0K.__redex_internal_original_name, 2131427534);
                        A093.A0X(C0K.__redex_internal_original_name);
                        A093.A06();
                    }
                    return Unit.INSTANCE;
                }
                ViewModel A0B = AbstractC23093Bab.A0B(c0n3.A08);
                C23931BrG.A0H(A0B, ViewModelKt.getViewModelScope(A0B), 50);
                return Unit.INSTANCE;
            case 56:
                C0N c0n4 = (C0N) this.receiver;
                AbstractC213619x.A1O(c0n4.A02);
                FbUserSession A0C9 = AbstractC23093Bab.A0C(c0n4.A06);
                C13Y c13y = c0n4.A00;
                String A0m = AbstractC23098Bag.A0m(c13y);
                String A0n2 = AbstractC23098Bag.A0n(c13y);
                C65054Vlt.A13(A0C9);
                OY2.A02(EnumC106905Uv.A0k, null, null, A0C9, null, null, A0m, A0n2, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 57:
                C0N c0n5 = (C0N) this.receiver;
                if (C0N.A02(c0n5)) {
                    ViewModel A0B2 = AbstractC23093Bab.A0B(c0n5.A08);
                    C23931BrG.A0H(A0B2, ViewModelKt.getViewModelScope(A0B2), 49);
                } else {
                    DQt dQt = (DQt) AbstractC213519w.A0l(c0n5.A03);
                    View requireView = c0n5.requireView();
                    EnumC106905Uv enumC106905Uv7 = EnumC106905Uv.A0h;
                    DQt.A01(requireView);
                    DQt.A02(enumC106905Uv7, dQt);
                }
                return Unit.INSTANCE;
            case 58:
                C0J c0j = (C0J) this.receiver;
                C0J.A01(c0j.mView, c0j);
                return Unit.INSTANCE;
            case 59:
                metaAiThreadsDataRepository = ((C24311Byb) this.receiver).A01;
                A03 = InterfaceC23883BqS.A03(metaAiThreadsDataRepository);
                if (A03 != null) {
                }
                return Unit.INSTANCE;
            case 61:
                C0W c0w = (C0W) this.receiver;
                AbstractC213619x.A1O(c0w.A07);
                FbUserSession A0C10 = AbstractC23093Bab.A0C(c0w.A09);
                C13Y c13y2 = c0w.A06;
                String A0m2 = AbstractC23098Bag.A0m(c13y2);
                String A0n3 = AbstractC23098Bag.A0n(c13y2);
                C65054Vlt.A17(A0C10, 0);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(null, null, null), A0C10, "bulk_delete", null, A0m2, A0n3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 0);
                metaAiThreadingChatsViewModel2 = AbstractC23093Bab.A0U(c0w.A0B);
                metaAiThreadingChatsViewModel2.A04();
                return Unit.INSTANCE;
            case 64:
                ((KMS) this.receiver).A07.getValue();
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72345051904101538L);
            case 65:
                ((C0K) this.receiver).A04.getValue();
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72345051904101538L);
            case 66:
                C0D c0d = (C0D) this.receiver;
                C87342e7n c87342e7n = ((C7BU) AbstractC213519w.A0l(c0d.A03)).A02;
                if (c87342e7n != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                C7BU c7bu = (C7BU) AbstractC213519w.A0l(c0d.A03);
                if (z2) {
                    c7bu.A04();
                } else {
                    C87342e7n A013 = c7bu.A01();
                    if (A013 != null) {
                        A013.A0A();
                    }
                }
                return Unit.INSTANCE;
            case 67:
                ((C7BU) AbstractC213519w.A0l(((C0D) this.receiver).A03)).A05();
                return Unit.INSTANCE;
            case 68:
                C0D c0d2 = (C0D) this.receiver;
                ThreadKey threadKey2 = (ThreadKey) ((C7BU) AbstractC213519w.A0l(c0d2.A03)).A09.getValue();
                if (threadKey2 != null) {
                    AbstractC213619x.A0F().A0A(c0d2.getContext(), c0d2.A05.A06(threadKey2, EnumC99444wT.A0K));
                }
                return Unit.INSTANCE;
            case 69:
            case 101:
                c0b9 = (C0B9) this.receiver;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 70:
                CommunityMessagingInThreadTranslationMessageDecoration communityMessagingInThreadTranslationMessageDecoration = (CommunityMessagingInThreadTranslationMessageDecoration) this.receiver;
                FbUserSession fbUserSession4 = communityMessagingInThreadTranslationMessageDecoration.A00;
                C21391Aa c21391Aa = AbstractC23729Bna.A00;
                C57742wP A007 = C57742wP.A00();
                C23468Bib c23468Bib = communityMessagingInThreadTranslationMessageDecoration.A01;
                if (c23468Bib.CGl() != -1) {
                    FbSharedPreferences A0U = AbstractC213719y.A0U(A007);
                    String str12 = ((FbUserSessionImpl) fbUserSession4).A00;
                    C21391Aa c21391Aa2 = AbstractC23729Bna.A00;
                    int CF4 = A0U.CF4(AbstractC61813Au.A06(c21391Aa2, C0PJ.A0c("/", str12)), 0) + 1;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A007);
                    A0F.Fz7(AbstractC61813Au.A06(c21391Aa2, C0PJ.A0c("/", str12)), CF4);
                    A0F.commit();
                    KDG kdg = new KDG();
                    ThreadSummary threadSummary = c23468Bib.A05;
                    kdg.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, null, null, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : String.valueOf(threadKey.A04), null, "message", AbstractC166098Op.A00(2003), AbstractC166098Op.A00(1551), "thread_view", null, null));
                }
                return Unit.INSTANCE;
            case 71:
            case 73:
            case 74:
            case 76:
            default:
                ((BaseFragment) this.receiver).A1z();
                return Unit.INSTANCE;
            case 72:
            case 75:
                return new EbOneTimeCodeVerifiedDevicesBottomSheet();
            case 77:
                C23969Brv c23969Brv = (C23969Brv) this.receiver;
                MuseThreadEntry museThreadEntry = MuseThreadEntry.A00;
                FbUserSession fbUserSession5 = c23969Brv.A00;
                return Boolean.valueOf(museThreadEntry.A03(fbUserSession5, MessengerHatchKitSession.A0E.A09(fbUserSession5)));
            case 78:
                C23969Brv c23969Brv2 = (C23969Brv) ((InterfaceC27369DrL) this.receiver);
                MuseThreadEntry museThreadEntry2 = MuseThreadEntry.A00;
                FbUserSession fbUserSession6 = c23969Brv2.A00;
                return Boolean.valueOf(museThreadEntry2.A03(fbUserSession6, MessengerHatchKitSession.A0E.A09(fbUserSession6)));
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342165135324104758L);
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return ((MuseSignUpArtwork) AbstractC21971Cx.A05(((C23969Brv) ((InterfaceC27369DrL) this.receiver)).A00, 164077)).A0B;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C0U c0u = (C0U) this.receiver;
                InterfaceC27318DqP interfaceC27318DqP = c0u.A02;
                if (interfaceC27318DqP != null && (interfaceC27318DqP instanceof C26478DYe)) {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c0u);
                    MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(c0u.A0L);
                    String str13 = c0u.A07;
                    VYN vyn = c0u.A04;
                    VYN vyn2 = c0u.A05;
                    C57938Sgw c57938Sgw = new C57938Sgw(c0u, 7);
                    AbstractC23096Bae.A1T(str13, vyn, vyn2);
                    if (!A0A.A1Z() && A0A.A0a("HomebaseChatEditorDialogFragment") == null) {
                        HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment = new HomebaseChatEditorDialogFragment();
                        homebaseChatEditorDialogFragment.A00 = interfaceC27318DqP;
                        homebaseChatEditorDialogFragment.A03 = str13;
                        homebaseChatEditorDialogFragment.A01 = vyn;
                        homebaseChatEditorDialogFragment.A02 = vyn2;
                        homebaseChatEditorDialogFragment.A05 = c57938Sgw;
                        homebaseChatEditorDialogFragment.overrideColorScheme = migColorScheme;
                        homebaseChatEditorDialogFragment.A1V(A0A, "HomebaseChatEditorDialogFragment");
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C0U c0u2 = (C0U) this.receiver;
                if (!c0u2.A0B) {
                    c0u2.A0B = true;
                    c0u2.A0C = true;
                    C0U.A02(c0u2, "click", "cta");
                    C0U.A01(c0u2);
                    Function3 function3 = c0u2.A0A;
                    if (function3 != null) {
                        function3.invoke(c0u2.A07, c0u2.A05, new VN1(c0u2, 112));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                interfaceC164068Fv = ((C0U) this.receiver).A01;
                if (interfaceC164068Fv != null) {
                    str2 = C0U.__redex_internal_original_name;
                    interfaceC164068Fv.G5W(str2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C0B9 c0b93 = (C0B9) this.receiver;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                Dialog A1L = c0b93.A1L();
                if (A1L != null && (currentFocus = A1L.getCurrentFocus()) != null) {
                    Object systemService = c0b93.requireContext().getSystemService("input_method");
                    if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                        AbstractC23097Baf.A17(currentFocus, inputMethodManager);
                    }
                    currentFocus.clearFocus();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C0B9 c0b94 = (C0B9) this.receiver;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                if (c0b94.isAdded()) {
                    boolean A1Z = c0b94.getParentFragmentManager().A1Z();
                    c0b9 = c0b94;
                    break;
                }
                c0b94.A1Z();
                return Unit.INSTANCE;
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((C26279DIm) this.receiver).A01();
                return Unit.INSTANCE;
            case 90:
                ((C0S) this.receiver).A1x();
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment = (HomebaseGCalDisconnectFragment) this.receiver;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                if (homebaseGCalDisconnectFragment.A04 == null && (str5 = homebaseGCalDisconnectFragment.A01) != null && (str6 = homebaseGCalDisconnectFragment.A02) != null) {
                    homebaseGCalDisconnectFragment.A05 = false;
                    homebaseGCalDisconnectFragment.A1R(false);
                    C22641Fz A032 = C1FN.A03(C0PC.A01, C22331En.A00, new C27144Dmi(homebaseGCalDisconnectFragment, str6, str5, (C4I3) null, 3), LifecycleOwnerKt.getLifecycleScope(homebaseGCalDisconnectFragment));
                    homebaseGCalDisconnectFragment.A04 = A032;
                    A032.start();
                    if (homebaseGCalDisconnectFragment.mView != null) {
                        homebaseGCalDisconnectFragment.A2K().A14(homebaseGCalDisconnectFragment.A2J(homebaseGCalDisconnectFragment.A2K().A0B));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.receiver;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                long j = baseMigBottomSheetDialogFragment.requireArguments().getLong("guardian_id");
                FragmentActivity requireActivity = baseMigBottomSheetDialogFragment.requireActivity();
                FbUserSession fbUserSession7 = baseMigBottomSheetDialogFragment.fbUserSession;
                baseMigBottomSheetDialogFragment.A1Z();
                C21671Bg c21671Bg2 = new C21671Bg();
                c21671Bg2.A02(String.valueOf(j));
                User user2 = new User(c21671Bg2);
                C118565vN c118565vN = (C118565vN) C59682zx.A00(requireActivity, 81938);
                UserKey userKey = user2.A0p;
                C65054Vlt.A0r(userKey);
                C1GT.A0H(new C26825DfV(c118565vN.A04(fbUserSession7, userKey), new VUY(requireActivity, fbUserSession7, 10), 3), new C173368iG(requireActivity).A05(fbUserSession7, user2, false));
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                SpectraUpsellAfterBlockBottomSheetFragment spectraUpsellAfterBlockBottomSheetFragment = (SpectraUpsellAfterBlockBottomSheetFragment) this.receiver;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                Function0 function02 = spectraUpsellAfterBlockBottomSheetFragment.A00;
                if (function02 != null) {
                    function02.invoke();
                }
                spectraUpsellAfterBlockBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C26258DGg c26258DGg = (C26258DGg) this.receiver;
                LithoView lithoView = c26258DGg.A00;
                if (lithoView != null) {
                    AbstractC166128Os.A0t(lithoView);
                }
                c26258DGg.A00 = null;
                java.util.Map map = c26258DGg.A06;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    ((View) A1B.getKey()).setImportantForAccessibility(AnonymousClass001.A00(A1B.getValue()));
                }
                map.clear();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                PhotoBucketNuxBottomSheet.A05((PhotoBucketNuxBottomSheet) this.receiver);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C0Q c0q = (C0Q) this.receiver;
                if (!c0q.A07) {
                    if (c0q.A02) {
                        Context context2 = c0q.getContext();
                        if (context2 != null) {
                            KE9 A043 = ((C72Y) AbstractC213519w.A0l(c0q.A06)).A04(context2);
                            AbstractC23094Bac.A1D(context2, A043, 2132020528);
                            AbstractC23094Bac.A1C(context2, A043, 2132020525);
                            DTS.A00(A043, context2.getString(2132020527), c0q, 61);
                            A043.A0H(null, context2.getString(2132020526));
                            A043.A0E();
                        }
                    } else {
                        C0Q.A02(c0q, true);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C0T c0t = (C0T) this.receiver;
                C0T.A02(c0t, false);
                LithoView lithoView2 = c0t.A02;
                if (lithoView2 != null) {
                    interfaceC164068Fv = C2F8.A00(lithoView2);
                    if (interfaceC164068Fv.EYy()) {
                        str2 = C0T.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str2);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                Fragment fragment2 = (Fragment) this.receiver;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                new MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment().A1V(AbstractC213619x.A0A(fragment2), "MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment");
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C0B9 c0b95 = (C0B9) this.receiver;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                c0b9 = c0b95;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 100:
                CheckpointUnavailableDialogFragment checkpointUnavailableDialogFragment = (CheckpointUnavailableDialogFragment) this.receiver;
                boolean z3 = checkpointUnavailableDialogFragment.A00;
                c0b9 = checkpointUnavailableDialogFragment;
                if (!z3) {
                    checkpointUnavailableDialogFragment.A00 = true;
                    Bundle bundle5 = checkpointUnavailableDialogFragment.mArguments;
                    c0b9 = checkpointUnavailableDialogFragment;
                    if (bundle5 != null) {
                        ThreadKey threadKey3 = (ThreadKey) bundle5.getParcelable("thread_key");
                        c0b9 = checkpointUnavailableDialogFragment;
                        if (threadKey3 != null) {
                            FbUserSession fbUserSession8 = checkpointUnavailableDialogFragment.fbUserSession;
                            long A063 = AbstractC23098Bag.A06(checkpointUnavailableDialogFragment);
                            Bundle bundle6 = checkpointUnavailableDialogFragment.mArguments;
                            int i = bundle6 != null ? bundle6.getInt("entry_point") : 8;
                            C65054Vlt.A13(fbUserSession8);
                            AbstractC42755LkC.A01(EnumC41856L7u.A0Y, fbUserSession8, threadKey3, i, A063);
                            c0b9 = checkpointUnavailableDialogFragment;
                        }
                    }
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 102:
                CastToFriendsDialog castToFriendsDialog = (CastToFriendsDialog) this.receiver;
                ViewModel A0B3 = AbstractC23093Bab.A0B(castToFriendsDialog.A03);
                C1FN.A07(new C23968Brt(castToFriendsDialog.requireContext(), A0B3, (C4I3) null, castToFriendsDialog.getParentFragmentManager(), 42), ViewModelKt.getViewModelScope(A0B3));
                return Unit.INSTANCE;
        }
    }
}
