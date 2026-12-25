package X;

import java.nio.ByteBuffer;
import java.nio.IntBuffer;

/* renamed from: X.06d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C011406d {
    public static final int[] A02 = new int[3];
    public final int A00;
    public final IntBuffer A01;

    public static int A00(C011406d c011406d, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        IntBuffer intBuffer;
        if (i5 >= 5) {
            return i;
        }
        int i9 = 0;
        do {
            i6 = i + (i2 * 31);
            if (i9 == 0) {
                i7 = i6 & Integer.MAX_VALUE;
                i8 = c011406d.A00;
            } else {
                if (i9 != 1) {
                    throw AnonymousClass001.A0P("Supporting only 2 hashes at the moment");
                }
                i8 = c011406d.A00;
                i7 = (i6 / i8) & Integer.MAX_VALUE;
            }
            intBuffer = c011406d.A01;
            intBuffer.position(((i9 * i8) + (i7 % i8)) * 3);
            int i10 = intBuffer.get();
            int i11 = intBuffer.get();
            if (i10 == i && i11 == i2) {
                intBuffer.put(i3);
                return 0;
            }
            i9++;
        } while (i9 < 2);
        if (i4 != 0) {
            if (i4 != 1) {
                throw AnonymousClass001.A0P("Supporting only 2 hashes at the moment");
            }
            i6 /= i8;
        }
        int i12 = ((i4 * i8) + ((i6 & Integer.MAX_VALUE) % i8)) * 3;
        intBuffer.position(i12);
        int i13 = intBuffer.get();
        int i14 = intBuffer.get();
        int i15 = intBuffer.get();
        intBuffer.position(i12);
        intBuffer.put(i);
        intBuffer.put(i2);
        intBuffer.put(i3);
        if (i13 == 0 && i14 == 0) {
            return 0;
        }
        return A00(c011406d, i13, i14, i15, (i4 + 1) % 2, i5 + 1);
    }

    public int A01(int i, int i2) {
        int i3;
        int i4;
        int i5 = 0;
        do {
            int i6 = i + (i2 * 31);
            if (i5 == 0) {
                i3 = i6 & Integer.MAX_VALUE;
                i4 = this.A00;
            } else {
                if (i5 != 1) {
                    throw AnonymousClass001.A0P("Supporting only 2 hashes at the moment");
                }
                i4 = this.A00;
                i3 = (i6 / i4) & Integer.MAX_VALUE;
            }
            int i7 = ((i4 * i5) + (i3 % i4)) * 3;
            IntBuffer intBuffer = this.A01;
            intBuffer.position(i7);
            int i8 = intBuffer.get();
            int i9 = intBuffer.get();
            int i10 = intBuffer.get();
            if (i == i8 && i2 == i9) {
                intBuffer.position(i7);
                intBuffer.put(A02);
                return i10;
            }
            i5++;
        } while (i5 < 2);
        return 0;
    }

    public C011406d(ByteBuffer byteBuffer) {
        int limit = ((byteBuffer.limit() / 4) / 3) / 2;
        this.A01 = byteBuffer.asIntBuffer();
        this.A00 = limit;
    }
}
