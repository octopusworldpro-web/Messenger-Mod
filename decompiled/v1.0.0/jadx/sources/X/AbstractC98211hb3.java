package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.util.Arrays;

/* renamed from: X.hb3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98211hb3 {
    public static final int[] A00 = A03(new byte[]{101, 120, 112, 97, 110, 100, 32, 51, 50, 45, 98, 121, 116, 101, 32, 107});

    public static void A00(int x, int a, int b, int[] c, int d) {
        int i = c[x] + c[a];
        c[x] = i;
        int i2 = i ^ c[d];
        int i3 = (i2 >>> (-16)) | (i2 << 16);
        c[d] = i3;
        int i4 = c[b] + i3;
        c[b] = i4;
        int i5 = c[a] ^ i4;
        int i6 = (i5 >>> (-12)) | (i5 << 12);
        c[a] = i6;
        int i7 = c[x] + i6;
        c[x] = i7;
        int i8 = c[d] ^ i7;
        int i9 = (i8 >>> (-8)) | (i8 << 8);
        c[d] = i9;
        int i10 = c[b] + i9;
        c[b] = i10;
        int i11 = c[a] ^ i10;
        c[a] = (i11 >>> (-7)) | (i11 << 7);
    }

    public static void A01(final int[] state) {
        for (int i = 0; i < 10; i++) {
            A00(0, 4, 8, state, 12);
            A00(1, 5, 9, state, 13);
            A00(2, 6, 10, state, 14);
            A00(3, 7, 11, state, 15);
            A00(0, 5, 10, state, 15);
            A00(1, 6, 11, state, 12);
            A00(2, 7, 8, state, 13);
            A00(3, 4, 9, state, 14);
        }
    }

    public static void A02(int[] state, final int[] key) {
        int[] iArr = A00;
        int length = iArr.length;
        System.arraycopy(iArr, 0, state, 0, length);
        System.arraycopy(key, 0, state, length, 8);
    }

    public static int[] A03(final byte[] input) {
        if (input.length % 4 != 0) {
            throw AnonymousClass001.A0P("invalid input length");
        }
        IntBuffer asIntBuffer = ByteBuffer.wrap(input).order(ByteOrder.LITTLE_ENDIAN).asIntBuffer();
        int[] iArr = new int[asIntBuffer.remaining()];
        asIntBuffer.get(iArr);
        return iArr;
    }

    public static int[] A04(final int[] key, final int[] nonce) {
        int[] iArr = new int[16];
        A02(iArr, key);
        iArr[12] = nonce[0];
        iArr[13] = nonce[1];
        iArr[14] = nonce[2];
        iArr[15] = nonce[3];
        A01(iArr);
        iArr[4] = iArr[12];
        iArr[5] = iArr[13];
        iArr[6] = iArr[14];
        iArr[7] = iArr[15];
        return Arrays.copyOf(iArr, 8);
    }
}
