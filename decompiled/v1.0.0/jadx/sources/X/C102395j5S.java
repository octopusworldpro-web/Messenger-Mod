package X;

import com.facebook.hatch.host.credentials.FbHatchVmCredentialStore;
import com.facebook.messaging.aibot.memory.graphql.ManageAiMemoryService;
import com.facebook.messaging.aibot.threading.emptythread.MaybeCreateEmptyThreadNetworkService;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;
import com.facebook.messaging.homebase.graphql.HomebaseThreadReminderFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache$observe$$inlined$map$1;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportService;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue$flow$$inlined$filter$1;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$awaitLoadEnd$$inlined$filter$1;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.j5S, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102395j5S extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C102395j5S(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(int i, Object obj, Object obj2) {
        Object A02;
        switch (i) {
            case 80:
                C102395j5S c102395j5S = (C102395j5S) obj;
                A04(obj2, c102395j5S);
                A02 = ((HomebaseThreadReminderFetcher) c102395j5S.A05).A02(null, null, null, c102395j5S);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                C102395j5S c102395j5S2 = (C102395j5S) obj;
                A04(obj2, c102395j5S2);
                return ((C107865kt4) c102395j5S2.A05).collect(null, c102395j5S2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                C102395j5S c102395j5S3 = (C102395j5S) obj;
                A04(obj2, c102395j5S3);
                return ((C102400j5X) c102395j5S3.A05).collect(null, c102395j5S3);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case 101:
            case 112:
            case 114:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
                C102395j5S c102395j5S4 = (C102395j5S) obj;
                A04(obj2, c102395j5S4);
                return ((C102369j4k) c102395j5S4.A05).collect(null, c102395j5S4);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C102395j5S c102395j5S5 = (C102395j5S) obj;
                A04(obj2, c102395j5S5);
                return ((C107864kt2) c102395j5S5.A05).collect(null, c102395j5S5);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case 108:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                C102395j5S c102395j5S6 = (C102395j5S) obj;
                A04(obj2, c102395j5S6);
                return ((C102396j5T) c102395j5S6.A05).collect(null, c102395j5S6);
            case 90:
                C102395j5S c102395j5S7 = (C102395j5S) obj;
                A04(obj2, c102395j5S7);
                return ((C107867kt6) c102395j5S7.A05).collect(null, c102395j5S7);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C102395j5S c102395j5S8 = (C102395j5S) obj;
                A04(obj2, c102395j5S8);
                return ((MergedOccamMpsNetworkFetcher) c102395j5S8.A05).Ef3(null, null, c102395j5S8);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C102395j5S c102395j5S9 = (C102395j5S) obj;
                A04(obj2, c102395j5S9);
                return MPSMessageLoader.A03((MPSMessageLoader) c102395j5S9.A05, c102395j5S9, null);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C102395j5S c102395j5S10 = (C102395j5S) obj;
                A04(obj2, c102395j5S10);
                return ((EmptyMaisaThreadDataCache$observe$$inlined$map$1) c102395j5S10.A05).collect(null, c102395j5S10);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C102395j5S c102395j5S11 = (C102395j5S) obj;
                A04(obj2, c102395j5S11);
                return ((MaisaBugReportService) c102395j5S11.A05).A01(null, null, c102395j5S11);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C102395j5S c102395j5S12 = (C102395j5S) obj;
                A04(obj2, c102395j5S12);
                return ((DefaultMutationEngineQueue$flow$$inlined$filter$1) c102395j5S12.A05).collect(null, c102395j5S12);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C102395j5S c102395j5S13 = (C102395j5S) obj;
                A04(obj2, c102395j5S13);
                return ((DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1) c102395j5S13.A05).collect(null, c102395j5S13);
            case 111:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            default:
                return null;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C102395j5S c102395j5S14 = (C102395j5S) obj;
                A04(obj2, c102395j5S14);
                A02 = ((MomentRepositoryImpl) c102395j5S14.A05).A0H(null, c102395j5S14);
                break;
            case 120:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                C102395j5S c102395j5S15 = (C102395j5S) obj;
                A04(obj2, c102395j5S15);
                return ((C102412j5j) c102395j5S15.A05).collect(null, c102395j5S15);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C102395j5S c102395j5S16 = (C102395j5S) obj;
                A04(obj2, c102395j5S16);
                return ((C107862kt0) c102395j5S16.A05).collect(null, c102395j5S16);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C102395j5S c102395j5S17 = (C102395j5S) obj;
                A04(obj2, c102395j5S17);
                return ((MsgrQuicksnapCaptureSendActionsImpl$awaitLoadEnd$$inlined$filter$1) c102395j5S17.A05).collect(null, c102395j5S17);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C102395j5S c102395j5S18 = (C102395j5S) obj;
                A04(obj2, c102395j5S18);
                return ((MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1) c102395j5S18.A05).collect(null, c102395j5S18);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C102395j5S c102395j5S19 = (C102395j5S) obj;
                A04(obj2, c102395j5S19);
                return ((C107863kt1) c102395j5S19.A05).collect(null, c102395j5S19);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                C102395j5S c102395j5S20 = (C102395j5S) obj;
                A04(obj2, c102395j5S20);
                return ((C107861ksx) c102395j5S20.A05).collect(null, c102395j5S20);
        }
        return A02 == EnumC23891Lj.A02 ? A02 : new C0BS(A02);
    }

    public static Object A02(C102395j5S c102395j5S, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27419DsN interfaceC27419DsN) {
        c102395j5S.A01 = null;
        c102395j5S.A02 = null;
        c102395j5S.A03 = null;
        c102395j5S.A00 = 1;
        return interfaceC27418DsM.collect(interfaceC27419DsN, c102395j5S);
    }

    public static C102395j5S A03(Object obj, C4I3 c4i3, int i) {
        return new C102395j5S(obj, c4i3, i);
    }

    @NeverInline
    public static void A04(Object obj, C102395j5S c102395j5S) {
        c102395j5S.A04 = obj;
        c102395j5S.A00 |= Integer.MIN_VALUE;
    }

    public static void A05(C102395j5S c102395j5S, int i) {
        c102395j5S.A01 = null;
        c102395j5S.A02 = null;
        c102395j5S.A03 = null;
        c102395j5S.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 10:
            case 11:
            case 12:
            case 13:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            case 25:
            case 26:
            case 29:
            case 31:
            case 32:
            case 33:
            case 34:
            case 38:
            case 43:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 66:
            case 67:
            case 70:
            case 71:
            case 74:
            case 76:
            case 77:
            case 78:
            case 111:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C102369j4k) this.A05).collect(null, this);
            case 6:
            case 7:
            case 47:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C102396j5T) this.A05).collect(null, this);
            case 8:
                A04(obj, this);
                return ((FbHatchVmCredentialStore) this.A05).Gqn(null, null, this);
            case 9:
            case 22:
            case 24:
            case 30:
            case 35:
            case 37:
            case 39:
            case 63:
            case 68:
            case 69:
            case 73:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C102400j5X) this.A05).collect(null, this);
            case 14:
                A04(obj, this);
                return ManageAiMemoryService.A09(null, (ManageAiMemoryService) this.A05, this);
            case 15:
                A04(obj, this);
                return ManageAiMemoryService.A0A(null, (ManageAiMemoryService) this.A05, this);
            case 16:
                A04(obj, this);
                return ManageAiMemoryService.A0B(null, (ManageAiMemoryService) this.A05, this);
            case 17:
                A04(obj, this);
                return ManageAiMemoryService.A0C(null, (ManageAiMemoryService) this.A05, this);
            case 27:
                A04(obj, this);
                return ((C107864kt2) this.A05).collect(null, this);
            case 28:
                A04(obj, this);
                return ((MaybeCreateEmptyThreadNetworkService) this.A05).A01(null, this);
            case 36:
                A04(obj, this);
                return ((C107866kt5) this.A05).collect(null, this);
            case 40:
            case 41:
            case 42:
            case 60:
            case 61:
                A04(obj, this);
                return ((C107869kt8) this.A05).collect(null, this);
            case 44:
                A04(obj, this);
                return ((StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1) this.A05).collect(null, this);
            case 45:
            case 64:
                A04(obj, this);
                return ((C107862kt0) this.A05).collect(null, this);
            case 46:
                A04(obj, this);
                return ((C107865kt4) this.A05).collect(null, this);
            case 55:
                A04(obj, this);
                return ImmersiveProfileV2Repository.A0M(null, (ImmersiveProfileV2Repository) this.A05, null, this);
            case 56:
                A04(obj, this);
                return ImmersiveProfileV2Repository.A0I(null, (ImmersiveProfileV2Repository) this.A05, null, this);
            case 57:
                A04(obj, this);
                return ImmersiveProfileV2Repository.A0N(null, (ImmersiveProfileV2Repository) this.A05, null, this);
            case 58:
                A04(obj, this);
                return ImmersiveProfileV2Repository.A0U(null, (ImmersiveProfileV2Repository) this.A05, null, this, null);
            case 59:
                A04(obj, this);
                return ImmersiveProfileV2Repository.A0O(null, (ImmersiveProfileV2Repository) this.A05, null, this);
            case 62:
                A04(obj, this);
                return ((GadgetPetFetchService) this.A05).A08(null, null, this);
            case 65:
                A04(obj, this);
                return ((MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2) this.A05).collect(null, this);
            case 72:
                A04(obj, this);
                return ((C107867kt6) this.A05).collect(null, this);
            case 75:
                A04(obj, this);
                return ((C107861ksx) this.A05).collect(null, this);
            case 79:
                A04(obj, this);
                Object A01 = ((HomebaseThreadReminderFetcher) this.A05).A01(null, null, null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 112:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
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
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            default:
                return A01(i, this, obj);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C102412j5j) this.A05).collect(null, this);
        }
    }
}
