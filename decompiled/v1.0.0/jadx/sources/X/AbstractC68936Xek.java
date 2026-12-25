package X;

import com.facebook.acra.LogCatCollector;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.Xek, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68936Xek {
    public static int A00(ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3 = i - byteBuffer.getInt(i);
        int i4 = (i2 * 2) + 4;
        if (i4 >= byteBuffer.getShort(i3) || (s = byteBuffer.getShort(i3 + i4)) == 0) {
            return 0;
        }
        return s + i;
    }

    public static InterfaceC71091Ycc A01(Class cls, ByteBuffer byteBuffer, int i, int i2) {
        int i3;
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0 || (i3 = A00 + byteBuffer.getInt(A00)) == 0) {
            return null;
        }
        InterfaceC71091Ycc interfaceC71091Ycc = (InterfaceC71091Ycc) cls.newInstance();
        interfaceC71091Ycc.AlU(byteBuffer, i3);
        return interfaceC71091Ycc;
    }

    public static InterfaceC71091Ycc A02(Class cls, ByteBuffer byteBuffer, int i, int i2) {
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0) {
            return null;
        }
        InterfaceC71091Ycc interfaceC71091Ycc = (InterfaceC71091Ycc) cls.newInstance();
        interfaceC71091Ycc.AlU(byteBuffer, A00);
        return interfaceC71091Ycc;
    }

    public static String A03(ByteBuffer byteBuffer, int i) {
        if (byteBuffer.hasArray()) {
            return new String(byteBuffer.array(), i + 4, byteBuffer.getInt(i), Charset.forName(LogCatCollector.UTF_8_ENCODING));
        }
        int i2 = byteBuffer.getInt(i);
        byte[] bArr = new byte[i2];
        int position = byteBuffer.position();
        byteBuffer.position(i + 4);
        byteBuffer.get(bArr);
        byteBuffer.position(position);
        return new String(bArr, 0, i2, Charset.forName(LogCatCollector.UTF_8_ENCODING));
    }

    public static String A04(ByteBuffer byteBuffer, int i, int i2) {
        int i3;
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0 || (i3 = A00 + byteBuffer.getInt(A00)) == 0) {
            return null;
        }
        return A03(byteBuffer, i3);
    }

    public static byte[] A05(ByteBuffer byteBuffer, int i, int i2) {
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0) {
            return null;
        }
        byte[] bArr = new byte[byteBuffer.getInt(byteBuffer.getInt(A00) + A00)];
        ByteBuffer slice = byteBuffer.slice();
        slice.position(A00 + byteBuffer.getInt(A00) + 4);
        slice.get(bArr);
        return bArr;
    }

    public static float[] A06(ByteBuffer byteBuffer, int i, int i2) {
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0) {
            return null;
        }
        int i3 = byteBuffer.getInt(byteBuffer.getInt(A00) + A00);
        int i4 = A00 + byteBuffer.getInt(A00) + 4;
        float[] fArr = new float[i3];
        for (int i5 = 0; i5 < i3; i5++) {
            fArr[i5] = byteBuffer.getFloat((i5 * 4) + i4);
        }
        return fArr;
    }

    public static int[] A07(ByteBuffer byteBuffer, int i, int i2) {
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0) {
            return null;
        }
        int i3 = byteBuffer.getInt(byteBuffer.getInt(A00) + A00);
        int i4 = A00 + byteBuffer.getInt(A00) + 4;
        int[] iArr = new int[i3];
        for (int i5 = 0; i5 < i3; i5++) {
            iArr[i5] = byteBuffer.getInt((i5 * 4) + i4);
        }
        return iArr;
    }

    public static InterfaceC71091Ycc[] A08(Class cls, ByteBuffer byteBuffer, int i, int i2) {
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0) {
            return null;
        }
        int i3 = byteBuffer.getInt(byteBuffer.getInt(A00) + A00);
        int i4 = A00 + byteBuffer.getInt(A00) + 4;
        InterfaceC71091Ycc[] interfaceC71091YccArr = (InterfaceC71091Ycc[]) Array.newInstance((Class<?>) cls, i3);
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = (i5 * 4) + i4;
            int i7 = byteBuffer.getInt(i6);
            if (i7 != 0) {
                int i8 = i6 + i7;
                InterfaceC71091Ycc interfaceC71091Ycc = (InterfaceC71091Ycc) cls.newInstance();
                interfaceC71091Ycc.AlU(byteBuffer, i8);
                interfaceC71091YccArr[i5] = interfaceC71091Ycc;
            }
        }
        return interfaceC71091YccArr;
    }

    public static InterfaceC71091Ycc[] A09(Class cls, ByteBuffer byteBuffer, int i, int i2, int i3) {
        int A00 = A00(byteBuffer, i, i2);
        if (A00 == 0) {
            return null;
        }
        int i4 = byteBuffer.getInt(byteBuffer.getInt(A00) + A00);
        int i5 = A00 + byteBuffer.getInt(A00) + 4;
        InterfaceC71091Ycc[] interfaceC71091YccArr = (InterfaceC71091Ycc[]) Array.newInstance((Class<?>) cls, i4);
        for (int i6 = 0; i6 < i4; i6++) {
            InterfaceC71091Ycc interfaceC71091Ycc = (InterfaceC71091Ycc) cls.newInstance();
            interfaceC71091Ycc.AlU(byteBuffer, (i6 * i3) + i5);
            interfaceC71091YccArr[i6] = interfaceC71091Ycc;
        }
        return interfaceC71091YccArr;
    }
}
