package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.2RA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RA {
    public List A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final FbUserSession A07;

    public C2RA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A06 = new C57762wR(16750);
        this.A02 = new C57742wP(16507);
        this.A05 = new C57742wP(17241);
        this.A03 = new C57742wP(16747);
        this.A01 = new C57742wP(17190);
        this.A04 = new C57762wR(17234);
    }

    public final ArrayList A00() {
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879733119648838L);
        ArrayList arrayList = null;
        if (DY5 != null) {
            String trim = DY5.trim();
            if (!trim.isEmpty()) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                String[] split = trim.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                int length = split.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        arrayList = AnonymousClass001.A13(A12);
                        break;
                    }
                    try {
                        int parseInt = Integer.parseInt(split[i].trim());
                        if (parseInt <= 0) {
                            break;
                        }
                        AnonymousClass001.A1M(A12, parseInt);
                        i++;
                    } catch (NumberFormatException unused) {
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(A01());
        if (arrayList != null) {
            arrayList2.removeAll(AbstractC65056Vlv.A1K(arrayList));
        } else {
            C25671Wg c25671Wg = (C25671Wg) this.A03.DrS();
            boolean z = false;
            InterfaceC71780YoH A07 = C59412zN.A07();
            AnonymousClass164 anonymousClass164 = BackgroundStartupDetector.Companion;
            if (anonymousClass164.A0G()) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                if (mobileConfigUnsafeContext.BJN(36312230501487520L) && c25671Wg.A01 != 0 && C25671Wg.A00(c25671Wg).now() - c25671Wg.A01 < 20000) {
                    if (mobileConfigUnsafeContext.BJN(36312230501618593L)) {
                        String str = C03300Gm.A00.A08;
                        if (str != null) {
                            String[] strArr = C25671Wg.A04;
                            for (int i2 = 0; i2 < 2; i2++) {
                                if (!AbstractC27628Dw9.A1U(str, strArr[i2], false)) {
                                }
                            }
                        }
                    }
                    z = true;
                    break;
                }
            }
            if (!z) {
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316783166106987L);
                int i3 = 1;
                if (!BackgroundStartupDetector.isBackgroundedNotYetResumed) {
                    if (!anonymousClass164.A0G()) {
                        arrayList2.remove((Object) 1);
                        i3 = 104;
                    }
                }
                arrayList2.remove(Integer.valueOf(i3));
                if (!BJN) {
                    arrayList2.remove((Object) 2);
                }
                arrayList2.remove((Object) 95);
                return arrayList2;
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0317, code lost:
    
        if (X.AnonymousClass264.A01(r1) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized List A01() {
        List list;
        List list2 = this.A00;
        list = list2;
        if (list2 == null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(2);
            arrayList.add(7);
            arrayList.add(10);
            arrayList.add(16);
            arrayList.add(30);
            arrayList.add(44);
            arrayList.add(Integer.valueOf(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            arrayList.add(150);
            arrayList.add(Integer.valueOf(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
            arrayList.add(168);
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            arrayList.add(170);
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
            arrayList.add(176);
            arrayList.add(Integer.valueOf(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
            arrayList.add(66);
            arrayList.add(Integer.valueOf(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
            arrayList.add(35);
            arrayList.add(Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
            arrayList.add(12);
            arrayList.add(27);
            C13Y c13y = this.A02;
            c13y.DrS();
            arrayList.add(1);
            arrayList.add(104);
            c13y.DrS();
            arrayList.add(47);
            c13y.DrS();
            arrayList.add(28);
            arrayList.add(95);
            FbUserSession fbUserSession = this.A07;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312591278085747L)) {
                AnonymousClass001.A1M(arrayList, 6);
            }
            arrayList.add(5);
            C13Y c13y2 = this.A06;
            Object DrS = c13y2.DrS();
            C65054Vlt.A0r(DrS);
            if (((C1XM) DrS).A07(fbUserSession)) {
                C65054Vlt.A0r(c13y2.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310675727844820L)) {
                    arrayList.add(73);
                }
            }
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157009241251216L)) {
                arrayList.add(25);
            }
            C13Y c13y3 = this.A05;
            c13y3.DrS();
            if (!AnonymousClass264.A00(fbUserSession)) {
                c13y3.DrS();
            }
            arrayList.add(Integer.valueOf(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
            arrayList.add(Integer.valueOf(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
            arrayList.add(9);
            arrayList.add(89);
            arrayList.add(Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
            if (((C395921c) this.A01.DrS()).A0o(fbUserSession)) {
                arrayList.add(Integer.valueOf(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
            }
            C65054Vlt.A0r(this.A04.DrS());
            if (C404525h.A05(fbUserSession)) {
                arrayList.add(Integer.valueOf(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36318007231853382L)) {
                arrayList.add(51);
            }
            this.A00 = arrayList;
            list = arrayList;
        }
        return list;
    }
}
