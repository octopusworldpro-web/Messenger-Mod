package X;

import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredential;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Slr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58238Slr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58238Slr(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    public static void A00(C46212Zw c46212Zw, String str, int i) {
        c46212Zw.A04(new C58238Slr(str, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0310, code lost:
    
        if (r4.A02 == X.EnumC67057WkO.A08) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009b, code lost:
    
        if (r0 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03eb, code lost:
    
        if (r0 != false) goto L150;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        AbstractC07230bp abstractC07230bp;
        String str;
        String str2;
        String str3;
        AccessibilityNodeInfoCompat A03;
        C0J0 c0j0;
        boolean z2;
        FTQ ftq;
        String str4;
        String str5;
        String str6;
        String str7;
        InterfaceC101502ipX interfaceC101502ipX;
        String str8;
        InterfaceC101480ip2 interfaceC101480ip2;
        String str9;
        String str10;
        InterfaceC101502ipX interfaceC101502ipX2;
        C6J6 c6j6;
        String str11;
        String str12;
        C6J6 c6j62;
        String str13;
        String str14;
        switch (this.$t) {
            case 0:
            case 1:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                str10 = this.A00;
                AbstractC98280hd8.A05(interfaceC101502ipX, str10);
                return Unit.INSTANCE;
            case 2:
            case 3:
                C28233EMa c28233EMa = (C28233EMa) obj;
                C65054Vlt.A13(c28233EMa);
                obj2 = c28233EMa.A00;
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 4:
            case 54:
            case 55:
            case 57:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                AbstractC57878Sfx.A13(A0S.A03(), this.A00);
                return Unit.INSTANCE;
            case 5:
                return C5N9.A10(this.A00);
            case 6:
                ComponentInfo componentInfo = (ComponentInfo) obj;
                if (C65054Vlt.areEqual(((PackageItemInfo) componentInfo).packageName, this.A00)) {
                    z = componentInfo.exported;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 7:
            case 8:
            case 9:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 101:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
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
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case 168:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            default:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                str10 = this.A00;
                AbstractC98280hd8.A05(interfaceC101502ipX, str10);
                return Unit.INSTANCE;
            case 10:
                abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                str = this.A00;
                str2 = "click_target";
                abstractC07230bp.A0F(str2, str);
                return abstractC07230bp;
            case 11:
                abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                str = this.A00;
                str2 = "otid";
                abstractC07230bp.A0F(str2, str);
                return abstractC07230bp;
            case 12:
            case 13:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 43:
            case 44:
            case 45:
            case 52:
            case 68:
            case 69:
            case 71:
            case 77:
            case 78:
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return this.A00;
            case 14:
            case 15:
            case 16:
                InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
                C65054Vlt.A13(interfaceC50870PQk);
                if (interfaceC50870PQk instanceof C49337OiK) {
                    str3 = ((C49337OiK) interfaceC50870PQk).A02;
                    z = C65054Vlt.areEqual(str3, this.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 17:
            case 18:
                InterfaceC50870PQk interfaceC50870PQk2 = (InterfaceC50870PQk) obj;
                C65054Vlt.A13(interfaceC50870PQk2);
                if (interfaceC50870PQk2 instanceof C49334OiH) {
                    str3 = ((C49334OiH) interfaceC50870PQk2).A00;
                    z = C65054Vlt.areEqual(str3, this.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 19:
                UIW uiw = (UIW) obj;
                C65054Vlt.A13(uiw);
                return new UIW(this.A00, uiw.A00.A01 + 1);
            case 20:
                C42969Lod A0S2 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S2);
                AbstractC57876Sfv.A19(A0S2.A03(), this.A00, 32);
                return Unit.INSTANCE;
            case 35:
            case 36:
            case 38:
                C65054Vlt.A13(obj);
                C65054Vlt.A13(this.A00);
                return Unit.INSTANCE;
            case 37:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 39:
            case 40:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak);
                if (abstractC62072Uak instanceof C60197Tdo) {
                    str3 = ((C60197Tdo) abstractC62072Uak).A06;
                    z = C65054Vlt.areEqual(str3, this.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 41:
            case 42:
                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak2);
                if (abstractC62072Uak2 instanceof C46728NYm) {
                    str3 = ((C46728NYm) abstractC62072Uak2).A08;
                    z = C65054Vlt.areEqual(str3, this.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 46:
                abstractC07230bp = AbstractC57878Sfx.A0R(obj);
                abstractC07230bp.A0F(AbstractC213419v.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), this.A00);
                str = "main_grid";
                str2 = "current_module";
                abstractC07230bp.A0F(str2, str);
                return abstractC07230bp;
            case 47:
                abstractC07230bp = AbstractC57878Sfx.A0R(obj);
                str = this.A00;
                str2 = "additional_context";
                abstractC07230bp.A0F(str2, str);
                return abstractC07230bp;
            case 48:
                abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                abstractC07230bp.A0B(EnumC73613ZwR.NAVIGATION, "event_type");
                abstractC07230bp.A0F(AbstractC213419v.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), this.A00);
                str = "main_grid";
                str2 = "current_module";
                abstractC07230bp.A0F(str2, str);
                return abstractC07230bp;
            case 49:
                abstractC07230bp = AbstractC57878Sfx.A0R(obj);
                abstractC07230bp.A0F(AbstractC213419v.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), this.A00);
                str = AbstractC213419v.A00(377);
                str2 = "current_module";
                abstractC07230bp.A0F(str2, str);
                return abstractC07230bp;
            case 50:
            case 51:
                return Unit.INSTANCE;
            case 53:
                String str15 = this.A00;
                C65054Vlt.A13(str15);
                C0Q.A08.put(str15, obj);
                return Unit.INSTANCE;
            case 56:
                C46810Naj c46810Naj = (C46810Naj) obj;
                C65054Vlt.A13(c46810Naj);
                obj2 = c46810Naj.A01;
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 58:
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceOption);
                obj2 = msgrQuicksnapAudienceOption.A02;
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 66:
            case 67:
                XNQ xnq = (XNQ) obj;
                C65054Vlt.A13(xnq);
                obj2 = xnq.A04;
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 65:
                XNQ xnq2 = (XNQ) obj;
                C65054Vlt.A13(xnq2);
                if (C65054Vlt.areEqual(xnq2.A04, this.A00)) {
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 70:
                C42969Lod A0S3 = AbstractC57875Sfu.A0S(obj);
                try {
                    C42969Lod.A00(A0S3);
                } catch (IndexOutOfBoundsException unused) {
                }
                A03 = A0S3.A03();
                c0j0 = new C0J0(C0J0.A08.A00(), this.A00);
                A03.A0C(c0j0);
                return Unit.INSTANCE;
            case 72:
            case 73:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = AbstractC57877Sfw.A0p(obj);
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 74:
                C42969Lod A0S4 = AbstractC57875Sfu.A0S(obj);
                String str16 = this.A00;
                C65054Vlt.A14(str16);
                try {
                    C42969Lod.A00(A0S4);
                } catch (IndexOutOfBoundsException unused2) {
                }
                A03 = A0S4.A03();
                c0j0 = new C0J0(32, str16);
                A03.A0C(c0j0);
                return Unit.INSTANCE;
            case 75:
                InterfaceC03780Iq interfaceC03780Iq = (InterfaceC03780Iq) obj;
                C65054Vlt.A13(interfaceC03780Iq);
                String str17 = this.A00;
                if (str17 != null) {
                    interfaceC03780Iq.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, str17);
                }
                return Unit.INSTANCE;
            case 76:
                C74334a8a c74334a8a = (C74334a8a) obj;
                C65054Vlt.A13(c74334a8a);
                obj2 = c74334a8a.A01;
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 80:
                AbstractC57902SgM abstractC57902SgM = (AbstractC57902SgM) obj;
                C65054Vlt.A13(abstractC57902SgM);
                abstractC57902SgM.A05 = this.A00;
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                c177498p9.A0K(this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                AbstractC23880BqO.A00(c177498p92, new C58238Slr(this.A00, 84), c177498p92.A0K.A03);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                Object A01 = C177498p9.A01(c177498p93);
                str8 = this.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) A01).A00;
                str9 = "description";
                interfaceC101480ip2.GKp(str8, str9, str9);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C177498p9 c177498p94 = (C177498p9) obj;
                C65054Vlt.A13(c177498p94);
                Object A012 = C177498p9.A01(c177498p94);
                str8 = this.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) A012).A00;
                str9 = AbstractC213419v.A00(455);
                interfaceC101480ip2.GKp(str8, str9, str9);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C177498p9 c177498p95 = (C177498p9) obj;
                C65054Vlt.A13(c177498p95);
                B4M A00 = C177498p9.A00(c177498p95);
                A00.A01 = this.A00;
                C177498p9.A0A(c177498p95, A00);
                return Unit.INSTANCE;
            case 88:
                O5H o5h = (O5H) obj;
                C65054Vlt.A13(o5h);
                String str18 = this.A00;
                if (str18 != null) {
                    o5h.A01("cache_miss_mode", str18);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                InterfaceC101502ipX interfaceC101502ipX3 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX3);
                AbstractC98280hd8.A05(interfaceC101502ipX3, this.A00);
                AbstractC98280hd8.A04(interfaceC101502ipX3, 5);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 102:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case 120:
            case 128:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case 176:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A02(interfaceC101502ipX);
                str10 = this.A00;
                AbstractC98280hd8.A05(interfaceC101502ipX, str10);
                return Unit.INSTANCE;
            case 103:
                C30221Frg c30221Frg = (C30221Frg) obj;
                C65054Vlt.A13(c30221Frg);
                obj2 = c30221Frg.A01;
                return AbstractC57876Sfv.A0o(obj2, this.A00);
            case 104:
                InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) obj;
                C65054Vlt.A13(interfaceC101608irZ);
                if ((!(interfaceC101608irZ instanceof FlightDetailScreenKey) || !C65054Vlt.areEqual(((FlightDetailScreenKey) interfaceC101608irZ).A03, this.A00)) && (!(interfaceC101608irZ instanceof FlightFaresScreenKey) || !C65054Vlt.areEqual(((FlightFaresScreenKey) interfaceC101608irZ).A04, this.A00))) {
                    if (interfaceC101608irZ instanceof FlightResultsScreenKey) {
                        str3 = ((FlightResultsScreenKey) interfaceC101608irZ).A01;
                        z = C65054Vlt.areEqual(str3, this.A00);
                        break;
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                return AbstractC23097Baf.A0o(entry.getKey(), this.A00);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                str10 = this.A00;
                break;
            case 125:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                InterfaceC101502ipX interfaceC101502ipX4 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX4);
                AbstractC98280hd8.A05(interfaceC101502ipX4, this.A00);
                AbstractC98280hd8.A02(interfaceC101502ipX4);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                InterfaceC101502ipX interfaceC101502ipX5 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX5);
                AbstractC98280hd8.A06(interfaceC101502ipX5, this.A00);
                AbstractC98280hd8.A03(interfaceC101502ipX5);
                return Unit.INSTANCE;
            case 144:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A02(interfaceC101502ipX);
                str10 = this.A00;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                AbstractC98280hd8.A06(interfaceC101502ipX2, this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                C27643DwQ c27643DwQ = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ, 0);
                return C27643DwQ.A01(null, c27643DwQ, null, this.A00, 65463, false, false, false, false, false, false, false, false);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                InterfaceC101608irZ interfaceC101608irZ2 = (InterfaceC101608irZ) obj;
                C65054Vlt.A13(interfaceC101608irZ2);
                if (interfaceC101608irZ2 instanceof HatchConnectorDetailsScreenKey) {
                    str3 = ((HatchConnectorDetailsScreenKey) interfaceC101608irZ2).A02;
                    z = C65054Vlt.areEqual(str3, this.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                ftq = (FTQ) obj;
                C65054Vlt.A13(ftq);
                str4 = this.A00;
                str5 = ftq.A04;
                str7 = ftq.A03;
                str6 = ftq.A02;
                return FTQ.A00(ftq.A00, str5, str4, str7, str6, ftq.A06, ftq.A05, ftq.A07);
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                ftq = (FTQ) obj;
                C65054Vlt.A13(ftq);
                str6 = this.A00;
                str5 = ftq.A04;
                str4 = ftq.A01;
                str7 = ftq.A03;
                return FTQ.A00(ftq.A00, str5, str4, str7, str6, ftq.A06, ftq.A05, ftq.A07);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                ftq = (FTQ) obj;
                C65054Vlt.A13(ftq);
                str7 = this.A00;
                str5 = ftq.A04;
                str4 = ftq.A01;
                str6 = ftq.A02;
                return FTQ.A00(ftq.A00, str5, str4, str7, str6, ftq.A06, ftq.A05, ftq.A07);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                ftq = (FTQ) obj;
                C65054Vlt.A13(ftq);
                str5 = this.A00;
                str4 = ftq.A01;
                str7 = ftq.A03;
                str6 = ftq.A02;
                return FTQ.A00(ftq.A00, str5, str4, str7, str6, ftq.A06, ftq.A05, ftq.A07);
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                OYN oyn = (OYN) obj;
                C65054Vlt.A17(oyn, 0);
                return OYN.A00(oyn, null, null, null, null, this.A00, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false);
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                OYN oyn2 = (OYN) obj;
                C65054Vlt.A17(oyn2, 0);
                EWF ewf = oyn2.A01;
                return (ewf == null || ewf.A01 != null) ? oyn2 : OYN.A00(oyn2, null, null, null, this.A00, null, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                OYN oyn3 = (OYN) obj;
                C65054Vlt.A17(oyn3, 0);
                EWF ewf2 = oyn3.A01;
                return (ewf2 == null || ewf2.A01 != null) ? oyn3 : OYN.A00(oyn3, null, null, this.A00, null, null, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, false);
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                c6j6 = (C6J6) obj;
                C65054Vlt.A13(c6j6);
                str11 = "name";
                str12 = "username";
                C6J7.A02(str11, str12, c6j6);
                C6J7.A02("value", this.A00, c6j6);
                C6J7.A00(AnonymousClass001.A0M(), "protected", c6j6);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                c6j6 = (C6J6) obj;
                C65054Vlt.A13(c6j6);
                str11 = "name";
                str12 = "password";
                C6J7.A02(str11, str12, c6j6);
                C6J7.A02("value", this.A00, c6j6);
                C6J7.A00(AnonymousClass001.A0M(), "protected", c6j6);
                return Unit.INSTANCE;
            case 200:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                c6j62 = (C6J6) obj;
                C65054Vlt.A13(c6j62);
                str13 = "name";
                str14 = "username";
                C6J7.A02(str13, str14, c6j62);
                C6J7.A02("value", this.A00, c6j62);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                c6j62 = (C6J6) obj;
                C65054Vlt.A13(c6j62);
                str13 = "name";
                str14 = "password";
                C6J7.A02(str13, str14, c6j62);
                C6J7.A02("value", this.A00, c6j62);
                return Unit.INSTANCE;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                AbstractC98280hd8.A02(interfaceC101502ipX2);
                AbstractC98280hd8.A06(interfaceC101502ipX2, this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                AttestedCredential attestedCredential = (AttestedCredential) obj;
                if (C65054Vlt.areEqual(attestedCredential != null ? attestedCredential.credentialId : null, this.A00)) {
                    return null;
                }
                return attestedCredential;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                AttestedCredential attestedCredential2 = (AttestedCredential) obj;
                if (attestedCredential2 != null) {
                    return AttestedCredential.copy$default(attestedCredential2, null, null, null, null, null, this.A00, null, 95, null);
                }
                return null;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                AbstractC97197hBZ abstractC97197hBZ = (AbstractC97197hBZ) obj;
                C65054Vlt.A17(abstractC97197hBZ, 0);
                return C97760hN1.A01(this.A00, abstractC97197hBZ, false);
        }
    }
}
