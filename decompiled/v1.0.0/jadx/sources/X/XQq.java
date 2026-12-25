package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes13.dex */
public abstract class XQq {
    public static final int A00(long j, ByteBuffer byteBuffer, int i) {
        while (true) {
            int i2 = i + 1;
            if (((-128) & j) == 0) {
                byteBuffer.put(i, (byte) j);
                return i2;
            }
            byteBuffer.put(i, (byte) ((127 & j) | 128));
            j >>>= 7;
            i = i2;
        }
    }

    public static final int A01(ByteBuffer byteBuffer, int i, int i2, String str) {
        byte b;
        int i3;
        int i4;
        int i5;
        int A00 = A00(i2, byteBuffer, i);
        int i6 = 0;
        while (true) {
            int length = str.length();
            if (i6 >= length) {
                return A00;
            }
            char charAt = str.charAt(i6);
            if (charAt < 128) {
                i4 = A00 + 1;
                b = (byte) charAt;
            } else {
                if (charAt < 2048) {
                    i3 = A00 + 1;
                    byteBuffer.put(A00, (byte) ((charAt >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                    A00 += 2;
                } else {
                    boolean isHighSurrogate = Character.isHighSurrogate(str.charAt(i6));
                    b = UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                    if (isHighSurrogate && (i5 = i6 + 1) < length && Character.isLowSurrogate(str.charAt(i5))) {
                        int codePoint = Character.toCodePoint(str.charAt(i6), str.charAt(i5));
                        byteBuffer.put(A00, (byte) ((codePoint >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                        byteBuffer.put(A00 + 1, (byte) (((codePoint >> 12) & 63) | 128));
                        int i7 = A00 + 3;
                        byteBuffer.put(A00 + 2, (byte) (((codePoint >> 6) & 63) | 128));
                        A00 += 4;
                        byteBuffer.put(i7, (byte) ((codePoint & 63) | 128));
                        i6 = i5;
                        i6++;
                    } else if (Character.isSurrogate(str.charAt(i6))) {
                        i4 = A00 + 1;
                    } else {
                        byteBuffer.put(A00, (byte) ((charAt >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                        i3 = A00 + 2;
                        byteBuffer.put(A00 + 1, (byte) (((charAt >> 6) & 63) | 128));
                        A00 += 3;
                    }
                }
                byteBuffer.put(i3, (byte) ((charAt & '?') | 128));
                i6++;
            }
            byteBuffer.put(A00, b);
            A00 = i4;
            i6++;
        }
    }
}
