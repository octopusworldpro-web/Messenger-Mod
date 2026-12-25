package X;

import androidx.fragment.app.Fragment;
import com.facebook.browser.lite.header.messenger.MSGRClearDataBottomSheetDialogFragment;
import com.facebook.messaging.activitytab.trendingchannels.CommunityChatInfoBottomSheetFragment;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceViewDeviceListFragment;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardSeeMoreSheetFragment;
import com.facebook.messaging.homebase.HomebaseItemActionsDialogFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseDisableConfirmationDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseGCalDisconnectFragment;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.retroactivespam.RetroactiveSpamMoreOptionsBottomSheetFragment;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessageContextMenuFragment;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuArgs;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuFragment;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.quicksnap.consumption.viewer.uicomponents.MsgrInstantsFilterDetailsSheet;
import com.facebook.messaging.quicksnap.creation.audience.ui.component.MsgrQuicksnapFamilyInstructionsBottomSheet;
import com.facebook.messaging.storagemanagement.mediamanager.fragment.FullScreenMediaViewFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.status.viewer.MusicReshareActionSheetFragment;
import com.facebook.xapp.messaging.feature.micdrop.composermenu.MicDropSendMenuFragment;
import com.facebook.xapp.messaging.generatedsticker.bottomsheet.GeneratedStickerBottomSheetDialogFragment;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.facebook.xapp.messaging.sticker.cutout.bottomsheet.CutoutStickerBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mqj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45338Mqj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45338Mqj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x016f, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01af  */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v21, types: [com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment] */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment] */
    /* JADX WARN: Type inference failed for: r2v30, types: [com.facebook.messaging.quicksnap.consumption.viewer.uicomponents.MsgrInstantsFilterDetailsSheet] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v37, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r2v39, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCloseFriendsInfoBottomSheetFragment] */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceViewDeviceListFragment] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C0T4 c0t4;
        C0B9 mSGRClearDataBottomSheetDialogFragment;
        AbstractC06590Wk childFragmentManager;
        String str;
        ?? r2;
        AbstractC06590Wk abstractC06590Wk;
        Function0 function0;
        C3F6 c3f6;
        Function0 function02;
        boolean z;
        C0B9 c0b9;
        switch (this.$t) {
            case 0:
            case 75:
            case 76:
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                abstractC06590Wk = ((Fragment) this.A00).getParentFragmentManager();
                abstractC06590Wk.A0w();
                return Unit.INSTANCE;
            case 1:
                mSGRClearDataBottomSheetDialogFragment = new MSGRClearDataBottomSheetDialogFragment();
                childFragmentManager = ((Fragment) this.A00).getChildFragmentManager();
                str = "MSGRClearDataBottomSheetDialogFragment";
                mSGRClearDataBottomSheetDialogFragment.A1V(childFragmentManager, str);
                return Unit.INSTANCE;
            case 2:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
            case 21:
            case 22:
            case 35:
            case 38:
            case 39:
            case 41:
            case 48:
            case 56:
            case 60:
            case 62:
            case 67:
            case 70:
            case 71:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case 90:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 101:
            case 102:
            case 103:
            case 104:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            default:
                r2 = (C0B9) this.A00;
                r2.A1Y();
                return Unit.INSTANCE;
            case 3:
            case 11:
            case 13:
            case 26:
            case 27:
            case 34:
            case 51:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return ((Fragment) this.A00).requireParentFragment();
            case 8:
                r2 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC71364Yh9 interfaceC71364Yh9 = r2.A03;
                if (interfaceC71364Yh9 != null) {
                    interfaceC71364Yh9.FcP();
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 16:
                r2 = (CloseFriendsFeedCloseFriendsInfoBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                r2.A00 = 3;
                r2.A1Y();
                return Unit.INSTANCE;
            case 17:
            case 18:
            case 20:
            case 24:
            case 53:
            case 72:
            case 120:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Z();
                return Unit.INSTANCE;
            case 19:
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A00;
                CommunityMessagingInviteLinkJoinBottomSheetFragment.A05(communityMessagingInviteLinkJoinBottomSheetFragment);
                InterfaceC64522Vd8 interfaceC64522Vd8 = communityMessagingInviteLinkJoinBottomSheetFragment.A03;
                if (interfaceC64522Vd8 != null) {
                    interfaceC64522Vd8.FI2();
                }
                return Unit.INSTANCE;
            case 23:
                mSGRClearDataBottomSheetDialogFragment = new CommunityChatInfoBottomSheetFragment();
                childFragmentManager = ((SuggestedCommunityChatsHeaderViewBinderImplementation) this.A00).A01;
                str = "CommunityChatInfoBottomSheetFragment";
                mSGRClearDataBottomSheetDialogFragment.A1V(childFragmentManager, str);
                return Unit.INSTANCE;
            case 25:
                return Boolean.valueOf(((InterfaceC84834Kh) ((C0T4) this.A00).getValue()).isConnected());
            case 28:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                gDriveSetupRestoreFragment.A1z((CxL) gDriveSetupRestoreFragment.A0F.getValue());
                return Unit.INSTANCE;
            case 29:
                return new DYU(this.A00, 0);
            case 30:
                return new DB3((GDriveSetupRestoreFragment) this.A00);
            case 31:
                ((GDriveSetupRestoreFragment) this.A00).A1x();
                return Unit.INSTANCE;
            case 32:
                ((C72152YwL) ((C24808CHe) this.A00).A00.A00.A08.getValue()).A04();
                return Unit.INSTANCE;
            case 33:
                r2 = (NewDeviceViewDeviceListFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                ((C72152YwL) r2.A01.getValue()).A04();
                r2.A1Y();
                return Unit.INSTANCE;
            case 36:
                c0t4 = ((C60246Tef) this.A00).A0T;
                return c0t4.getValue();
            case 37:
                FriendRequestsMidCardSeeMoreSheetFragment friendRequestsMidCardSeeMoreSheetFragment = (FriendRequestsMidCardSeeMoreSheetFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                c0t4 = friendRequestsMidCardSeeMoreSheetFragment.A02;
                return c0t4.getValue();
            case 40:
                abstractC06590Wk = ((Fragment) this.A00).mFragmentManager;
                abstractC06590Wk.A0w();
                return Unit.INSTANCE;
            case 42:
                HomebaseItemActionsDialogFragment homebaseItemActionsDialogFragment = (HomebaseItemActionsDialogFragment) this.A00;
                function0 = homebaseItemActionsDialogFragment.A02;
                r2 = homebaseItemActionsDialogFragment;
                if (function0 != null) {
                    function0.invoke();
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 43:
                HomebaseItemActionsDialogFragment homebaseItemActionsDialogFragment2 = (HomebaseItemActionsDialogFragment) this.A00;
                function0 = homebaseItemActionsDialogFragment2.A00;
                r2 = homebaseItemActionsDialogFragment2;
                if (function0 != null) {
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 44:
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                if (homebaseCalendarPickerFragment.A08 == null && homebaseCalendarPickerFragment.A0B) {
                    HomebaseCalendarSetupViewModel A0W = AbstractC45134MnD.A0W(homebaseCalendarPickerFragment);
                    if (!A0W.A06.EUw()) {
                        OG2 og2 = A0W.A00;
                        if (og2.A00 == EnumC47411Nmc.A02) {
                            og2.A02 = !og2.A02;
                        }
                    }
                    HomebaseCalendarPickerFragment.A06(homebaseCalendarPickerFragment);
                }
                return Unit.INSTANCE;
            case 45:
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment2 = (HomebaseCalendarPickerFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                c3f6 = homebaseCalendarPickerFragment2.A08;
                r2 = homebaseCalendarPickerFragment2;
                break;
            case 46:
                HomebaseCalendarPickerFragment.A03((HomebaseCalendarPickerFragment) this.A00);
                return Unit.INSTANCE;
            case 47:
                HomebaseDisableConfirmationDialogFragment homebaseDisableConfirmationDialogFragment = (HomebaseDisableConfirmationDialogFragment) this.A00;
                homebaseDisableConfirmationDialogFragment.A1Y();
                function02 = homebaseDisableConfirmationDialogFragment.A01;
                if (function02 != null) {
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 49:
                HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment = (HomebaseGCalDisconnectFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                c3f6 = homebaseGCalDisconnectFragment.A04;
                r2 = homebaseGCalDisconnectFragment;
                break;
            case 50:
                return Boolean.valueOf(((InterfaceC84834Kh) this.A00).isConnected());
            case 52:
                return new C56704S1g((StandaloneMediaPickerFragment) this.A00);
            case 54:
                return new C55880Rkw((StandaloneMediaPickerFragment) this.A00);
            case 55:
                r2 = (AddYoursParticipationViewerFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                r2.A00 = true;
                r2.A1Y();
                return Unit.INSTANCE;
            case 57:
                RetroactiveSpamMoreOptionsBottomSheetFragment retroactiveSpamMoreOptionsBottomSheetFragment = (RetroactiveSpamMoreOptionsBottomSheetFragment) this.A00;
                function0 = retroactiveSpamMoreOptionsBottomSheetFragment.A00;
                r2 = retroactiveSpamMoreOptionsBottomSheetFragment;
                if (function0 != null) {
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 58:
                RetroactiveSpamMoreOptionsBottomSheetFragment retroactiveSpamMoreOptionsBottomSheetFragment2 = (RetroactiveSpamMoreOptionsBottomSheetFragment) this.A00;
                function0 = retroactiveSpamMoreOptionsBottomSheetFragment2.A01;
                r2 = retroactiveSpamMoreOptionsBottomSheetFragment2;
                if (function0 != null) {
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 59:
                RetroactiveSpamMoreOptionsBottomSheetFragment retroactiveSpamMoreOptionsBottomSheetFragment3 = (RetroactiveSpamMoreOptionsBottomSheetFragment) this.A00;
                function0 = retroactiveSpamMoreOptionsBottomSheetFragment3.A02;
                r2 = retroactiveSpamMoreOptionsBottomSheetFragment3;
                if (function0 != null) {
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 61:
                C0B9 c0b92 = (C0B9) this.A00;
                c0b92.mShowsDialog = false;
                c0b9 = c0b92;
                c0b9.A1Z();
                return Unit.INSTANCE;
            case 63:
                ScheduledMessageContextMenuFragment scheduledMessageContextMenuFragment = (ScheduledMessageContextMenuFragment) this.A00;
                scheduledMessageContextMenuFragment.A1Y();
                function02 = scheduledMessageContextMenuFragment.A03;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case 64:
                ScheduledMessageContextMenuFragment scheduledMessageContextMenuFragment2 = (ScheduledMessageContextMenuFragment) this.A00;
                scheduledMessageContextMenuFragment2.A1Y();
                function02 = scheduledMessageContextMenuFragment2.A02;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case 65:
                ScheduledMessageContextMenuFragment scheduledMessageContextMenuFragment3 = (ScheduledMessageContextMenuFragment) this.A00;
                scheduledMessageContextMenuFragment3.A1Y();
                function02 = scheduledMessageContextMenuFragment3.A00;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case 66:
                ScheduledMessageContextMenuFragment scheduledMessageContextMenuFragment4 = (ScheduledMessageContextMenuFragment) this.A00;
                scheduledMessageContextMenuFragment4.A1Y();
                function02 = scheduledMessageContextMenuFragment4.A01;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case 68:
                return ((PhoneNumberContextMenuArgs) ((PhoneNumberContextMenuFragment) this.A00).A08.getValue()).A01;
            case 69:
                return ((PhoneNumberContextMenuArgs) ((PhoneNumberContextMenuFragment) this.A00).A08.getValue()).A00;
            case 73:
                return ((Fragment) this.A00).mFragmentManager;
            case 74:
                C39970KMn.A02((C39970KMn) this.A00);
                return Unit.INSTANCE;
            case 77:
                MomentsListViewModel.A00((MomentsListViewModel) ((MomentsListFragment) this.A00).A05.getValue());
                return Unit.INSTANCE;
            case 78:
                MomentsListViewModel.A01((MomentsListViewModel) ((MomentsListFragment) this.A00).A05.getValue());
                return Unit.INSTANCE;
            case 80:
                C39968KMl.A02((C39968KMl) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((C173698it) this.A00).A02();
                return null;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case 88:
                c0t4 = ((C173698it) this.A00).A09;
                return c0t4.getValue();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c0t4 = ((C173698it) this.A00).A0A;
                return c0t4.getValue();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                MsgrInstantsFilterDetailsSheet msgrInstantsFilterDetailsSheet = (MsgrInstantsFilterDetailsSheet) this.A00;
                z = true;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                if (!msgrInstantsFilterDetailsSheet.A01 && AbstractC45135MnE.A1a(msgrInstantsFilterDetailsSheet) && MsgrInstantsFilterDetailsSheet.A05(msgrInstantsFilterDetailsSheet)) {
                    msgrInstantsFilterDetailsSheet.A00 = true;
                    r2 = msgrInstantsFilterDetailsSheet;
                    r2.A01 = z;
                    r2.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                MsgrInstantsFilterDetailsSheet msgrInstantsFilterDetailsSheet2 = (MsgrInstantsFilterDetailsSheet) this.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                if (!msgrInstantsFilterDetailsSheet2.A01 && AbstractC45135MnE.A1a(msgrInstantsFilterDetailsSheet2)) {
                    msgrInstantsFilterDetailsSheet2.A00 = false;
                    z = true;
                    r2 = msgrInstantsFilterDetailsSheet2;
                    r2.A01 = z;
                    r2.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                MsgrQuicksnapFamilyInstructionsBottomSheet msgrQuicksnapFamilyInstructionsBottomSheet = (MsgrQuicksnapFamilyInstructionsBottomSheet) this.A00;
                function0 = msgrQuicksnapFamilyInstructionsBottomSheet.A01;
                r2 = msgrQuicksnapFamilyInstructionsBottomSheet;
                if (function0 != null) {
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c0t4 = ((WEV) this.A00).A0A;
                return c0t4.getValue();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C51899Pni c51899Pni = (C51899Pni) this.A00;
                C51899Pni.A0T(c51899Pni);
                return c51899Pni.mFragmentManager;
            case 100:
                return new LWV((FullScreenMediaViewFragment) this.A00);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return ((Fragment) this.A00).requireParentFragment().requireParentFragment();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                MusicReshareActionSheetFragment musicReshareActionSheetFragment = (MusicReshareActionSheetFragment) this.A00;
                musicReshareActionSheetFragment.A1Y();
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                function02 = musicReshareActionSheetFragment.A00;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                AbstractC45135MnE.A0a(this.A00).A08();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                AbstractC45135MnE.A0a(this.A00).A09();
                return Unit.INSTANCE;
            case 125:
                MicDropSendMenuFragment micDropSendMenuFragment = (MicDropSendMenuFragment) this.A00;
                micDropSendMenuFragment.A1Y();
                function02 = micDropSendMenuFragment.A00;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                MicDropSendMenuFragment micDropSendMenuFragment2 = (MicDropSendMenuFragment) this.A00;
                micDropSendMenuFragment2.A1Y();
                function02 = micDropSendMenuFragment2.A01;
                if (function02 != null) {
                }
                return Unit.INSTANCE;
            case 127:
                GeneratedStickerBottomSheetDialogFragment generatedStickerBottomSheetDialogFragment = (GeneratedStickerBottomSheetDialogFragment) this.A00;
                generatedStickerBottomSheetDialogFragment.A1Z();
                C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                GeneratedStickersSearchFragment.A03(generatedStickerBottomSheetDialogFragment.A00, null, null, true).A1q(generatedStickerBottomSheetDialogFragment.getParentFragmentManager(), AbstractC166098Op.A00(24), true);
                return Unit.INSTANCE;
            case 128:
                CutoutStickerBottomSheetDialogFragment cutoutStickerBottomSheetDialogFragment = (CutoutStickerBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                cutoutStickerBottomSheetDialogFragment.A00.invoke();
                c0b9 = cutoutStickerBottomSheetDialogFragment;
                c0b9.A1Z();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                c0t4 = ((C52137Prv) this.A00).A03;
                return c0t4.getValue();
        }
    }
}
