package X;

import android.net.NetworkCapabilities;
import android.os.HandlerThread;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import com.meta.hatch.ui.chat.actions.ProductDetailsNavKey;
import com.meta.hatch.ui.chat.permissionview.HatchPurchasePaymentMethodsSheetKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.ideas.HatchIdeaCardDetailSheetKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.AccessibleObject;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWK extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GWK(int i) {
        super(1);
        this.$t = i;
    }

    public static GWK A00(C05370Qn c05370Qn, int i) {
        GWK gwk = new GWK(i);
        C05370Qn.A0y(c05370Qn, gwk);
        return gwk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0075, code lost:
    
        if (r1 == com.meta.hatch.shopping.model.ShoppingFormat.A07) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b7, code lost:
    
        if (r3.hasCapability(16) != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0167, code lost:
    
        if (X.AbstractC29392FUi.A02(r3) != false) goto L87;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        ShoppingFormat shoppingFormat;
        switch (this.$t) {
            case 0:
                ERJ erj = (ERJ) obj;
                C65054Vlt.A13(erj);
                return erj.A00;
            case 1:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(obj instanceof HatchShoppingResultsKey);
            case 2:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(obj instanceof HatchMediaViewerKey);
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 20:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 31:
            case 32:
            case 35:
            case 36:
            case 37:
            case 41:
            case 42:
            case 43:
            case 45:
            case 46:
            case 47:
            case 48:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 59:
            case 70:
            case 73:
            case 75:
            case 77:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
            case 101:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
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
            case 150:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return Unit.INSTANCE;
            case 10:
            case 64:
            case 127:
            case 168:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                C65054Vlt.A13(obj);
                return obj;
            case 11:
                FT7 ft7 = (FT7) obj;
                C65054Vlt.A13(ft7);
                EUA eua = ft7.A04;
                return Boolean.valueOf(AbstractC213719y.A1R(eua != null ? eua.A02 : null, EHO.A04));
            case 12:
                FT7 ft72 = (FT7) obj;
                C65054Vlt.A13(ft72);
                return ft72.A0G;
            case 17:
            case 30:
            case 38:
            case 67:
            case 74:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 102:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case 120:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case 200:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return AnonymousClass001.A0M();
            case 19:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(obj instanceof HatchPurchasePaymentMethodsSheetKey);
            case 21:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(obj instanceof ProductDetailsNavKey);
            case 22:
                InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) obj;
                C65054Vlt.A13(interfaceC101608irZ);
                boolean z3 = true;
                if (!(interfaceC101608irZ instanceof HatchProductDetailsKey)) {
                    if (interfaceC101608irZ instanceof InstacartProductDetailsSheetKey) {
                        shoppingFormat = ((InstacartProductDetailsSheetKey) interfaceC101608irZ).A01;
                    }
                    z3 = false;
                    return Boolean.valueOf(z3);
                }
                shoppingFormat = ((HatchProductDetailsKey) interfaceC101608irZ).A02;
                break;
            case 28:
            case 29:
            case 33:
            case 34:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case 170:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return AnonymousClass001.A0L();
            case 39:
                VoiceOptionData voiceOptionData = (VoiceOptionData) obj;
                C65054Vlt.A13(voiceOptionData);
                return voiceOptionData.A01;
            case 40:
                HatchWidget hatchWidget = (HatchWidget) obj;
                C65054Vlt.A13(hatchWidget);
                return FZE.A01(hatchWidget);
            case 44:
                NetworkCapabilities networkCapabilities = (NetworkCapabilities) obj;
                if (networkCapabilities != null) {
                    z2 = true;
                    if (networkCapabilities.hasTransport(1)) {
                        if (networkCapabilities.hasCapability(11)) {
                            break;
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 49:
                InterfaceC31935Gl2 interfaceC31935Gl2 = (InterfaceC31935Gl2) obj;
                C65054Vlt.A13(interfaceC31935Gl2);
                return interfaceC31935Gl2.CHx();
            case 58:
                ERJ erj2 = (ERJ) obj;
                C65054Vlt.A13(erj2);
                String str = erj2.A01;
                return str != null ? str : erj2.A00;
            case 60:
                C27643DwQ c27643DwQ = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ, 0);
                return C27643DwQ.A01(null, c27643DwQ, null, null, 65455, false, false, !c27643DwQ.A07, false, false, false, false, false);
            case 61:
            case 62:
                C27643DwQ c27643DwQ2 = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ2, 0);
                return C27643DwQ.A01(null, c27643DwQ2, null, null, 65532, false, true, false, false, false, false, false, false);
            case 63:
            case 65:
                C27643DwQ c27643DwQ3 = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ3, 0);
                return C27643DwQ.A01(null, c27643DwQ3, null, null, 65532, true, false, false, false, false, false, false, false);
            case 66:
                C27643DwQ c27643DwQ4 = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ4, 0);
                return C27643DwQ.A01(null, c27643DwQ4, null, null, 65439, false, false, false, true, false, false, false, false);
            case 68:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return null;
            case 69:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(obj instanceof HatchIdeaCardDetailSheetKey);
            case 71:
                return "library_artifact_row";
            case 72:
                EWL ewl = (EWL) obj;
                C65054Vlt.A13(ewl);
                return ewl.A00;
            case 76:
                return new C58828SwS();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                EWP ewp = (EWP) obj;
                C65054Vlt.A13(ewp);
                if (ewp.A04()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) obj;
                C65054Vlt.A13(browserTaskPresentation);
                return browserTaskPresentation.A08;
            case 90:
                return "browser_task";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                F4M f4m = (F4M) obj;
                C65054Vlt.A13(f4m);
                return f4m.A00;
            case 103:
            case 108:
                C37539J9g c37539J9g = (C37539J9g) obj;
                C65054Vlt.A13(c37539J9g);
                return C37539J9g.A00(c37539J9g.A00, EnumC36408IiY.A06, c37539J9g.A02, c37539J9g.A04, c37539J9g.A03, c37539J9g.A06, c37539J9g.A05);
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C36881Ir0 c36881Ir0 = (C36881Ir0) obj;
                C65054Vlt.A13(c36881Ir0);
                return c36881Ir0.A07;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C36874Iqt c36874Iqt = (C36874Iqt) obj;
                C65054Vlt.A13(c36874Iqt);
                return c36874Iqt.A00;
            case 111:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C36334IhJ c36334IhJ = (C36334IhJ) obj;
                C65054Vlt.A13(c36334IhJ);
                return c36334IhJ.A05;
            case 112:
                C36333IhI c36333IhI = (C36333IhI) obj;
                C65054Vlt.A13(c36333IhI);
                return c36333IhI.A05;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                InterfaceC51027PWy interfaceC51027PWy = (InterfaceC51027PWy) obj;
                C65054Vlt.A13(interfaceC51027PWy);
                return interfaceC51027PWy.AHL().BXH();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                XD5 xd5 = (XD5) obj;
                C65054Vlt.A13(xd5);
                xd5.A00 = W22.A03;
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C46982bU();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return C105865Nz.A00();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                String A0w = AbstractC23093Bab.A0w(obj);
                boolean z4 = AbstractC96732h1t.A00;
                return AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(C5N9.A10(A0w), " ", ""), "_", ""), "-", "");
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                XD5 xd52 = (XD5) obj;
                C65054Vlt.A13(xd52);
                xd52.A00 = W22.A04;
                return Unit.INSTANCE;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new NSZ();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                OML oml = (OML) obj;
                C65054Vlt.A13(oml);
                return oml.A04;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                C48869OTw c48869OTw = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw);
                return Boolean.valueOf(c48869OTw.A00 instanceof C47198NjB);
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                C48869OTw c48869OTw2 = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw2);
                return Boolean.valueOf(c48869OTw2.A05);
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                InterfaceC50944PTi interfaceC50944PTi = (InterfaceC50944PTi) obj;
                C65054Vlt.A13(interfaceC50944PTi);
                interfaceC50944PTi.FOo();
                return Unit.INSTANCE;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                OLU olu = (OLU) obj;
                C65054Vlt.A13(olu);
                return olu.A01;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                C48355O6b c48355O6b = (C48355O6b) obj;
                C65054Vlt.A13(c48355O6b);
                return c48355O6b.A03;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                C65054Vlt.A13(obj);
                return obj;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                C65054Vlt.A13(obj);
                return new C72350Z0m(obj);
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return obj;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                ((AccessibleObject) obj).setAccessible(true);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                HandlerThread handlerThread = new HandlerThread(AbstractC23093Bab.A0w(obj));
                AbstractC08850ed.A00(handlerThread);
                return handlerThread;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                C117325si.A00.e(AbstractC71802Yof.A00(23), "Failed to load manifest after device unpaired");
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                C65054Vlt.A13(obj);
                return null;
            default:
                return null;
        }
    }
}
