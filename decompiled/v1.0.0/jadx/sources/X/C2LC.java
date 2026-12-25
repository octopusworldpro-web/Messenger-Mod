package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2LC, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2LC {
    public static final int A00(C25631Wc c25631Wc, long j) {
        if ((j & 9221120237041090560L) != 9221120237041090560L) {
            float longBitsToDouble = ((float) Double.longBitsToDouble(j)) * c25631Wc.A02.getDisplayMetrics().density;
            double d = longBitsToDouble;
            return (int) (longBitsToDouble > 0.0f ? d + 0.5d : d - 0.5d);
        }
        if ((j & 9221401712017801216L) == 9221401712017801216L) {
            return (int) (j & 4294967295L);
        }
        if ((j & 9221683186994511872L) == 9221683186994511872L) {
            return c25631Wc.A02(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
        throw C0PJ.A06("Got unexpected NaN: ", Long.toHexString(j));
    }

    public static final long A01() {
        return A0d(20.0f);
    }

    public static final long A02() {
        return A0d(12.0f);
    }

    public static final long A03() {
        return A0d(15.0f);
    }

    public static final long A04() {
        return A0d(16.0f);
    }

    public static final long A05() {
        return A0d(14.0f);
    }

    public static final long A06() {
        return A0f(2);
    }

    public static final long A07() {
        return A0f(4);
    }

    public static final long A08() {
        return A0f(6);
    }

    public static final long A09() {
        return A0f(8);
    }

    public static final long A0A() {
        return A0f(36);
    }

    public static final long A0B() {
        return A0f(40);
    }

    public static final long A0C() {
        return A0f(44);
    }

    public static final long A0D() {
        return A0f(48);
    }

    @NeverInline
    public static final long A0E() {
        return A0f(12);
    }

    public static final long A0F() {
        return A0f(14);
    }

    public static final long A0G() {
        return A0f(16);
    }

    public static final long A0H() {
        return A0f(20);
    }

    @NeverInline
    public static final long A0I() {
        return A0f(18);
    }

    public static final long A0J() {
        return A0f(24);
    }

    public static final long A0K() {
        return A0f(32);
    }

    public static final long A0L() {
        return A0f(56);
    }

    public static final long A0M() {
        return A0f(60);
    }

    public static final long A0N() {
        return A0f(10);
    }

    public static final long A0O() {
        return A0e(40.0f);
    }

    public static final long A0P() {
        return A0e(4.0f);
    }

    public static final long A0Q() {
        return A0e(32.0f);
    }

    public static final long A0R() {
        return A0e(48.0f);
    }

    public static final long A0S() {
        return A0e(36.0f);
    }

    public static final long A0T() {
        return A0e(6.0f);
    }

    public static final long A0U() {
        return A0e(8.0f);
    }

    public static final long A0V() {
        return A0e(12.0f);
    }

    public static final long A0W() {
        return A0e(10.0f);
    }

    public static final long A0X() {
        return A0e(16.0f);
    }

    public static final long A0Y() {
        return A0e(18.0f);
    }

    public static final long A0Z() {
        return A0e(14.0f);
    }

    public static final long A0a() {
        return A0e(20.0f);
    }

    public static final long A0b() {
        return A0e(24.0f);
    }

    public static final long A0c() {
        return A0e(2.0f);
    }

    public static final long A0d(float f) {
        return Float.floatToRawIntBits(f) | 9221683186994511872L;
    }

    public static final long A0e(float f) {
        return Double.doubleToRawLongBits(f);
    }

    public static final long A0f(int i) {
        return Double.doubleToRawLongBits(i);
    }
}
