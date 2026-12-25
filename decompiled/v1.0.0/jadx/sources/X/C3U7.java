package X;

import java.math.BigDecimal;
import java.math.BigInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.3U7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U7 extends C3GL {
    public static final C3U7 A00;
    public static final BigDecimal A01;
    public static final BigDecimal A02;
    public static final BigDecimal A03;
    public static final BigDecimal A04;
    public BigDecimal _value;

    static {
        BigDecimal bigDecimal = BigDecimal.ZERO;
        C3U7 c3u7 = new C3U7();
        c3u7._value = bigDecimal;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c3u7;
        A03 = BigDecimal.valueOf(-2147483648L);
        A01 = BigDecimal.valueOf(2147483647L);
        A04 = BigDecimal.valueOf(Long.MIN_VALUE);
        A02 = BigDecimal.valueOf(Long.MAX_VALUE);
    }

    public static C3U7 A02(BigDecimal bigDecimal) {
        C3U7 c3u7 = new C3U7();
        c3u7._value = bigDecimal;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3u7;
    }

    @Override // X.AbstractC411829j
    public double A0R() {
        return this._value.doubleValue();
    }

    @Override // X.AbstractC411829j
    public int A0S() {
        return this._value.intValue();
    }

    @Override // X.AbstractC411829j
    public long A0T() {
        return this._value.longValue();
    }

    @Override // X.AbstractC411829j
    public Number A0V() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public String A0W() {
        return this._value.toString();
    }

    @Override // X.AbstractC411829j
    public BigDecimal A0Y() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public BigInteger A0Z() {
        BigDecimal bigDecimal = this._value;
        try {
            C28221d9.A00.A01(bigDecimal.scale());
            return bigDecimal.toBigInteger();
        } catch (C3TT e) {
            throw e;
        }
    }

    @Override // X.AbstractC411829j
    public boolean A0b() {
        return this._value.compareTo(A03) >= 0 && this._value.compareTo(A01) <= 0;
    }

    @Override // X.AbstractC411829j
    public boolean A0c() {
        return this._value.compareTo(A04) >= 0 && this._value.compareTo(A02) <= 0;
    }

    @Override // X.AbstractC411829j
    public boolean A0d() {
        return true;
    }

    @Override // X.C3UB, X.InterfaceC105335Km
    public EnumC28671dv ATE() {
        return EnumC28671dv.VALUE_NUMBER_FLOAT;
    }

    @Override // X.C3HL, X.InterfaceC105335Km
    public C2BO ErE() {
        return C2BO.BIG_DECIMAL;
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A13(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && (obj instanceof C3U7)) {
                BigDecimal bigDecimal = ((C3U7) obj)._value;
                BigDecimal bigDecimal2 = this._value;
                if (bigDecimal == null) {
                    if (bigDecimal2 == null) {
                    }
                } else if (bigDecimal2 != null && bigDecimal.compareTo(bigDecimal2) == 0) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C3HL
    public int hashCode() {
        BigDecimal bigDecimal = this._value;
        if (bigDecimal == null) {
            return 0;
        }
        return AbstractC213619x.A02(Double.doubleToLongBits(bigDecimal.doubleValue()));
    }
}
