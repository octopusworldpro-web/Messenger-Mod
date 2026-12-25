package X;

import com.facebook.hatch.host.credentials.FbHatchTigonRequests;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.odin.model.FeatureData$$serializer;
import com.facebook.presence.status.data.model.StatusElementType;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27635DwG extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27635DwG(int i) {
        super(0);
        this.$t = i;
    }

    public static C0T4 A00(Integer num, int i) {
        return C0T0.A00(num, new C27635DwG(i));
    }

    public static C0T4[] A01(Integer num, C0T4 c0t4, C0T4 c0t42, int i) {
        return new C0T4[]{c0t4, c0t42, C0T0.A00(num, new C27635DwG(i))};
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC81182cHm interfaceC81182cHm;
        InterfaceC81182cHm interfaceC81182cHm2;
        InterfaceC81182cHm interfaceC81182cHm3;
        C0T4 c0t4;
        switch (this.$t) {
            case 0:
            case 2:
            case 7:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C30724G7u.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 1:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 21:
            case 23:
            case 24:
            case 41:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 61:
            case 77:
            case 78:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 103:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 108:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 125:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case 144:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 286:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                interfaceC81182cHm3 = AnonymousClass332.A01;
                return new C98764uy(interfaceC81182cHm3);
            case 3:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C30722G7s.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 4:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C30723G7t.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 13:
            case 47:
            case 49:
            case 65:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C106285Rb(AnonymousClass332.A01);
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 69:
            case 72:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C128166cl.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 20:
                interfaceC81182cHm3 = C128166cl.A00;
                return new C98764uy(interfaceC81182cHm3);
            case 22:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                interfaceC81182cHm3 = AnonymousClass335.A01;
                return new C98764uy(interfaceC81182cHm3);
            case 25:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = G8Q.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 26:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C79710bqK.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 27:
                interfaceC81182cHm = G7T.A00;
                interfaceC81182cHm2 = G8R.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 28:
                interfaceC81182cHm = AbstractC27617Dvx.A0z(PetMood.A00);
                interfaceC81182cHm2 = AnonymousClass332.A01;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 29:
            case 30:
            case 31:
            case 32:
                c0t4 = PetMood.A00;
                return c0t4.getValue();
            case 33:
                return ((C74592aCw) AbstractC28913Efe.A00.getValue()).A00;
            case 34:
                c0t4 = C76178aie.A01;
                return c0t4.getValue();
            case 35:
                return AbstractC213519w.A0o(C76178aie.A02);
            case 36:
                C27635DwG c27635DwG = new C27635DwG(34);
                C27635DwG c27635DwG2 = new C27635DwG(35);
                FbHatchTigonRequests fbHatchTigonRequests = new FbHatchTigonRequests();
                fbHatchTigonRequests.A01 = c27635DwG;
                fbHatchTigonRequests.A00 = c27635DwG2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fbHatchTigonRequests;
            case 37:
            case 38:
            case 39:
            case 40:
                interfaceC81182cHm3 = C100399iPz.A00;
                return new C98764uy(interfaceC81182cHm3);
            case 42:
            case 43:
            case 60:
            case 62:
            case 63:
            case 64:
                interfaceC81182cHm3 = C100409iQ9.A00;
                return new C98764uy(interfaceC81182cHm3);
            case 44:
                C5RX c5rx = C5RX.A01;
                return new C97634sq(c5rx, c5rx);
            case 45:
            case 50:
            case 70:
            case 73:
            case 74:
            case 75:
            case 76:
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
            case 100:
            case 101:
            case 102:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case 170:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case 275:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                return new C97634sq(anonymousClass332, anonymousClass332);
            case 46:
            case 52:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C79721bqi.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 48:
            case 53:
            case 68:
            case 71:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = AnonymousClass335.A01;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 51:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C79860bsx.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 66:
                return new C106285Rb(AbstractC27618Dvy.A1G());
            case 67:
                return new C5JB(AnonymousClass332.A01, FeatureData$$serializer.INSTANCE);
            case 79:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                interfaceC81182cHm3 = C5RX.A01;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
                c0t4 = StatusElementType.A00;
                return c0t4.getValue();
            case 114:
                AnonymousClass332 anonymousClass3322 = AnonymousClass332.A01;
                return new C97634sq(anonymousClass3322, new C97634sq(anonymousClass3322, anonymousClass3322));
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 128:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                c0t4 = BugReportAttachmentMediaType.A00;
                return c0t4.getValue();
            case 127:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                c0t4 = BugReportAttachmentMediaSource.A00;
                return c0t4.getValue();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                c0t4 = FareCondition.A00;
                return c0t4.getValue();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                interfaceC81182cHm3 = JsonElementSerializer.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C30802GBh.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C98764uy(AbstractC27618Dvy.A1G());
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                interfaceC81182cHm3 = GDR.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                interfaceC81182cHm3 = C30854GDh.A00;
                return new C98764uy(interfaceC81182cHm3);
            case 168:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                interfaceC81182cHm3 = GDZ.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C5RX.A01;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                interfaceC81182cHm3 = GDX.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                interfaceC81182cHm3 = GEX.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C30858GDl.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = GDV.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                c0t4 = ShoppingProductType.A00;
                return c0t4.getValue();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                c0t4 = ShoppingPrimaryAction.A00;
                return c0t4.getValue();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                interfaceC81182cHm3 = GEE.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                c0t4 = ShoppingResultKind.A00;
                return c0t4.getValue();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case 200:
                interfaceC81182cHm3 = C30886GEn.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                interfaceC81182cHm3 = C30890GEr.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                c0t4 = ShoppingFormat.A00;
                return c0t4.getValue();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                interfaceC81182cHm3 = GFU.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                interfaceC81182cHm3 = C30885GEm.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = GG5.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = JsonObjectSerializer.A01;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case 256:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                interfaceC81182cHm3 = GHG.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                interfaceC81182cHm3 = GIW.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case 255:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                interfaceC81182cHm3 = GHK.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                interfaceC81182cHm3 = GII.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C27728Dy0(AnonymousClass001.A00(HatchKatexRenderer.A05.getValue()), 3);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                interfaceC81182cHm3 = GLc.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                interfaceC81182cHm3 = C30716G7i.A00;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                interfaceC81182cHm3 = JsonObjectSerializer.A01;
                return new C98764uy(interfaceC81182cHm3);
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = GN9.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = GNU.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                interfaceC81182cHm = AnonymousClass332.A01;
                interfaceC81182cHm2 = C79836bsZ.A00;
                return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
            default:
                return null;
        }
    }
}
