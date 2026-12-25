package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.callstab.components.FavoritesPickerBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactShareSheetFragment;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.aibot.reminders.taskdetail.MsgrMetaAITaskDetailBottomSheetFragment;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessagesListBottomSheet;
import com.facebook.messaging.users.username.EditUsernameActivity;
import com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.GroupThreadLimitWarningBottomSheetFragment;
import com.facebook.messaging.wellbeing.groupsafetynotice.actions.GroupSafetyNoticeActionsFragment;
import com.facebook.messaging.wellbeing.selfremediation.threadwarning.GroupThreadWarningCardFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MXW extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MXW(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r2);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                cls = C43076Lre.class;
                str = "resolvedNavigationBarColor()I";
                i2 = 0;
                str2 = "resolvedNavigationBarColor";
                break;
            case 2:
            case 3:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = Runnable.class;
                str = "run()V";
                i2 = 0;
                str2 = "run";
                break;
            case 4:
                cls = C41581KwT.class;
                str = "onBackPress()V";
                i2 = 0;
                str2 = "onBackPress";
                break;
            case 5:
                cls = C42339LXp.class;
                str = "onReadStart()V";
                i2 = 0;
                str2 = "onReadStart";
                break;
            case 6:
                cls = C42339LXp.class;
                str = "onReadEnd()V";
                i2 = 0;
                str2 = "onReadEnd";
                break;
            case 7:
                cls = CallLogBottomSheetFragment.class;
                str = "getCallTrigger()Ljava/lang/String;";
                i2 = 0;
                str2 = "getCallTrigger";
                break;
            case 8:
                cls = FavoritesPickerBottomSheetFragment.class;
                str = "onCancelTapped()V";
                i2 = 0;
                str2 = "onCancelTapped";
                break;
            case 9:
            case 10:
                cls = C61358U6a.class;
                str = "onContactLoadStart()V";
                i2 = 0;
                str2 = "onContactLoadStart";
                break;
            case 11:
                cls = T2L.class;
                str = "showFavoritesPicker()V";
                i2 = 0;
                str2 = "showFavoritesPicker";
                break;
            case 12:
                cls = CloseFriendsFeedFragmentNavigation.class;
                str = "showMessagingReplySendError()V";
                i2 = 0;
                str2 = "showMessagingReplySendError";
                break;
            case 13:
                cls = CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment.class;
                str = "dismiss()V";
                i2 = 0;
                str2 = "dismiss";
                break;
            case 14:
                cls = C42261LUn.class;
                str = "onEveryoneCanMessageClicked()V";
                i2 = 0;
                str2 = "onEveryoneCanMessageClicked";
                break;
            case 15:
                cls = C42261LUn.class;
                str = "onOnlyAdmodsCanMessageClicked()V";
                i2 = 0;
                str2 = "onOnlyAdmodsCanMessageClicked";
                break;
            case 16:
                cls = KN0.class;
                str = "updateContent()V";
                i2 = 0;
                str2 = "updateContent";
                break;
            case 17:
                cls = KN0.class;
                str = "showPublicChatPhotoChooser()V";
                i2 = 0;
                str2 = "showPublicChatPhotoChooser";
                break;
            case 18:
                cls = C41573KwL.class;
                str = "handleEarlyAccessSettingToggle()V";
                i2 = 0;
                str2 = "handleEarlyAccessSettingToggle";
                break;
            case 19:
                cls = ImmersiveProfileV2ActionHandler.class;
                str = "showFriendRequestFailedSnackbar()V";
                i2 = 0;
                str2 = "showFriendRequestFailedSnackbar";
                break;
            case 20:
                cls = ThreadSettingsMemberPreviewHScrollRow.class;
                str = "logImpressions()V";
                i2 = 0;
                str2 = "logImpressions";
                break;
            case 21:
                cls = ThreadSettingsMemberPreviewHScrollRow.class;
                str = "logScroll()V";
                i2 = 0;
                str2 = "logScroll";
                break;
            case 22:
                cls = J9H.class;
                str = "cancel()V";
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                break;
            case 23:
                cls = MuseArtifactViewerFragment.class;
                str = "promptRename()V";
                i2 = 0;
                str2 = "promptRename";
                break;
            case 24:
                cls = MuseArtifactViewerFragment.class;
                str = "openShareSheet()V";
                i2 = 0;
                str2 = "openShareSheet";
                break;
            case 25:
                cls = MuseArtifactViewerFragment.class;
                str = "confirmUnpublish()V";
                i2 = 0;
                str2 = "confirmUnpublish";
                break;
            case 26:
                cls = MuseArtifactViewerFragment.class;
                str = "confirmDelete()V";
                i2 = 0;
                str2 = "confirmDelete";
                break;
            case 27:
                cls = C46775Na8.class;
                str = "showAlwaysIncludedAlert$fbandroid_java_com_facebook_messaging_homebase_threadsettings_threadsettings()V";
                i2 = 0;
                str2 = "showAlwaysIncludedAlert";
                break;
            case 28:
                cls = MsgrMetaAITaskDetailBottomSheetFragment.class;
                str = "showDeleteConfirmation()V";
                i2 = 0;
                str2 = "showDeleteConfirmation";
                break;
            case 29:
                cls = C41570KwI.class;
                str = "showDeleteConfirmation()V";
                i2 = 0;
                str2 = "showDeleteConfirmation";
                break;
            case 30:
                cls = ScheduledMessagesListBottomSheet.class;
                str = "refreshContent()V";
                i2 = 0;
                str2 = "refreshContent";
                break;
            case 31:
                cls = C39984KNe.class;
                str = "refreshContent()V";
                i2 = 0;
                str2 = "refreshContent";
                break;
            case 32:
                cls = KIX.class;
                str = "dismissFailedSheet()V";
                i2 = 0;
                str2 = "dismissFailedSheet";
                break;
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
                cls = KMv.class;
                str = "diagnosticState()Lcom/facebook/messaging/photobucket/MomentViewerDiagnostics$State;";
                i2 = 0;
                str2 = "diagnosticState";
                break;
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
                cls = KMu.class;
                str = "diagnosticState()Lcom/facebook/messaging/photobucket/MomentViewerDiagnostics$State;";
                i2 = 0;
                str2 = "diagnosticState";
                break;
            case 71:
                cls = KNJ.class;
                str = AnonymousClass000.A00(432);
                i2 = 0;
                str2 = "closeFragment";
                break;
            case 72:
                cls = KNJ.class;
                str = "onNameInputFocusRequested()V";
                i2 = 0;
                str2 = "onNameInputFocusRequested";
                break;
            case 73:
                cls = KNJ.class;
                str = "onImageIconClicked()V";
                i2 = 0;
                str2 = "onImageIconClicked";
                break;
            case 74:
                cls = KNJ.class;
                str = "clearUploadedImage()V";
                i2 = 0;
                str2 = "clearUploadedImage";
                break;
            case 75:
                cls = KNJ.class;
                str = "showGeneratePhotoDialog()V";
                i2 = 0;
                str2 = "showGeneratePhotoDialog";
                break;
            case 76:
                cls = KNK.class;
                str = "retryPendingCreation()V";
                i2 = 0;
                str2 = "retryPendingCreation";
                break;
            case 77:
                cls = KNK.class;
                str = "createOpenChat()V";
                i2 = 0;
                str2 = "createOpenChat";
                break;
            case 78:
                cls = KNK.class;
                str = "retryTopicsLoad()V";
                i2 = 0;
                str2 = "retryTopicsLoad";
                break;
            case 79:
                cls = KNK.class;
                str = "onImageIconClicked()V";
                i2 = 0;
                str2 = "onImageIconClicked";
                break;
            case 80:
                cls = KNK.class;
                str = "onCategoriesVisible$fbandroid_java_com_facebook_messaging_publicgroupchats_omnipicker_openchatcreation_fragment_fragment()V";
                i2 = 0;
                str2 = "onCategoriesVisible";
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = KNK.class;
                str = "onCategoryCleared()V";
                i2 = 0;
                str2 = "onCategoryCleared";
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = KNK.class;
                str = "onRequestToJoinVisible$fbandroid_java_com_facebook_messaging_publicgroupchats_omnipicker_openchatcreation_fragment_fragment()V";
                i2 = 0;
                str2 = "onRequestToJoinVisible";
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = KNK.class;
                str = "onRequestToJoinLearnMore()V";
                i2 = 0;
                str2 = "onRequestToJoinLearnMore";
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = KNK.class;
                str = "clearUploadedImage()V";
                i2 = 0;
                str2 = "clearUploadedImage";
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = C0T.class;
                str = "onClickEditUsername()V";
                i2 = 0;
                str2 = "onClickEditUsername";
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = LIL.class;
                str = "loadNextPage()V";
                i2 = 0;
                str2 = "loadNextPage";
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = U29.class;
                str = "restart()V";
                i2 = 0;
                str2 = AbstractC213419v.A00(1216);
                break;
            case 90:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = UQZ.class;
                str = "markContentReady()V";
                i2 = 0;
                str2 = "markContentReady";
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = C41564KwC.class;
                str = "handleUnreadReelsSettingToggle()V";
                i2 = 0;
                str2 = "handleUnreadReelsSettingToggle";
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = C43989MMb.class;
                str = "completeAsFailure()V";
                i2 = 0;
                str2 = "completeAsFailure";
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = GroupThreadLimitWarningBottomSheetFragment.class;
                str = "onGroupLeaveClick()V";
                i2 = 0;
                str2 = "onGroupLeaveClick";
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = GroupSafetyNoticeActionsFragment.class;
                str = "dismiss()V";
                i2 = 0;
                str2 = "dismiss";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = GroupThreadWarningCardFragment.class;
                str = AnonymousClass000.A00(969);
                i2 = 0;
                str2 = "dismissAllowingStateLoss";
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = C39969KMm.class;
                str = "updateContent()V";
                i2 = 0;
                str2 = "updateContent";
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = SelfStatusViewerBottomSheet.class;
                str = "confirmDelete()V";
                i2 = 0;
                str2 = "confirmDelete";
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = LI6.class;
                str = "success()V";
                i2 = 0;
                str2 = "success";
                break;
            case 100:
                cls = LI6.class;
                str = "markContentReady()V";
                i2 = 0;
                str2 = "markContentReady";
                break;
            case 101:
                cls = StatusVoiceRecorderSheetFragment.class;
                str = "discard()V";
                i2 = 0;
                str2 = "discard";
                break;
            case 102:
                cls = StatusVoiceRecorderSheetFragment.class;
                str = "isDiscardDialogEnabled()Z";
                i2 = 0;
                str2 = "isDiscardDialogEnabled";
                break;
            case 103:
                cls = LFf.class;
                str = AbstractC23092Baa.A00(627);
                i2 = 0;
                str2 = "onDeleteClicked";
                break;
            case 104:
                cls = LFf.class;
                str = "onRecordAgainClicked()V";
                i2 = 0;
                str2 = "onRecordAgainClicked";
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                cls = C99153hxa.class;
                str = "confirmDeleteFocusedStatus()V";
                i2 = 0;
                str2 = "confirmDeleteFocusedStatus";
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                cls = LEy.class;
                str = AbstractC65047Vll.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                i2 = 0;
                str2 = "release";
                break;
            default:
                cls = C47268NkJ.class;
                str = "launchNativeMediaPicker()V";
                i2 = 0;
                str2 = "launchNativeMediaPicker";
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x05a0, code lost:
    
        if (r1.A1v(r0) != true) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x05aa, code lost:
    
        if (r0.A0Q != true) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x05b9, code lost:
    
        if (r0.A0P != true) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009e, code lost:
    
        if (r0 == false) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0c2c, code lost:
    
        if (r4 == null) goto L488;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:227:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05b5  */
    /* JADX WARN: Type inference failed for: r3v52, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r3v57, types: [androidx.fragment.app.Fragment, com.facebook.messaging.callstab.components.FavoritesPickerBottomSheetFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        Context context;
        Dialog dialog;
        String str;
        InterfaceC71778YoF A04;
        long j;
        EnumC41856L7u enumC41856L7u;
        KNK knk;
        DialogInterfaceC65174Vo0 A0L;
        Long l;
        KNJ knj;
        boolean z;
        KMv A01;
        boolean z2;
        KID kid;
        boolean z3;
        boolean z4;
        ComponentTree componentTree;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo03;
        int i;
        int i2;
        EnumC95136gXm enumC95136gXm;
        Context context2;
        Context applicationContext;
        int i3;
        CommunityChannelPrivacyType communityChannelPrivacyType;
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        C43083Lrl A012;
        ChannelCreationViewState A013;
        C61044Tww c61044Tww;
        UZ4 uz4;
        GroupThreadLimitWarningBottomSheetFragment groupThreadLimitWarningBottomSheetFragment;
        EnumC38281y3 enumC38281y3;
        String string;
        switch (this.$t) {
            case 0:
            case 1:
                C43076Lre c43076Lre = (C43076Lre) this.receiver;
                LHC lhc = c43076Lre.A03;
                EnumC41788L4u enumC41788L4u = c43076Lre.A02;
                if (enumC41788L4u == null || (enumC38281y3 = enumC41788L4u.usageColor) == null) {
                    enumC38281y3 = lhc.A0A.usageColor;
                }
                C65054Vlt.A13(enumC38281y3);
                return Integer.valueOf(AbstractC23095Bad.A00(enumC38281y3, lhc.A0I));
            case 2:
            case 3:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((Runnable) this.receiver).run();
                return Unit.INSTANCE;
            case 4:
                InterfaceC164068Fv interfaceC164068Fv = ((C41581KwT) this.receiver).A01;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv.G5W(C41581KwT.__redex_internal_original_name);
                return Unit.INSTANCE;
            case 5:
                C42339LXp c42339LXp = (C42339LXp) this.receiver;
                c61044Tww = c42339LXp.A00;
                if (c61044Tww != null) {
                    uz4 = c42339LXp.A01;
                    uz4.A03(c61044Tww);
                }
                return Unit.INSTANCE;
            case 6:
                C42339LXp c42339LXp2 = (C42339LXp) this.receiver;
                C61044Tww c61044Tww2 = c42339LXp2.A00;
                if (c61044Tww2 != null) {
                    c42339LXp2.A01.A04(c61044Tww2);
                }
                return Unit.INSTANCE;
            case 7:
                Fragment fragment = (Fragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Bundle bundle = fragment.mArguments;
                return (bundle == null || (string = bundle.getString("callTrigger")) == null) ? "call_tab_recent" : string;
            case 8:
                ?? r3 = (FavoritesPickerBottomSheetFragment) this.receiver;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C57931Sgp.A03(EnumC60792Tso.A0F, (C57931Sgp) AbstractC21971Cx.A05(r3.fbUserSession, 164786), r3.A01);
                if (r3.isAdded()) {
                    boolean isStateSaved = r3.isStateSaved();
                    groupThreadLimitWarningBottomSheetFragment = r3;
                    break;
                }
                return Unit.INSTANCE;
            case 9:
            case 10:
                C61358U6a c61358U6a = (C61358U6a) this.receiver;
                c61044Tww = c61358U6a.A00;
                if (c61044Tww != null) {
                    uz4 = c61358U6a.A01;
                    uz4.A03(c61044Tww);
                }
                return Unit.INSTANCE;
            case 11:
                Fragment fragment2 = (Fragment) this.receiver;
                C96084q1.A03(AnonymousClass000.A00(1282), "showFavoritesPicker", new Object[0]);
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(fragment2);
                if (!A0A2.A1Z() && !A0A2.A0D) {
                    FavoritesPickerBottomSheetFragment favoritesPickerBottomSheetFragment = new FavoritesPickerBottomSheetFragment();
                    favoritesPickerBottomSheetFragment.A00.A00();
                    favoritesPickerBottomSheetFragment.A1V(A0A2, AbstractC32164Gpz.A00(176));
                }
                return Unit.INSTANCE;
            case 12:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.receiver;
                CloseFriendsFeedFragmentNavigation.A02(closeFriendsFeedFragmentNavigation).A05(new MQG(closeFriendsFeedFragmentNavigation));
                return Unit.INSTANCE;
            case 13:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                groupThreadLimitWarningBottomSheetFragment = (C0B9) this.receiver;
                groupThreadLimitWarningBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            case 14:
                C39980KMz c39980KMz = ((C42261LUn) this.receiver).A00;
                C39980KMz.A06(c39980KMz, "select_non_announcement_chat", AbstractC23092Baa.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), null);
                if (C39980KMz.A07(c39980KMz)) {
                    A012 = C39980KMz.A01(c39980KMz);
                    A013 = ChannelCreationViewState.A01(null, A012.A02(), CommunityChannelPrivacyType.PUBLIC, null, null, null, null, null, null, null, null, null, null, null, null, 262141, false, false);
                    C43083Lrl.A01(A013, A012);
                    return Unit.INSTANCE;
                }
                C39900KIl c39900KIl = c39980KMz.A03;
                if (c39900KIl == null) {
                    C65054Vlt.A1C("channelCreationViewModel");
                    throw C0PS.createAndThrow();
                }
                communityChannelPrivacyType = CommunityChannelPrivacyType.PUBLIC;
                A0A = AbstractC23096Bae.A0A(c39900KIl.A06);
                mutableLiveData = c39900KIl.A00;
                A0A.A00(mutableLiveData, communityChannelPrivacyType);
                return Unit.INSTANCE;
            case 15:
                C39980KMz c39980KMz2 = ((C42261LUn) this.receiver).A00;
                C39980KMz.A06(c39980KMz2, "select_announcement_chat", AbstractC23092Baa.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), null);
                if (C39980KMz.A07(c39980KMz2)) {
                    A012 = C39980KMz.A01(c39980KMz2);
                    A013 = ChannelCreationViewState.A01(null, A012.A02(), CommunityChannelPrivacyType.ANNOUNCEMENT, null, null, null, null, null, null, null, null, null, null, null, null, 262141, false, false);
                    C43083Lrl.A01(A013, A012);
                    return Unit.INSTANCE;
                }
                C39900KIl c39900KIl2 = c39980KMz2.A03;
                if (c39900KIl2 != null) {
                    if (c39900KIl2.A00() == CommunityChannelPrivacyType.PUBLIC) {
                        C39900KIl c39900KIl3 = c39980KMz2.A03;
                        if (c39900KIl3 == null) {
                            C65054Vlt.A1C("channelCreationViewModel");
                        } else {
                            communityChannelPrivacyType = CommunityChannelPrivacyType.ANNOUNCEMENT;
                            A0A = AbstractC23096Bae.A0A(c39900KIl3.A06);
                            mutableLiveData = c39900KIl3.A00;
                            A0A.A00(mutableLiveData, communityChannelPrivacyType);
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("channelCreationViewModel");
                throw C0PS.createAndThrow();
            case 16:
                KN0.A0H((KN0) this.receiver);
                return Unit.INSTANCE;
            case 17:
                KN0 kn0 = (KN0) this.receiver;
                int i4 = KN0.A0z;
                ThreadSummary threadSummary = kn0.A0D;
                if (threadSummary != null && kn0.isAdded() && kn0.mView != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (C65054Vlt.areEqual(threadKey, kn0.A0C) && !KDA.A1X(kn0) && KN0.A0M(kn0)) {
                        C65054Vlt.A0r(threadKey);
                        C43079Lrh c43079Lrh = kn0.A06;
                        if (c43079Lrh == null) {
                            c43079Lrh = KN0.A01(kn0, threadKey);
                            kn0.A06 = c43079Lrh;
                        }
                        String A03 = c43079Lrh.A03();
                        if (A03 != null) {
                            KN0.A09(kn0);
                            LithoView lithoView = kn0.A05;
                            if (lithoView != null) {
                                lithoView.clearFocus();
                            }
                            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo04 = kn0.A00;
                            if (dialogInterfaceC65174Vo04 != null) {
                                dialogInterfaceC65174Vo04.dismiss();
                            }
                            C42557LfB c42557LfB = new C42557LfB(kn0.requireContext());
                            FbUserSession fbUserSession = kn0.A01;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                C131836kE c131836kE = new C131836kE();
                                Context requireContext = kn0.requireContext();
                                FbUserSession fbUserSession2 = kn0.A01;
                                if (fbUserSession2 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    DialogInterfaceC65174Vo0 A00 = c42557LfB.A00(AbstractC213619x.A0A(kn0), fbUserSession, new C42946LoG(kn0, null, threadKey, A03), threadSummary, c131836kE.A03(requireContext, fbUserSession2, threadSummary));
                                    A00.show();
                                    kn0.A00 = A00;
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                C41573KwL c41573KwL = (C41573KwL) this.receiver;
                C42717Lj3 c42717Lj3 = C41573KwL.A07;
                if (!c41573KwL.A04) {
                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = c41573KwL.A02;
                    if (earlyAccessSettingsRepository == null) {
                        C65054Vlt.A1C("earlyAccessSettingsRepository");
                        throw C0PS.createAndThrow();
                    }
                    EnumC95136gXm enumC95136gXm2 = (EnumC95136gXm) earlyAccessSettingsRepository.A04.getValue();
                    if (enumC95136gXm2 != null) {
                        Context context3 = c41573KwL.getContext();
                        if (context3 != null) {
                            Context applicationContext2 = context3.getApplicationContext();
                            KE9 A0o = KDB.A0o(context3);
                            int ordinal = enumC95136gXm2.ordinal();
                            if (ordinal == 0) {
                                i3 = 2132022978;
                            } else {
                                if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                i3 = 2132022990;
                            }
                            A0o.A0P(c41573KwL.getString(i3));
                            A0o.A0K(c41573KwL.getString(2132022987));
                            A0o.A0J(new DialogInterfaceOnClickListenerC43293LwB(c41573KwL, applicationContext2, 22), c41573KwL.getString(2132022989));
                            DialogInterfaceOnClickListenerC43295LwD.A01(A0o, c41573KwL.getString(2132022988), c41573KwL, 35);
                            A0o.A0D(false);
                            A0o.A0E();
                        }
                    } else if (c41573KwL.A03 == C0PC.A01 && (enumC95136gXm = c41573KwL.A01) != null && (context2 = c41573KwL.getContext()) != null && (applicationContext = context2.getApplicationContext()) != null) {
                        C41573KwL.A06(c41573KwL, new MWh(applicationContext, enumC95136gXm, c41573KwL, null, 0));
                    }
                }
                return Unit.INSTANCE;
            case 19:
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) this.receiver;
                View view = (View) immersiveProfileV2ActionHandler.A0A.invoke();
                if (view != null) {
                    AbstractC213619x.A1O(immersiveProfileV2ActionHandler.A02);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(immersiveProfileV2ActionHandler.A01), 72342487810190674L)) {
                        KD9.A18(immersiveProfileV2ActionHandler.A00, view, immersiveProfileV2ActionHandler.A08, new C72Z(), 2132024051);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) this.receiver;
                AbstractC213619x.A1O(threadSettingsMemberPreviewHScrollRow.A0L);
                ThreadKey threadKey2 = threadSettingsMemberPreviewHScrollRow.A0O;
                FbUserSession fbUserSession3 = threadSettingsMemberPreviewHScrollRow.A02;
                e90 A002 = C86774dvt.A00(fbUserSession3, threadKey2);
                e90.A06(fbUserSession3, A002.A05, A002, EnumC41835L6q.A1D);
                ThreadSummary threadSummary2 = threadSettingsMemberPreviewHScrollRow.A0P;
                if (threadSummary2 != null && !KD9.A1T(threadSummary2) && !AbstractC53152nE.A07(threadSummary2) && ((InterfaceC57530Sa5) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A0H)).Aqs(fbUserSession3)) {
                    AbstractC213619x.A1O(threadSettingsMemberPreviewHScrollRow.A06);
                    C9qG.A06(EnumC51982lA.A10, EnumC47832dB.A0Z, EnumC47842dE.A1M, fbUserSession3, true);
                }
                return Unit.INSTANCE;
            case 21:
                ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow2 = (ThreadSettingsMemberPreviewHScrollRow) this.receiver;
                threadSettingsMemberPreviewHScrollRow2.A0Q.Ek1(threadSettingsMemberPreviewHScrollRow2.A02, EnumC41835L6q.A1U);
                return Unit.INSTANCE;
            case 22:
                J9H j9h = (J9H) this.receiver;
                if (AnonymousClass002.A14(j9h.A04)) {
                    j9h.A0A.A00.removeCallbacks(j9h.A02);
                    AbstractC42262Fr.A01(j9h.A00, j9h.A01);
                }
                return Unit.INSTANCE;
            case 23:
            case 25:
            case 26:
                return Unit.INSTANCE;
            case 24:
                MuseArtifactViewerFragment museArtifactViewerFragment = (MuseArtifactViewerFragment) this.receiver;
                if (museArtifactViewerFragment.isAdded()) {
                    museArtifactViewerFragment.A0A.getValue();
                    if (!KDA.A1X(museArtifactViewerFragment)) {
                        AbstractC06590Wk childFragmentManager = museArtifactViewerFragment.getChildFragmentManager();
                        String A003 = AbstractC27616Dvw.A00(396);
                        if (childFragmentManager.A0a(A003) == null) {
                            new MuseArtifactShareSheetFragment().A1V(museArtifactViewerFragment.getChildFragmentManager(), A003);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 27:
                C46775Na8 c46775Na8 = (C46775Na8) this.receiver;
                Context context4 = c46775Na8.getContext();
                if (context4 != null && c46775Na8.mView != null) {
                    LifecycleOwner viewLifecycleOwner = c46775Na8.getViewLifecycleOwner();
                    FragmentActivity activity = c46775Na8.getActivity();
                    if (activity != null && c46775Na8.isAdded() && viewLifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && !KDA.A1W(c46775Na8) && !activity.isFinishing() && !activity.isDestroyed() && ((dialogInterfaceC65174Vo03 = c46775Na8.A00) == null || !dialogInterfaceC65174Vo03.isShowing())) {
                        KE9 A004 = KE9.A00(context4, AbstractC23094Bac.A0K(c46775Na8));
                        Integer num = c46775Na8.A02;
                        if (num == null) {
                            C65054Vlt.A1C("mode");
                        } else {
                            int intValue = num.intValue();
                            if (intValue == 0) {
                                i = 2132026320;
                            } else {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = 2132026322;
                            }
                            A004.A0M(i);
                            Integer num2 = c46775Na8.A02;
                            if (num2 == null) {
                                C65054Vlt.A1C("mode");
                            } else {
                                int intValue2 = num2.intValue();
                                if (intValue2 == 0) {
                                    i2 = 2132026319;
                                } else {
                                    if (intValue2 != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    i2 = 2132026321;
                                }
                                A004.A04(i2);
                                A004.A0G(DialogInterfaceOnClickListenerC43265Lvi.A00, 2132026318);
                                A0L = A004.A0L();
                                c46775Na8.A00 = A0L;
                                A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC43296LwE(A0L, c46775Na8, 3));
                                A0L.show();
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                }
                return Unit.INSTANCE;
            case 28:
                MsgrMetaAITaskDetailBottomSheetFragment msgrMetaAITaskDetailBottomSheetFragment = (MsgrMetaAITaskDetailBottomSheetFragment) this.receiver;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                if (!msgrMetaAITaskDetailBottomSheetFragment.A03 && ((dialogInterfaceC65174Vo02 = msgrMetaAITaskDetailBottomSheetFragment.A00) == null || !dialogInterfaceC65174Vo02.isShowing())) {
                    KE9 A02 = C72Y.A02(msgrMetaAITaskDetailBottomSheetFragment.requireContext(), msgrMetaAITaskDetailBottomSheetFragment.A22());
                    A02.A0M(2132030950);
                    A02.A07(null);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A02, msgrMetaAITaskDetailBottomSheetFragment, 64, 2132030952);
                    A0L = A02.A0L();
                    A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, msgrMetaAITaskDetailBottomSheetFragment, 2));
                    DialogInterfaceOnDismissListenerC43299LwH.A00(A0L, msgrMetaAITaskDetailBottomSheetFragment, 1);
                    msgrMetaAITaskDetailBottomSheetFragment.A00 = A0L;
                    A0L.show();
                }
                return Unit.INSTANCE;
            case 29:
                C41570KwI c41570KwI = (C41570KwI) this.receiver;
                if (!c41570KwI.A03 && ((dialogInterfaceC65174Vo0 = c41570KwI.A00) == null || !dialogInterfaceC65174Vo0.isShowing())) {
                    KE9 A005 = KE9.A00(c41570KwI.requireContext(), AbstractC23094Bac.A0K(c41570KwI));
                    A005.A0M(2132030950);
                    A005.A07(null);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A005, c41570KwI, 65, 2132030952);
                    A0L = A005.A0L();
                    A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, c41570KwI, 3));
                    DialogInterfaceOnDismissListenerC43299LwH.A00(A0L, c41570KwI, 2);
                    c41570KwI.A00 = A0L;
                    A0L.show();
                }
                return Unit.INSTANCE;
            case 30:
                ScheduledMessagesListBottomSheet scheduledMessagesListBottomSheet = (ScheduledMessagesListBottomSheet) this.receiver;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                if (scheduledMessagesListBottomSheet.isAdded() && (componentTree = scheduledMessagesListBottomSheet.A2K().A01) != null) {
                    componentTree.A0a(scheduledMessagesListBottomSheet.A2J(scheduledMessagesListBottomSheet.A2K().A0B));
                }
                return Unit.INSTANCE;
            case 31:
                C39984KNe.A02((C39984KNe) this.receiver);
                return Unit.INSTANCE;
            case 32:
                KIX.A00((KIX) this.receiver);
                return Unit.INSTANCE;
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            default:
                return KMv.A04((KMv) this.receiver);
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
                KMu kMu = (KMu) this.receiver;
                if (!kMu.isAdded()) {
                    return new C97847hPP(kMu.A00, KMu.A04(kMu).size(), 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                }
                int i5 = kMu.A00;
                int size = KMu.A04(kMu).size();
                boolean isResumed = kMu.isResumed();
                boolean A10 = AnonymousClass002.A10(kMu.mView);
                boolean A1W = KDA.A1W(kMu);
                int A0T = kMu.getParentFragmentManager().A0T();
                boolean A1X = KDA.A1X(kMu);
                int A032 = AbstractC213619x.A03(kMu);
                Iterable A0I = C1IJ.A0I(0, kMu.getParentFragmentManager().A0T());
                if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        String str2 = ((C0AJ) kMu.getParentFragmentManager().A0d(C5N9.A05(it))).A0A;
                        String str3 = kMu.mTag;
                        if (str3 == null) {
                            str3 = "continuous_moments_viewer";
                        }
                        if (str3.equals(str2)) {
                            z = true;
                            A01 = KMu.A01(kMu);
                            if (A01 != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            kid = kMu.A02;
                            if (kid != null) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            boolean z5 = !z3;
                            boolean z6 = kMu.A09;
                            boolean z7 = kMu.A0A;
                            if (kid != null) {
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            return new C97847hPP(i5, size, A0T, A032, isResumed, A10, false, z2, A1W, A1X, z, false, false, false, false, false, false, z5, z6, z7, z4);
                        }
                    }
                }
                z = false;
                A01 = KMu.A01(kMu);
                if (A01 != null) {
                }
                z2 = false;
                kid = kMu.A02;
                if (kid != null) {
                }
                z3 = false;
                boolean z52 = !z3;
                boolean z62 = kMu.A09;
                boolean z72 = kMu.A0A;
                if (kid != null) {
                }
                z4 = false;
                return new C97847hPP(i5, size, A0T, A032, isResumed, A10, false, z2, A1W, A1X, z, false, false, false, false, false, false, z52, z62, z72, z4);
            case 71:
                KNJ.A04((KNJ) this.receiver);
                return Unit.INSTANCE;
            case 72:
                knj = (KNJ) this.receiver;
                knj.A0B = false;
                KNJ.A07(knj);
                return Unit.INSTANCE;
            case 73:
                KNJ knj2 = (KNJ) this.receiver;
                C85764Qa c85764Qa = knj2.A05;
                if (c85764Qa == null) {
                    C65054Vlt.A1C("groupCreationLogger");
                    throw C0PS.createAndThrow();
                }
                EnumC41845L7j enumC41845L7j = EnumC41845L7j.GROUP_CREATION_CUSTOMIZATION_SCREEN;
                AnonymousClass589 anonymousClass589 = AnonymousClass589.A0G;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A10(knj2.A0K.get(), KNJ.A02(knj2)));
                String A0y = C5NA.A0y(knj2.A08);
                if (A0y.length() == 0) {
                    A0y = null;
                }
                EnumC41840L7e enumC41840L7e = EnumC41840L7e.GROUP_THREAD_UPDATE_PHOTO;
                EnumC85214Nc enumC85214Nc = EnumC85214Nc.A0R;
                C85764Qa.A03(enumC85214Nc, enumC85214Nc, anonymousClass589, enumC41840L7e, enumC41845L7j, null, c85764Qa, Boolean.valueOf(AnonymousClass002.A10(A0y)), null, null, null, null, C85764Qa.A02(copyOf), null, true);
                KNJ.A06(knj2);
                return Unit.INSTANCE;
            case 74:
                knj = (KNJ) this.receiver;
                knj.A0J.A02();
                knj.A09 = null;
                knj.A00 = null;
                R13.A00(knj.A00, knj.getParentFragmentManager(), null, C0PC.A0C, null, null, null, null, knj.A09);
                KNJ.A07(knj);
                return Unit.INSTANCE;
            case 75:
                KNJ knj3 = (KNJ) this.receiver;
                FbUserSession fbUserSession4 = knj3.A01;
                if (fbUserSession4 != null) {
                    PVB A0n = AbstractC23095Bad.A0n(fbUserSession4);
                    if (A0n != null) {
                        FbUserSession fbUserSession5 = knj3.A01;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            A0n.Edf(knj3.requireContext(), AbstractC213619x.A0A(knj3), fbUserSession5, null, knj3.A06 == EnumC41831L6l.A02 ? EnumC47544Nol.A0B : EnumC47544Nol.A0L, null, null, AbstractC213619x.A0W(), new C50800PNs(knj3, 49), false, false);
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            case 76:
                KNK knk2 = (KNK) this.receiver;
                CommunityCreationState communityCreationState = knk2.A04;
                if (communityCreationState != null && communityCreationState.A01 == CommunityCreationStatus.A05 && (l = communityCreationState.A05) != null) {
                    long longValue = l.longValue();
                    if (knk2.A0J) {
                        knk2.A0J = false;
                        KNK.A08(knk2);
                        KNK.A03(knk2).A02(longValue);
                        KNK.A0A(knk2, true);
                    }
                }
                return Unit.INSTANCE;
            case 77:
                KNK knk3 = (KNK) this.receiver;
                if (!knk3.A0G && !knk3.A0H && !knk3.A0J) {
                    CommunityCreationState communityCreationState2 = knk3.A04;
                    CommunityCreationStatus communityCreationStatus = communityCreationState2 != null ? communityCreationState2.A01 : CommunityCreationStatus.A04;
                    CommunityCreationStatus communityCreationStatus2 = CommunityCreationStatus.A04;
                    if (communityCreationStatus == communityCreationStatus2 || communityCreationStatus == CommunityCreationStatus.A03) {
                        LKC A006 = LPF.A00(knk3.A05, knk3.A0B, knk3.A0A, knk3.A0D, knk3.A0K);
                        if (A006 != null) {
                            String str4 = A006.A01;
                            String str5 = A006.A00;
                            String str6 = A006.A02;
                            boolean z8 = A006.A04;
                            AbstractC166118Or.A1J(str4, 0, str6);
                            C42937Lo3 c42937Lo3 = knk3.A0U;
                            FbUserSession fbUserSession6 = knk3.A03;
                            if (fbUserSession6 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                EnumC41857L7v enumC41857L7v = EnumC41857L7v.A0R;
                                C2IJ A014 = KNK.A01(knk3);
                                String str7 = knk3.A09;
                                if (str7 == null) {
                                    C65054Vlt.A1C("creationSessionId");
                                } else {
                                    c42937Lo3.A01(fbUserSession6, new CommunityMessagingLoggerModel(enumC41857L7v, A014, null, null, null, null, "continue_button", "community_creation_community_category", "render_community_creation_sheet_guided", null, null, C5NB.A17("community_topics", str6, C02460Cn.A00("creation_session_id", str7))));
                                    String A0W = AbstractC213619x.A0W();
                                    knk3.A08 = A0W;
                                    FbUserSession fbUserSession7 = knk3.A03;
                                    if (fbUserSession7 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        C2IJ A015 = KNK.A01(knk3);
                                        String str8 = knk3.A09;
                                        if (str8 == null) {
                                            C65054Vlt.A1C("creationSessionId");
                                        } else {
                                            c42937Lo3.A01(fbUserSession7, new CommunityMessagingLoggerModel(enumC41857L7v, A015, null, null, null, null, "create_chat_button", "chat_creation_sheet", "thread_create", null, null, AbstractC166128Os.A0p("member_join_request_enabled", z8 ? ConstantsKt.CAMERA_ID_BACK : "0", C02460Cn.A00("creation_session_id", str8), C02460Cn.A00(AnonymousClass000.A00(451), A0W))));
                                            android.net.Uri uri = knk3.A01;
                                            String obj = uri != null ? uri.toString() : null;
                                            List singletonList = Collections.singletonList(str6);
                                            C92368fay c92368fay = C92368fay.A00;
                                            knk3.A04 = new CommunityCreationState(KNK.A01(knk3), communityCreationStatus2, null, null, null, null, null, null, str4, str5, obj, null, null, singletonList, c92368fay, z8);
                                            C42975Loj A033 = KNK.A03(knk3);
                                            knk3.A0G = true;
                                            knk3.A0H = false;
                                            knk3.A0J = false;
                                            KNK.A08(knk3);
                                            KNK.A0A(knk3, true);
                                            A033.A03(KNK.A01(knk3), AbstractC23098Bag.A0i(knk3.A0C), null, str4, str5, null, Collections.singletonList(str6), c92368fay, c92368fay, z8, true);
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 78:
                KNK knk4 = (KNK) this.receiver;
                knk4.A00++;
                AbstractC166118Or.A1O(knk4.A06);
                knk4.A06 = null;
                knk4.A05 = C43731MBz.A00;
                KNK.A08(knk4);
                KNK.A09(knk4, 3);
                return Unit.INSTANCE;
            case 79:
                KNK knk5 = (KNK) this.receiver;
                Context requireContext2 = knk5.requireContext();
                MigColorScheme A0e = AbstractC23096Bae.A0e(knk5.A0S);
                FbUserSession fbUserSession8 = knk5.A03;
                if (fbUserSession8 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MXW A0z = knk5.A0C != null ? KD9.A0z(knk5, 84) : null;
                C57893SgD c57893SgD = new C57893SgD(knk5, 74);
                C57893SgD c57893SgD2 = new C57893SgD(knk5, 75);
                ArrayList A11 = AnonymousClass001.A11();
                if (A0z != null) {
                    AbstractC213619x.A1Q(requireContext2.getString(2132034442), A0z, A11);
                }
                if (KDC.A0X().A03(fbUserSession8, 37)) {
                    AbstractC213619x.A1Q(requireContext2.getString(2132034443), c57893SgD, A11);
                }
                AbstractC213619x.A1Q(requireContext2.getString(2132034438), c57893SgD2, A11);
                C58792yF A1C = AbstractC166108Oq.A1C();
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it2).first);
                }
                KE9 A007 = C72Y.A00(requireContext2, fbUserSession8, new MFH(A11, A1C, 1), A0e, A0w);
                A007.A0M(2132034587);
                A0L = A007.A0L();
                A1C.element = A0L;
                A0L.show();
                return Unit.INSTANCE;
            case 80:
                KNK knk6 = (KNK) this.receiver;
                if (!knk6.A0F) {
                    knk6.A0F = true;
                    C42937Lo3 c42937Lo32 = knk6.A0U;
                    FbUserSession fbUserSession9 = knk6.A03;
                    if (fbUserSession9 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        EnumC41857L7v enumC41857L7v2 = EnumC41857L7v.A0R;
                        C2IJ A016 = KNK.A01(knk6);
                        String str9 = knk6.A09;
                        if (str9 == null) {
                            C65054Vlt.A1C("creationSessionId");
                        } else {
                            c42937Lo32.A00(fbUserSession9, new CommunityMessagingLoggerModel(enumC41857L7v2, A016, null, null, null, null, null, "community_creation_community_category", "community_creation_community_category_rendered", null, null, C3B2.A03("creation_session_id", str9)));
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                knk = (KNK) this.receiver;
                if (!knk.A0D.isEmpty()) {
                    knk.A0D = C92365fav.A00;
                    KNK.A08(knk);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                KNK knk7 = (KNK) this.receiver;
                if (!knk7.A0E) {
                    knk7.A0E = true;
                    C42937Lo3 c42937Lo33 = knk7.A0U;
                    FbUserSession fbUserSession10 = knk7.A03;
                    if (fbUserSession10 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c42937Lo33.A00(fbUserSession10, KNK.A02(knk7, "rtj_toggle_rendered"));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                KNK knk8 = (KNK) this.receiver;
                android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/1108608088651396");
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                FbUserSession fbUserSession11 = knk8.A03;
                if (fbUserSession11 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                messengerBrowserLauncher.A0J(knk8.requireContext(), A0F, fbUserSession11, EnumC115055nP.A0q, C90424fG.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                knk = (KNK) this.receiver;
                knk.A0V.A02();
                knk.A0C = null;
                knk.A01 = null;
                KNK.A08(knk);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                Context context5 = ((Fragment) this.receiver).getContext();
                if (context5 != null) {
                    new C42587Lg5().A00();
                    AbstractC23097Baf.A10(context5, EditUsernameActivity.A0N(context5, C0PC.A01));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ((LIL) this.receiver).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((U29) this.receiver).A01.A7N(15, 0);
                return Unit.INSTANCE;
            case 90:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                ((UQZ) this.receiver).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C42570Lfk c42570Lfk = ((C41564KwC) this.receiver).A00;
                if (c42570Lfk == null) {
                    C65054Vlt.A1C("unreadReelsSettingsRepository");
                    throw C0PS.createAndThrow();
                }
                boolean A1T = AnonymousClass001.A1T(c42570Lfk.A07.getValue());
                MailboxFeature mailboxFeature = (MailboxFeature) c42570Lfk.A06.getValue();
                boolean z9 = !A1T;
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A042, Atd, new C26617Dbk(2, mailboxFeature, A042, z9), false);
                InterfaceC07190bl A5e = C1Oh.A00(c42570Lfk.A03.A00).A5e("messenger_reels_recap_click_event");
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                    C39938KKf c39938KKf = new C39938KKf();
                    KDC.A1A(EnumC47832dB.A0R, c39938KKf);
                    A5e.AAA(c39938KKf, "surface");
                    C39940KKh c39940KKh = new C39940KKh();
                    c39940KKh.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C39939KKg c39939KKg = new C39939KKg();
                    c39939KKg.A01(z9 ? EnumC51982lA.A0i : EnumC51982lA.A0q, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c39940KKh.A02(c39939KKg, "button");
                    KDA.A0r(A5e, c39940KKh);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C43989MMb c43989MMb = (C43989MMb) this.receiver;
                if (AnonymousClass316.A00(c43989MMb.A02, L4C.A02, L4C.A04)) {
                    c43989MMb.A04 = null;
                    c43989MMb.A00.A01(c43989MMb);
                    AbstractC213619x.A1W(false, c43989MMb.A03);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                GroupThreadLimitWarningBottomSheetFragment groupThreadLimitWarningBottomSheetFragment2 = (GroupThreadLimitWarningBottomSheetFragment) this.receiver;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                ReqContext A034 = C02470Co.A03(C5N8.A00(120), 0);
                try {
                    EnumC134356p3 enumC134356p3 = groupThreadLimitWarningBottomSheetFragment2.A01;
                    if (enumC134356p3 != null) {
                        C42909LnH c42909LnH = groupThreadLimitWarningBottomSheetFragment2.A03;
                        if (c42909LnH == null) {
                            AbstractC23093Bab.A18();
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(groupThreadLimitWarningBottomSheetFragment2.fbUserSession, 0);
                        if (enumC134356p3.A00()) {
                            enumC41856L7u = EnumC41856L7u.A0U;
                        } else if (enumC134356p3.A01()) {
                            enumC41856L7u = EnumC41856L7u.A0d;
                        } else if (enumC134356p3 == EnumC134356p3.A03) {
                            enumC41856L7u = EnumC41856L7u.A0P;
                        }
                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                    }
                    C43057LrJ c43057LrJ = groupThreadLimitWarningBottomSheetFragment2.A04;
                    if (c43057LrJ != null && C43057LrJ.A01(c43057LrJ)) {
                        c43057LrJ.A01 = true;
                        c43057LrJ.A06.flowMarkPoint(c43057LrJ.A02, "csam_metadata_group_block_leave_group_start");
                    }
                    if (A034 != null) {
                        A034.close();
                    }
                    AbstractC06590Wk parentFragmentManager = groupThreadLimitWarningBottomSheetFragment2.getParentFragmentManager();
                    M1D m1d = new M1D();
                    FbUserSession fbUserSession12 = groupThreadLimitWarningBottomSheetFragment2.fbUserSession;
                    ThreadSummary threadSummary3 = groupThreadLimitWarningBottomSheetFragment2.A02;
                    if (threadSummary3 == null) {
                        C65054Vlt.A1C("threadSummary");
                        throw C0PS.createAndThrow();
                    }
                    m1d.A05(parentFragmentManager, fbUserSession12, new C43655M9a(parentFragmentManager, groupThreadLimitWarningBottomSheetFragment2, 6), threadSummary3, null);
                    groupThreadLimitWarningBottomSheetFragment = groupThreadLimitWarningBottomSheetFragment2;
                    groupThreadLimitWarningBottomSheetFragment.A1Y();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A034, th);
                        throw th2;
                    }
                }
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                ((C0B9) this.receiver).A1Z();
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C39969KMm.A02((C39969KMm) this.receiver);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                Dialog dialog2 = selfStatusViewerBottomSheet.A00;
                if (dialog2 == null || !dialog2.isShowing()) {
                    Context requireContext3 = selfStatusViewerBottomSheet.requireContext();
                    MigColorScheme migColorScheme = selfStatusViewerBottomSheet.A04;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    KE9 A008 = KE9.A00(requireContext3, migColorScheme);
                    A008.A0M(2132039608);
                    A008.A0F(null, 2132039607);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A008, selfStatusViewerBottomSheet, 90, 2132039606);
                    DialogInterfaceC65174Vo0 A0L2 = A008.A0L();
                    C8UE.A00(A0L2);
                    A0L2.show();
                    selfStatusViewerBottomSheet.A00 = A0L2;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                LI6 li6 = (LI6) this.receiver;
                UYY uyy = li6.A00;
                if (li6.A02 == C0PC.A00) {
                    li6.A02 = C0PC.A0C;
                    UYY.A01(uyy, null, (short) 2);
                }
                return Unit.INSTANCE;
            case 100:
                LI6 li62 = (LI6) this.receiver;
                if (li62.A02 == C0PC.A00 && li62.A01 == null) {
                    UQZ uqz = new UQZ((View) li62.A03.invoke(), KD9.A0z(li62, 99));
                    uqz.A01();
                    li62.A01 = uqz;
                }
                return Unit.INSTANCE;
            case 101:
                StatusVoiceRecorderSheetFragment.A05((StatusVoiceRecorderSheetFragment) this.receiver);
                return Unit.INSTANCE;
            case 102:
                Fragment fragment3 = (Fragment) this.receiver;
                C32Z c32z = StatusVoiceRecorderSheetFragment.A05;
                FbUserSession A08 = AbstractC23098Bag.A08(fragment3);
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                boolean z10 = false;
                boolean A1N = AbstractC213719y.A1N(0, A08, enumC15320s4);
                int ordinal2 = enumC15320s4.ordinal();
                if (ordinal2 != A1N) {
                    if (ordinal2 == 0) {
                        A04 = C59412zN.A04();
                        j = 72342496426339958L;
                    }
                    return Boolean.valueOf(z10);
                }
                A04 = C59412zN.A04();
                j = 72342702572777833L;
                z10 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(z10);
            case 103:
                LFf lFf = (LFf) this.receiver;
                if (lFf.A04 && AbstractC213719y.A1a(lFf.A01)) {
                    lFf.A03.invoke(lFf.A00);
                    return Unit.INSTANCE;
                }
                function0 = lFf.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 104:
                LFf lFf2 = (LFf) this.receiver;
                function0 = lFf2.A02;
                if (lFf2.A04) {
                    lFf2.A03.invoke(function0);
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C99153hxa c99153hxa = (C99153hxa) this.receiver;
                java.util.Set set = C99153hxa.A0a;
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
                if (statusViewerBottomSheetFragment != null && (context = statusViewerBottomSheetFragment.getContext()) != null && ((dialog = c99153hxa.A00) == null || !dialog.isShowing())) {
                    StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
                    if (statusViewerViewModel == null) {
                        C65054Vlt.A1C("statusViewerViewModel");
                    } else {
                        if (statusViewerViewModel.A08()) {
                            str = C99153hxa.A01(c99153hxa);
                            break;
                        } else {
                            str = null;
                        }
                        MigColorScheme migColorScheme2 = c99153hxa.A06;
                        if (migColorScheme2 == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            KE9 A009 = KE9.A00(context, migColorScheme2);
                            A009.A0M(2132039608);
                            A009.A0F(null, 2132039607);
                            A009.A0G(new DialogInterfaceOnClickListenerC43189LuU(str, c99153hxa, 4), 2132039606);
                            DialogInterfaceC65174Vo0 A0L3 = A009.A0L();
                            C8UE.A00(A0L3);
                            A0L3.show();
                            c99153hxa.A00 = A0L3;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                LEy lEy = (LEy) this.receiver;
                if (lEy.A03) {
                    lEy.A03 = false;
                    function0 = lEy.A02;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 108:
                Fragment fragment4 = (Fragment) this.receiver;
                C50793PNl c50793PNl = new C50793PNl(fragment4, 8);
                C65054Vlt.A13(fragment4);
                if (fragment4.isAdded()) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putInt("max_selection_count", 1);
                    KIT kit = new KIT();
                    kit.setArguments(A06);
                    C0AJ A0D = KDB.A0D(fragment4);
                    A0D.A0Q(kit, "foa_common_media_picker_fragment");
                    A0D.A08();
                    kit.A01 = c50793PNl;
                    AbstractC05150Pl abstractC05150Pl = kit.A00;
                    if (abstractC05150Pl == null) {
                        C65054Vlt.A1C("mediaPickerLauncher");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC42689LiE.A01(abstractC05150Pl, C0Q2.A00);
                }
                return Unit.INSTANCE;
        }
    }
}
