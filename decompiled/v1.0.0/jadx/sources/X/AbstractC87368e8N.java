package X;

import androidx.media3.common.DrmInitData;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.e8N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87368e8N {
    public static final int[] A01 = {1, 2, 3, 6};
    public static final int[] A03 = {48000, 44100, 32000};
    public static final int[] A04 = {24000, 22050, 16000};
    public static final int[] A02 = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] A00 = {32, 40, 48, 56, 64, 80, 96, 112, 128, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] A05 = {69, 87, 104, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static int A00(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0) {
            return -1;
        }
        int[] iArr = A03;
        if (i >= 3 || i2 < 0) {
            return -1;
        }
        int[] iArr2 = A05;
        if (i3 >= 19) {
            return -1;
        }
        int i4 = iArr[i];
        if (i4 == 44100) {
            return (iArr2[i3] + (i2 % 2)) * 2;
        }
        int i5 = A00[i3];
        return i4 == 32000 ? i5 * 6 : i5 * 4;
    }

    public static int A01(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit() - 10;
        for (int i = position; i <= limit; i++) {
            int i2 = byteBuffer.getInt(i + 4);
            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                i2 = Integer.reverseBytes(i2);
            }
            if ((i2 & (-2)) == -126718022) {
                return i - position;
            }
        }
        return -1;
    }

    public static int A02(ByteBuffer byteBuffer) {
        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
            return A01[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
        }
        return 1536;
    }

    public static int A03(ByteBuffer byteBuffer, int i) {
        return 40 << ((byteBuffer.get((byteBuffer.position() + i) + (AnonymousClass002.A0y(AbstractC81184cHo.A0A(byteBuffer, (byteBuffer.position() + i) + 7), SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER) ? 9 : 8)) >> 4) & 7);
    }

    public static C200779ud A04(DrmInitData drmInitData, ADS ads, String str, String str2) {
        AE2 ae2 = new AE2();
        ae2.A09(ads);
        int i = A03[ae2.A03(2)];
        ae2.A07(8);
        int i2 = A02[ae2.A03(3)];
        if (ae2.A03(1) != 0) {
            i2++;
        }
        int i3 = A00[ae2.A03(5)] * 1000;
        ae2.A04();
        ads.A0U(ae2.A02());
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A0W = str;
        A0K.A02("audio/ac3");
        A0K.A04 = i2;
        A0K.A0J = i;
        A0K.A00(drmInitData);
        A0K.A0Y = str2;
        A0K.A03 = i3;
        A0K.A0G = i3;
        return AbstractC81184cHo.A0L(A0K);
    }

    public static C200779ud A05(DrmInitData drmInitData, ADS ads, String str, String str2) {
        AE2 ae2 = new AE2();
        ae2.A09(ads);
        int A032 = ae2.A03(13) * 1000;
        ae2.A07(3);
        int i = A03[ae2.A03(2)];
        ae2.A07(10);
        int i2 = A02[ae2.A03(3)];
        if (ae2.A03(1) != 0) {
            i2++;
        }
        ae2.A07(3);
        int A033 = ae2.A03(4);
        ae2.A07(1);
        if (A033 > 0) {
            if (AbstractC81187cHr.A09(ae2, 6, 1) != 0) {
                i2 += 2;
            }
            ae2.A07(1);
        }
        String str3 = (ae2.A01() <= 7 || AbstractC81187cHr.A09(ae2, 7, 1) == 0) ? "audio/eac3" : "audio/eac3-joc";
        ae2.A04();
        ads.A0U(ae2.A02());
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A0W = str;
        A0K.A02(str3);
        A0K.A04 = i2;
        A0K.A0J = i;
        A0K.A00(drmInitData);
        A0K.A0Y = str2;
        A0K.A0G = A032;
        return AbstractC81184cHo.A0L(A0K);
    }
}
