package X;

import android.util.Base64;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.5df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109825df {
    public static final C109825df A00 = new C109825df();

    public static final float[] A00(String str) {
        byte[] decode = Base64.decode(str, 0);
        int length = decode.length;
        if (length % 4 != 0) {
            return new float[0];
        }
        ByteBuffer order = ByteBuffer.wrap(decode).order(ByteOrder.LITTLE_ENDIAN);
        int i = length / 4;
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = order.getFloat();
        }
        return fArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float[] A01(String str) {
        float f;
        int i;
        float f2;
        byte[] decode = Base64.decode(str, 0);
        int length = decode.length;
        if (length % 2 != 0) {
            return new float[0];
        }
        ByteBuffer order = ByteBuffer.wrap(decode).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = length / 2;
        float[] fArr = new float[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            short s = order.getShort();
            int i4 = (s >> 10) & 31;
            int i5 = s & 1023;
            if (i4 == 0) {
                f = i5;
                i = -24;
            } else if (i4 != 31) {
                f = i5 | 1024;
                i = i4 - 25;
            } else {
                f2 = Float.NaN;
                if (i5 == 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                if ((s & 32768) == 0) {
                    f2 = -f2;
                }
                fArr[i3] = f2;
            }
            f2 = Math.scalb(f, i);
            if ((s & 32768) == 0) {
            }
            fArr[i3] = f2;
        }
        return fArr;
    }
}
