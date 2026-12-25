package X;

import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.4cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88874cJ {
    public static int A00(int i) {
        int max = Math.max(i, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max <= ((int) (1.0d * highestOneBit))) {
            return highestOneBit;
        }
        int i2 = highestOneBit << 1;
        return i2 > 0 ? i2 : Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
    }

    public static int A01(Object o) {
        return (int) (Integer.rotateLeft((int) ((o == null ? 0 : o.hashCode()) * (-862048943)), 15) * 461845907);
    }
}
