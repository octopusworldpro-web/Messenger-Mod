package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Arrays;

/* renamed from: X.cVL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81983cVL {
    public static final byte[] A00 = {0, 68, 0, 84, 83, 82, 72, 0, 75, 76, 70, 65, 0, UrlEncodingWriter.UTF16_REPLACEMENT_BYTE, 62, 69, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 64, 0, 73, 66, 74, 71, 81, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 77, 0, 78, 67, 0, 0, 10, 11, 12, RuntimeInternals.IOPRIO_CLASS_SHIFT, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 79, 0, 80, 0, 0};

    public static byte[] A00(String str) {
        if (str.length() % 5 != 1) {
            throw AnonymousClass001.A0P("Input length was not 1 more than a multiple of 5");
        }
        char charAt = str.charAt(0);
        int numericValue = Character.getNumericValue(charAt);
        if (numericValue < 0 || numericValue > 3) {
            throw AnonymousClass001.A0P(C0PJ.A0O("First character of the input was not a valid value for padding: ", charAt));
        }
        String substring = str.substring(1);
        int length = substring.length();
        if (length % 5 != 0) {
            throw AnonymousClass001.A0P("Input length was not a multiple of 5");
        }
        int i = (length / 5) * 4;
        byte[] bArr = new byte[i];
        int i2 = 0;
        long j = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = i2 + 1;
            char charAt2 = substring.charAt(i2);
            int i5 = charAt2 - ' ';
            if (i5 >= 0) {
                byte[] bArr2 = A00;
                if (i5 < 96) {
                    j = (j * 85) + bArr2[i5];
                    if (i4 % 5 == 0) {
                        long j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
                        do {
                            bArr[i3] = (byte) ((j / j2) % 256);
                            j2 /= 256;
                            i3++;
                        } while (j2 != 0);
                        j = 0;
                    }
                    i2 = i4;
                }
            }
            throw AnonymousClass001.A0P(C0PJ.A0O("Invalid character not found in decoder: ", charAt2));
        }
        return Arrays.copyOfRange(bArr, 0, i - numericValue);
    }
}
