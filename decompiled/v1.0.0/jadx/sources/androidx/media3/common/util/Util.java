package androidx.media3.common.util;

import X.ADS;
import X.AbstractC166098Op;
import X.AbstractC20672ADp;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC86792dwF;
import X.C0PJ;
import X.C0PS;
import X.C84026d9O;
import X.C9qW;
import X.C9rK;
import android.app.UiModeManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import com.google.common.base.Ascii;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.Objects;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* loaded from: classes4.dex */
public abstract class Util {

    @Deprecated
    public static final int A00;

    @Deprecated
    public static final String A01;
    public static final String A02;

    @Deprecated
    public static final String A03;

    @Deprecated
    public static final String A04;
    public static final Pattern A05;
    public static final Pattern A06;
    public static final byte[] A07;
    public static final int[] A08;
    public static final int[] A09;
    public static final int[] A0A;
    public static final long[] A0B;
    public static final Pattern A0C;
    public static final Pattern A0D;

    static {
        int i = Build.VERSION.SDK_INT;
        A00 = i;
        String str = Build.DEVICE;
        A01 = str;
        String str2 = Build.MANUFACTURER;
        A03 = str2;
        String str3 = Build.MODEL;
        A04 = str3;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(str2);
        sb.append(", ");
        sb.append(i);
        A02 = sb.toString();
        A07 = new byte[0];
        A0B = new long[0];
        A0D = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        A06 = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        A0C = Pattern.compile("%([A-Fa-f0-9]{2})");
        A05 = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        A09 = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        A08 = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        A0A = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 108, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, 144, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 168, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, 255, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, 176, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, 125, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 128, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER, 170, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 229, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, 200, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 103, 96, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 114, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 120, 127, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, 150, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.LENS_TINT_FIELD_NUMBER, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.METADATA_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER};
    }

    public static int A00(int i) {
        if (i != 10) {
            if (i == 12) {
                return 743676;
            }
            if (i != 24) {
                switch (i) {
                    case 1:
                        return 4;
                    case 2:
                        return 12;
                    case 3:
                        return 28;
                    case 4:
                        return SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER;
                    case 5:
                        return SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER;
                    case 6:
                        return SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
                    case 7:
                        return 1276;
                }
            }
            if (Build.VERSION.SDK_INT >= 32) {
                return 67108860;
            }
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 32) {
            return 737532;
        }
        return 6396;
    }

    public static int A01(int i) {
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 1;
        }
        if (i != 4) {
            if (i != 21) {
                if (i != 22) {
                    if (i == 268435456) {
                        return 2;
                    }
                    if (i != 1342177280) {
                        if (i != 1610612736) {
                            throw AbstractC213519w.A0e();
                        }
                    }
                }
            }
            return 3;
        }
        return 4;
    }

    public static int A02(int i) {
        if (i == 2 || i == 4) {
            return 6005;
        }
        if (i == 10) {
            return 6004;
        }
        if (i == 7) {
            return 6005;
        }
        if (i == 8) {
            return 6003;
        }
        switch (i) {
            case 15:
                return 6003;
            case 16:
            case 18:
                return 6005;
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
                return 6004;
            default:
                switch (i) {
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                        return 6002;
                    default:
                        return 6006;
                }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007e, code lost:
    
        if (r1.equals(r0) != false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A03(Uri uri, String str) {
        int i;
        String str2;
        if (str == null) {
            String scheme = uri.getScheme();
            if (scheme != null && (Ascii.equalsIgnoreCase("rtsp", scheme) || Ascii.equalsIgnoreCase("rtspt", scheme))) {
                return 3;
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                return 4;
            }
            int lastIndexOf = lastPathSegment.lastIndexOf(46);
            i = 1;
            if (lastIndexOf >= 0) {
                String lowerCase = Ascii.toLowerCase(lastPathSegment.substring(lastIndexOf + 1));
                switch (lowerCase.hashCode()) {
                    case 104579:
                        str2 = "ism";
                        break;
                    case 108321:
                        if (lowerCase.equals("mpd")) {
                            return 0;
                        }
                        break;
                    case 3242057:
                        str2 = "isml";
                        break;
                    case 3299913:
                        if (lowerCase.equals("m3u8")) {
                            return 2;
                        }
                        break;
                }
            }
            Pattern pattern = A05;
            String path = uri.getPath();
            path.getClass();
            Matcher matcher = pattern.matcher(path);
            if (!matcher.matches()) {
                return 4;
            }
            String group = matcher.group(2);
            if (group != null) {
                if (group.contains("format=mpd-time-csf")) {
                    return 0;
                }
                if (group.contains("format=m3u8-aapl")) {
                    return 2;
                }
            }
        } else {
            i = 1;
            switch (str.hashCode()) {
                case -979127466:
                    return !str.equals("application/x-mpegURL") ? 4 : 2;
                case -156749520:
                    if (!str.equals("application/vnd.ms-sstr+xml")) {
                        return 4;
                    }
                    break;
                case 64194685:
                    return str.equals(AbstractC166098Op.A00(1328)) ? 0 : 4;
                case 1154777587:
                    return str.equals("application/x-rtsp") ? 3 : 4;
                default:
                    return 4;
            }
        }
        return i;
    }

    public static int A04(SparseArray sparseArray) {
        if (Build.VERSION.SDK_INT >= 31) {
            return sparseArray.contentHashCode();
        }
        int i = 17;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            i = (((i * 31) + sparseArray.keyAt(i2)) * 31) + Objects.hashCode(sparseArray.valueAt(i2));
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if ("neg".equals(r4[r3 - 2]) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A05(String str) {
        String[] split;
        int length;
        int i = 0;
        if (str == null || (length = (split = str.split("_", -1)).length) < 2) {
            return 0;
        }
        String str2 = split[length - 1];
        boolean z = length >= 3;
        try {
            str2.getClass();
            i = Integer.parseInt(str2);
            if (z) {
                return -i;
            }
        } catch (NumberFormatException unused) {
        }
        return i;
    }

    public static int A06(ByteOrder byteOrder, int i) {
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 2 : 268435456;
        }
        if (i == 24) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 21 : 1342177280;
        }
        if (i != 32) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 22 : 1610612736;
    }

    public static int A07(long[] jArr, long j, boolean z) {
        int i;
        int binarySearch = Arrays.binarySearch(jArr, j);
        if (binarySearch < 0) {
            return ~binarySearch;
        }
        while (true) {
            i = binarySearch + 1;
            if (i >= jArr.length || jArr[i] != j) {
                break;
            }
            binarySearch = i;
        }
        return z ? binarySearch : i;
    }

    public static int A08(long[] jArr, long j, boolean z) {
        int binarySearch = Arrays.binarySearch(jArr, j);
        if (binarySearch >= 0) {
            while (true) {
                int i = binarySearch - 1;
                if (i < 0 || jArr[i] != j) {
                    break;
                }
                binarySearch = i;
            }
        } else {
            binarySearch = -(binarySearch + 2);
        }
        return z ? Math.max(0, binarySearch) : binarySearch;
    }

    public static long A09(float f, long j) {
        return f == 1.0f ? j : Math.round(j * f);
    }

    public static long A0A(float f, long j) {
        return f == 1.0f ? j : Math.round(j / f);
    }

    public static long A0B(long j) {
        return j == -9223372036854775807L ? System.currentTimeMillis() : SystemClock.elapsedRealtime() + j;
    }

    public static long A0C(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
    }

    public static long A0D(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
    }

    public static long A0E(long j, int i) {
        return A0I(RoundingMode.DOWN, j, 1000000L, i);
    }

    public static long A0F(long j, long j2) {
        return A0G(j, 1000000L, j2);
    }

    public static long A0G(long j, long j2, long j3) {
        RoundingMode roundingMode = RoundingMode.DOWN;
        if (j == 0 || j2 == 0) {
            return 0L;
        }
        if (j3 >= j2) {
            if (j3 % j2 == 0) {
                return AbstractC20672ADp.A03(roundingMode, j, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j3, j2));
            }
        } else if (j2 % j3 == 0) {
            return AbstractC20672ADp.A02(j, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j2, j3));
        }
        if (j3 >= j) {
            if (j3 % j == 0) {
                return AbstractC20672ADp.A03(roundingMode, j2, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j3, j));
            }
        } else if (j % j3 == 0) {
            return AbstractC20672ADp.A02(j2, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j, j3));
        }
        return A0J(roundingMode, j, j2, j3);
    }

    public static long A0H(String str) {
        Matcher matcher = A0D.matcher(str);
        if (!matcher.matches()) {
            throw C84026d9O.A01(C0PJ.A0c("Invalid date/time format: ", str), null);
        }
        int i = 0;
        if (matcher.group(9) != null && !matcher.group(9).equalsIgnoreCase("Z")) {
            i = (Integer.parseInt(matcher.group(12)) * 60) + Integer.parseInt(matcher.group(13));
            if ("-".equals(matcher.group(11))) {
                i = -i;
            }
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getTimeZone("GMT"));
        gregorianCalendar.clear();
        gregorianCalendar.set(Integer.parseInt(matcher.group(1)), Integer.parseInt(matcher.group(2)) - 1, Integer.parseInt(matcher.group(3)), Integer.parseInt(matcher.group(4)), Integer.parseInt(matcher.group(5)), Integer.parseInt(matcher.group(6)));
        if (!TextUtils.isEmpty(matcher.group(8))) {
            gregorianCalendar.set(14, new BigDecimal(C0PJ.A0c("0.", matcher.group(8))).movePointRight(3).intValue());
        }
        long timeInMillis = gregorianCalendar.getTimeInMillis();
        return i != 0 ? timeInMillis - (i * 60000) : timeInMillis;
    }

    public static long A0I(RoundingMode roundingMode, long j, long j2, long j3) {
        if (j == 0 || j2 == 0) {
            return 0L;
        }
        if (j3 >= j2) {
            if (j3 % j2 == 0) {
                return AbstractC20672ADp.A03(roundingMode, j, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j3, j2));
            }
        } else if (j2 % j3 == 0) {
            return AbstractC20672ADp.A02(j, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j2, j3));
        }
        if (j3 >= j) {
            if (j3 % j == 0) {
                return AbstractC20672ADp.A03(roundingMode, j2, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j3, j));
            }
        } else if (j % j3 == 0) {
            return AbstractC20672ADp.A02(j2, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j, j3));
        }
        return A0J(roundingMode, j, j2, j3);
    }

    public static long A0J(RoundingMode roundingMode, long j, long j2, long j3) {
        long j4 = j3;
        long A022 = AbstractC20672ADp.A02(j, j2);
        if (A022 == Long.MAX_VALUE || A022 == Long.MIN_VALUE) {
            long A012 = AbstractC20672ADp.A01(Math.abs(j2), Math.abs(j4));
            RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
            long A032 = AbstractC20672ADp.A03(roundingMode2, j2, A012);
            long A033 = AbstractC20672ADp.A03(roundingMode2, j4, A012);
            long A013 = AbstractC20672ADp.A01(Math.abs(j), Math.abs(A033));
            long A034 = AbstractC20672ADp.A03(roundingMode2, j, A013);
            j4 = AbstractC20672ADp.A03(roundingMode2, A033, A013);
            A022 = AbstractC20672ADp.A02(A034, A032);
            if (A022 == Long.MAX_VALUE || A022 == Long.MIN_VALUE) {
                double d = A034 * (A032 / j4);
                if (d > 9.223372036854776E18d) {
                    return Long.MAX_VALUE;
                }
                if (d >= -9.223372036854776E18d) {
                    return AbstractC86792dwF.A00(roundingMode, d);
                }
                return Long.MIN_VALUE;
            }
        }
        return AbstractC20672ADp.A03(roundingMode, A022, j4);
    }

    public static Handler A0K(Handler.Callback callback) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != null) {
            return new Handler(myLooper, callback);
        }
        C9rK.A01(myLooper);
        throw C0PS.createAndThrow();
    }

    public static String A0L(int i) {
        if (i == 0) {
            return "NO";
        }
        if (i == 1) {
            return "NO_UNSUPPORTED_TYPE";
        }
        if (i == 2) {
            return "NO_UNSUPPORTED_DRM";
        }
        if (i == 3) {
            return "NO_EXCEEDS_CAPABILITIES";
        }
        if (i == 4) {
            return "YES";
        }
        throw new IllegalStateException();
    }

    public static String A0M(Context context, String str) {
        InputStream inputStream = null;
        try {
            inputStream = context.getAssets().open(str);
            String str2 = new String(C9qW.A01(inputStream), StandardCharsets.UTF_8);
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
            return str2;
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException unused2) {
                }
            }
            throw th;
        }
    }

    public static String A0N(String str) {
        if (str == null) {
            return null;
        }
        try {
            return new Locale(str).getISO3Language();
        } catch (MissingResourceException unused) {
            return Ascii.toLowerCase(str);
        }
    }

    public static String A0O(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.charAt(i3) == '%') {
                i2++;
            }
        }
        if (i2 == 0) {
            return str;
        }
        int i4 = length - (i2 * 2);
        StringBuilder sb = new StringBuilder(i4);
        Matcher matcher = A0C.matcher(str);
        while (i2 > 0 && matcher.find()) {
            String group = matcher.group(1);
            group.getClass();
            char parseInt = (char) Integer.parseInt(group, 16);
            sb.append((CharSequence) str, i, matcher.start());
            sb.append(parseInt);
            i = matcher.end();
            i2--;
        }
        if (i < length) {
            sb.append((CharSequence) str, i, length);
        }
        if (sb.length() != i4) {
            return null;
        }
        return sb.toString();
    }

    public static void A0P(Context context) {
        String str;
        String str2;
        if (Build.VERSION.SDK_INT < 29 || context.getApplicationInfo().targetSdkVersion < 29) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i == 30) {
            str = Build.MODEL;
            if (Ascii.equalsIgnoreCase(str, "moto g(20)")) {
                return;
            } else {
                str2 = "rmx3231";
            }
        } else {
            if (i != 34) {
                return;
            }
            str = Build.MODEL;
            str2 = "sm-x200";
        }
        Ascii.equalsIgnoreCase(str, str2);
    }

    public static void A0Q(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    public static void A0R(long[] jArr, long j) {
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i = 0;
        if (j >= 1000000) {
            if (j % 1000000 == 0) {
                long A032 = AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j, 1000000L);
                while (i < jArr.length) {
                    jArr[i] = AbstractC20672ADp.A03(roundingMode, jArr[i], A032);
                    i++;
                }
                return;
            }
        } else if (1000000 % j == 0) {
            long A033 = AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, 1000000L, j);
            while (i < jArr.length) {
                jArr[i] = AbstractC20672ADp.A02(jArr[i], A033);
                i++;
            }
            return;
        }
        while (i < jArr.length) {
            long j2 = jArr[i];
            if (j2 != 0) {
                jArr[i] = (j < j2 || j % j2 != 0) ? (j >= j2 || j2 % j != 0) ? A0J(roundingMode, j2, 1000000L, j) : AbstractC20672ADp.A02(1000000L, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j2, j)) : AbstractC20672ADp.A03(roundingMode, 1000000L, AbstractC20672ADp.A03(RoundingMode.UNNECESSARY, j, j2));
            }
            i++;
        }
    }

    public static boolean A0S(char c) {
        return c == '\"' || c == '%' || c == '*' || c == '/' || c == ':' || c == '<' || c == '\\' || c == '|' || c == '>' || c == '?';
    }

    public static boolean A0T(int i) {
        return i == 3 || i == 2 || i == 268435456 || i == 21 || i == 1342177280 || i == 22 || i == 1610612736 || i == 4;
    }

    public static boolean A0U(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    public static boolean A0V(SparseArray sparseArray, SparseArray sparseArray2) {
        if (sparseArray == null) {
            if (sparseArray2 != null) {
                return false;
            }
        } else {
            if (sparseArray2 == null) {
                return false;
            }
            if (Build.VERSION.SDK_INT >= 31) {
                return sparseArray.contentEquals(sparseArray2);
            }
            int size = sparseArray.size();
            if (size != sparseArray2.size()) {
                return false;
            }
            for (int i = 0; i < size; i++) {
                if (!Objects.equals(sparseArray.valueAt(i), sparseArray2.get(sparseArray.keyAt(i)))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean A0W(ADS ads, ADS ads2, Inflater inflater) {
        int A042 = ads.A04();
        if (A042 <= 0 || (ads.A02[ads.A01] & 255) != 120) {
            return false;
        }
        if (ads2.A02.length < A042) {
            ads2.A0R(A042 * 2);
        }
        if (inflater == null) {
            inflater = new Inflater();
        }
        inflater.setInput(ads.A02, ads.A01, ads.A04());
        int i = 0;
        while (true) {
            try {
                byte[] bArr = ads2.A02;
                i += inflater.inflate(bArr, i, bArr.length - i);
                if (inflater.finished()) {
                    ads2.A0T(i);
                    inflater.reset();
                    return true;
                }
                if (inflater.needsDictionary() || inflater.needsInput()) {
                    break;
                }
                int length = ads2.A02.length;
                if (i == length) {
                    ads2.A0R(length * 2);
                }
            } catch (DataFormatException unused) {
                return false;
            } finally {
                inflater.reset();
            }
        }
        return false;
    }

    public static boolean A0X(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1487656890:
                if (!str.equals(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)) || Build.VERSION.SDK_INT < 34) {
                }
                break;
            case -1487464693:
                str2 = AbstractC166098Op.A00(683);
                if (str.equals(str2)) {
                }
                break;
            case -1487464690:
                str2 = AbstractC166098Op.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -1487394660:
                str2 = "image/jpeg";
                if (str.equals(str2)) {
                }
                break;
            case -1487018032:
                str2 = "image/webp";
                if (str.equals(str2)) {
                }
                break;
            case -879272239:
                str2 = AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -879258763:
                str2 = "image/png";
                if (str.equals(str2)) {
                }
                break;
        }
        return false;
    }
}
