package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1Z2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Z2 {
    public final long A00;

    public /* synthetic */ C1Z2(long j) {
        this.A00 = j;
    }

    public static final float A00(C25631Wc c25631Wc, long j) {
        C65054Vlt.A14(c25631Wc);
        return C2LC.A00(c25631Wc, j);
    }

    public static final float A01(C25631Wc c25631Wc, long j) {
        float intBitsToFloat;
        float f;
        if ((j & 9221120237041090560L) != 9221120237041090560L) {
            intBitsToFloat = (float) Double.longBitsToDouble(j);
            f = c25631Wc.A02.getDisplayMetrics().density;
        } else {
            if ((j & 9221401712017801216L) == 9221401712017801216L) {
                return (int) (j & 4294967295L);
            }
            if ((j & 9221683186994511872L) != 9221683186994511872L) {
                throw C0PJ.A06("Got unexpected NaN: ", Long.toHexString(j));
            }
            intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
            f = c25631Wc.A02.getDisplayMetrics().scaledDensity;
        }
        return intBitsToFloat * f;
    }

    @NeverInline
    public static final int A02(C25631Wc c25631Wc, long j) {
        if (c25631Wc != null) {
            return C2LC.A00(c25631Wc, j);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public static final long A03(float f, long j) {
        double d;
        if ((j & 9221120237041090560L) != 9221120237041090560L) {
            d = Double.longBitsToDouble(j) * f;
        } else {
            if ((j & 9221401712017801216L) == 9221401712017801216L) {
                return ((int) (((int) (j & 4294967295L)) * f)) | 9221401712017801216L;
            }
            if ((j & 9221683186994511872L) == 9221683186994511872L) {
                return C2LC.A0d(Float.intBitsToFloat((int) (j & 4294967295L)) * f);
            }
            d = Double.NaN;
        }
        return Double.doubleToRawLongBits(d);
    }

    public static final long A04(long j) {
        double d;
        if ((j & 9221120237041090560L) != 9221120237041090560L) {
            d = Double.longBitsToDouble(j) / 2.0d;
        } else {
            if ((j & 9221401712017801216L) == 9221401712017801216L) {
                return (((int) (j & 4294967295L)) / 2) | 9221401712017801216L;
            }
            if ((j & 9221683186994511872L) == 9221683186994511872L) {
                return C2LC.A0d(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f);
            }
            d = Double.NaN;
        }
        return Double.doubleToRawLongBits(d);
    }

    public static final long A05(long j, int i) {
        double d;
        if ((j & 9221120237041090560L) != 9221120237041090560L) {
            d = Double.longBitsToDouble(j) * i;
        } else {
            if ((j & 9221401712017801216L) == 9221401712017801216L) {
                return (((int) (j & 4294967295L)) * i) | 9221401712017801216L;
            }
            if ((j & 9221683186994511872L) == 9221683186994511872L) {
                return C2LC.A0d(Float.intBitsToFloat((int) (j & 4294967295L)) * i);
            }
            d = Double.NaN;
        }
        return Double.doubleToRawLongBits(d);
    }

    public static C1Z2 A06(C2ZY c2zy) {
        return new C1Z2(Double.doubleToRawLongBits(c2zy.A00()));
    }

    public static String A07(long j) {
        StringBuilder A0s;
        String str;
        if ((j & 9221120237041090560L) != 9221120237041090560L) {
            float longBitsToDouble = (float) Double.longBitsToDouble(j);
            A0s = AnonymousClass001.A0s();
            A0s.append(longBitsToDouble);
            str = " dp";
        } else if ((j & 9221401712017801216L) == 9221401712017801216L) {
            A0s = AnonymousClass001.A0s();
            A0s.append((int) (j & 4294967295L));
            str = " px";
        } else {
            if ((j & 9221683186994511872L) != 9221683186994511872L) {
                return "NaN";
            }
            float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
            A0s = AnonymousClass001.A0s();
            A0s.append(intBitsToFloat);
            str = " sp";
        }
        return AnonymousClass001.A0k(str, A0s);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C1Z2) && this.A00 == ((C1Z2) obj).A00;
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }

    public String toString() {
        return A07(this.A00);
    }
}
