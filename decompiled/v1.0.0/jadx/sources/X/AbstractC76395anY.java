package X;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: X.anY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76395anY {
    public Unsafe A00;

    public AbstractC76395anY(Unsafe unsafe) {
        this.A00 = unsafe;
    }

    public static int A00(Object obj, long j) {
        return C76701avX.A02.A00.getInt(obj, j);
    }

    public byte A01(Object obj, long j) {
        return AbstractC71805Yoi.A00(A00(obj, (-4) & j), AbstractC71806Yoj.A05(C76701avX.A07 ? 1 : 0, j));
    }

    public double A02(Object obj, long j) {
        return Double.longBitsToDouble(this.A00.getLong(obj, j));
    }

    public float A03(Object obj, long j) {
        return Float.intBitsToFloat(this.A00.getInt(obj, j));
    }

    public final int A04(Object obj, long j) {
        return this.A00.getInt(obj, j);
    }

    public final long A05(Object obj, long j) {
        return this.A00.getLong(obj, j);
    }

    public final long A06(Field field) {
        return this.A00.objectFieldOffset(field);
    }

    public abstract void A07(long j, byte b);

    public void A08(Object obj, long j, byte b) {
        boolean z = C76701avX.A07;
        long j2 = (-4) & j;
        AbstractC76395anY abstractC76395anY = C76701avX.A02;
        int A04 = abstractC76395anY.A04(obj, j2);
        if (z) {
            abstractC76395anY.A0B(obj, j2, C5NC.A04(~((int) j), A04, b));
        } else {
            abstractC76395anY.A0B(obj, j2, C5NC.A04((int) j, A04, b));
        }
    }

    public void A09(Object obj, long j, double d) {
        A0C(obj, j, Double.doubleToLongBits(d));
    }

    public void A0A(Object obj, long j, float f) {
        A0B(obj, j, Float.floatToIntBits(f));
    }

    public final void A0B(Object obj, long j, int i) {
        this.A00.putInt(obj, j, i);
    }

    public final void A0C(Object obj, long j, long j2) {
        this.A00.putLong(obj, j, j2);
    }

    public void A0D(Object obj, long j, boolean z) {
        boolean z2 = C76701avX.A07;
        byte b = z ? (byte) 1 : (byte) 0;
        long j2 = (-4) & j;
        AbstractC76395anY abstractC76395anY = C76701avX.A02;
        int A04 = abstractC76395anY.A04(obj, j2);
        if (z2) {
            abstractC76395anY.A0B(obj, j2, C5NC.A04(~((int) j), A04, b));
        } else {
            abstractC76395anY.A0B(obj, j2, C5NC.A04((int) j, A04, b));
        }
    }

    public abstract void A0E(byte[] bArr, long j, long j2, long j3);

    public boolean A0F(Object obj, long j) {
        return AnonymousClass002.A0v(AbstractC71805Yoi.A00(A00(obj, (-4) & j), AbstractC71806Yoj.A05(C76701avX.A07 ? 1 : 0, j)));
    }
}
