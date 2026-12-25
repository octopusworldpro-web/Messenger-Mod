package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.NoSuchElementException;

/* renamed from: X.1IJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1IJ extends AbstractC66203Xe {
    public static final double A00(double d) {
        return A01(d, 0.0d, 1.0d);
    }

    @NeverInline
    public static final double A01(double d, double d2, double d3) {
        if (d2 <= d3) {
            return d < d2 ? d2 : d > d3 ? d3 : d;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Cannot coerce value to an empty range: maximum ");
        A0x.append(d3);
        A0x.append(" is less than minimum ");
        A0x.append(d2);
        throw AbstractC213819z.A0O(A0x);
    }

    public static final float A02(float f) {
        return A03(f, 0.0f, 1.0f);
    }

    @NeverInline
    public static final float A03(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        throw AnonymousClass001.A0P(C0PJ.A0f("Cannot coerce value to an empty range: maximum ", " is less than minimum ", '.', f3, f2));
    }

    public static final int A04(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        throw AnonymousClass001.A0P(C0PJ.A0h("Cannot coerce value to an empty range: maximum ", " is less than minimum ", '.', i3, i2));
    }

    public static final int A05(C1I2 c1i2, C1IL c1il) {
        try {
            if (c1il.isEmpty()) {
                throw AnonymousClass002.A0I(c1il, "Cannot get random in empty range: ");
            }
            int i = c1il.A01;
            int i2 = c1il.A00;
            return i < Integer.MAX_VALUE ? c1i2.A06(i2, i + 1) : i2 > Integer.MIN_VALUE ? c1i2.A06(i2 - 1, i) + 1 : c1i2.A03();
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    public static final int A06(InterfaceC84494Il interfaceC84494Il, int i) {
        Comparable DTv;
        if (interfaceC84494Il instanceof C4N3) {
            DTv = A0E(Integer.valueOf(i), (C4N3) interfaceC84494Il);
        } else {
            if (interfaceC84494Il.isEmpty()) {
                throw AbstractC213819z.A0O(AnonymousClass001.A0v(interfaceC84494Il, "Cannot coerce value to an empty range: "));
            }
            DTv = interfaceC84494Il.DTv();
            if (i >= AnonymousClass001.A00(DTv)) {
                DTv = interfaceC84494Il.BoR();
                if (i <= AnonymousClass001.A00(DTv)) {
                    return i;
                }
            }
        }
        return AnonymousClass001.A00(DTv);
    }

    public static final long A07(long j) {
        return A0A(j, 0L, 2147483647L);
    }

    public static final long A08(long j) {
        return A0A(j, 1L, 2147483647L);
    }

    public static final long A09(long j, long j2) {
        return A0A(j, 0L, j2);
    }

    public static final long A0A(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Cannot coerce value to an empty range: maximum ");
        A0x.append(j3);
        A0x.append(" is less than minimum ");
        A0x.append(j2);
        throw AbstractC213819z.A0O(A0x);
    }

    public static final long A0B(C1I2 c1i2, C4BJ c4bj) {
        C65054Vlt.A13(c4bj);
        try {
            if (c4bj.isEmpty()) {
                throw AnonymousClass002.A0I(c4bj, "Cannot get random in empty range: ");
            }
            long j = c4bj.A01;
            long j2 = c4bj.A00;
            return j < Long.MAX_VALUE ? c1i2.A09(j2, j + 1) : j2 > Long.MIN_VALUE ? c1i2.A09(j2 - 1, j) + 1 : c1i2.A07();
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    public static final long A0C(InterfaceC84494Il interfaceC84494Il, long j) {
        if (interfaceC84494Il.isEmpty()) {
            throw AbstractC213819z.A0O(AnonymousClass001.A0v(interfaceC84494Il, "Cannot coerce value to an empty range: "));
        }
        Comparable DTv = interfaceC84494Il.DTv();
        if (j >= AnonymousClass001.A04(DTv)) {
            DTv = interfaceC84494Il.BoR();
            if (j <= AnonymousClass001.A04(DTv)) {
                return j;
            }
        }
        return AnonymousClass001.A04(DTv);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A0D(Comparable comparable, Comparable comparable2, Comparable comparable3) {
        if (comparable3 != null) {
            if (comparable2.compareTo(comparable3) <= 0) {
                if (comparable.compareTo(comparable2) >= 0) {
                    return comparable.compareTo(comparable3) > 0 ? comparable3 : comparable;
                }
                return comparable2;
            }
            StringBuilder A0v = AnonymousClass001.A0v(comparable3, "Cannot coerce value to an empty range: maximum ");
            A0v.append(" is less than minimum ");
            A0v.append(comparable2);
            throw AbstractC213819z.A0O(A0v);
        }
        if (comparable.compareTo(comparable2) < 0) {
            return comparable2;
        }
    }

    public static final Comparable A0E(Comparable comparable, C4N3 c4n3) {
        if (c4n3.isEmpty()) {
            throw AbstractC213819z.A0O(AnonymousClass001.A0v(c4n3, "Cannot coerce value to an empty range: "));
        }
        Comparable DTv = c4n3.DTv();
        if (c4n3.EeR(comparable, DTv) && !c4n3.EeR(DTv, comparable)) {
            return DTv;
        }
        Comparable BoR = c4n3.BoR();
        return (!c4n3.EeR(BoR, comparable) || c4n3.EeR(comparable, BoR)) ? comparable : BoR;
    }

    public static final C3EC A0F(C3EC c3ec) {
        return C3EC.A00(c3ec.A01, c3ec.A00);
    }

    public static final C3EC A0G(C3EC c3ec, int i) {
        return new C3EC(c3ec.A00, c3ec.A01, i);
    }

    public static final C1IL A0H(int i) {
        return A0I(0, i);
    }

    public static final C1IL A0I(int i, int i2) {
        return i2 <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(i, i2 - 1, 1);
    }
}
