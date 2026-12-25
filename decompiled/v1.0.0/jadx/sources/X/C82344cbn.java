package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.cbn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82344cbn extends AbstractC88028eMV {
    public byte A00;
    public byte A01;
    public int A02;
    public int A03;
    public long A05;
    public List A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final long A0F;
    public static final int[] A0K = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] A0J = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] A0O = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    public static final int[] A0I = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER, 93, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, SettingsSyncData.METADATA_FIELD_NUMBER, 97, 98, 99, 100, 101, 102, 103, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 108, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 111, 112, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 114, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, 120, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, 9632};
    public static final int[] A0L = {SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, 176, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 8482, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, 9834, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 32, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER};
    public static final int[] A0M = {SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER, 8216, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, 42, 39, 8212, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 8480, 8226, 8220, 8221, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, 200, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER};
    public static final int[] A0N = {SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 125, 92, 94, 95, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, 9474, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, 229, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 9484, 9488, 9492, 9496};
    public static final boolean[] A0P = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final ADS A0G = new ADS();
    public final ArrayList A0H = AnonymousClass001.A11();
    public C87042e0v A06 = new C87042e0v(0, 4);
    public int A04 = 0;

    public C82344cbn(String str, int i, long j) {
        if (j != -9223372036854775807L) {
            C9rK.A04(AbstractC166118Or.A1Q((j > 16000L ? 1 : (j == 16000L ? 0 : -1))));
            this.A0F = j * 1000;
        } else {
            this.A0F = -9223372036854775807L;
        }
        this.A0C = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i != 1) {
            if (i == 2) {
                this.A0D = 1;
                this.A0E = 0;
                A02(this, 0);
                A01(this);
                this.A0A = true;
                this.A05 = -9223372036854775807L;
            }
            if (i == 3) {
                this.A0D = 0;
            } else if (i != 4) {
                C7RD.A04("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            } else {
                this.A0D = 1;
            }
            this.A0E = 1;
            A02(this, 0);
            A01(this);
            this.A0A = true;
            this.A05 = -9223372036854775807L;
        }
        this.A0D = 0;
        this.A0E = 0;
        A02(this, 0);
        A01(this);
        this.A0A = true;
        this.A05 = -9223372036854775807L;
    }

    public static ArrayList A00(C82344cbn c82344cbn) {
        ArrayList arrayList = c82344cbn.A0H;
        int size = arrayList.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        int i = 2;
        for (int i2 = 0; i2 < size; i2++) {
            C87050e14 A01 = ((C87042e0v) arrayList.get(i2)).A01(Integer.MIN_VALUE);
            A12.add(A01);
            if (A01 != null) {
                i = Math.min(i, A01.A08);
            }
        }
        ArrayList A122 = AnonymousClass001.A12(size);
        for (int i3 = 0; i3 < size; i3++) {
            C87050e14 c87050e14 = (C87050e14) A12.get(i3);
            if (c87050e14 != null) {
                if (c87050e14.A08 != i) {
                    c87050e14 = ((C87042e0v) arrayList.get(i3)).A01(i);
                    c87050e14.getClass();
                }
                A122.add(c87050e14);
            }
        }
        return A122;
    }

    public static void A01(C82344cbn c82344cbn) {
        C87042e0v c87042e0v = c82344cbn.A06;
        c87042e0v.A00 = c82344cbn.A02;
        c87042e0v.A06.clear();
        c87042e0v.A07.clear();
        c87042e0v.A05.setLength(0);
        c87042e0v.A03 = 15;
        c87042e0v.A02 = 0;
        c87042e0v.A04 = 0;
        ArrayList arrayList = c82344cbn.A0H;
        arrayList.clear();
        arrayList.add(c82344cbn.A06);
    }

    public static void A02(C82344cbn c82344cbn, int i) {
        int i2 = c82344cbn.A02;
        if (i2 == i) {
            return;
        }
        c82344cbn.A02 = i;
        if (i != 3) {
            A01(c82344cbn);
            if (i2 == 3 || i == 1 || i == 0) {
                c82344cbn.A07 = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i3 = 0;
        while (true) {
            ArrayList arrayList = c82344cbn.A0H;
            if (i3 >= arrayList.size()) {
                return;
            }
            ((C87042e0v) arrayList.get(i3)).A00 = 3;
            i3++;
        }
    }

    @Override // X.AbstractC88028eMV
    /* renamed from: A05 */
    public AbstractC82281cam AnB() {
        AbstractC82281cam AnB = super.AnB();
        if (AnB == null) {
            long j = this.A0F;
            if (j == -9223372036854775807L) {
                return null;
            }
            long j2 = this.A05;
            if (j2 == -9223372036854775807L || super.A01 - j2 < j || (AnB = (AbstractC82281cam) super.A05.pollFirst()) == null) {
                return null;
            }
            this.A07 = Collections.EMPTY_LIST;
            this.A05 = -9223372036854775807L;
            C88023eMQ A04 = A04();
            long j3 = super.A01;
            ((AbstractC82282can) AnB).A00 = j3;
            AnB.A01 = A04;
            AnB.A00 = j3;
        }
        return AnB;
    }

    @Override // X.AbstractC88028eMV, X.InterfaceC22930BUt
    public void flush() {
        super.flush();
        this.A07 = null;
        this.A08 = null;
        A02(this, 0);
        this.A03 = 4;
        this.A06.A01 = 4;
        A01(this);
        this.A09 = false;
        this.A0B = false;
        this.A00 = (byte) 0;
        this.A01 = (byte) 0;
        this.A04 = 0;
        this.A0A = true;
        this.A05 = -9223372036854775807L;
    }
}
