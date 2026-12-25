package X;

import java.math.BigDecimal;
import java.math.BigInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.gNZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94686gNZ extends C3GL {
    public short _value;

    public static C94686gNZ A02(short s) {
        C94686gNZ c94686gNZ = new C94686gNZ();
        c94686gNZ._value = s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94686gNZ;
    }

    @Override // X.AbstractC411829j
    public double A0R() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public int A0S() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public long A0T() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public Number A0V() {
        return Short.valueOf(this._value);
    }

    @Override // X.AbstractC411829j
    public String A0W() {
        return C54282pg.A0B(this._value);
    }

    @Override // X.AbstractC411829j
    public BigDecimal A0Y() {
        return BigDecimal.valueOf(this._value);
    }

    @Override // X.AbstractC411829j
    public BigInteger A0Z() {
        return BigInteger.valueOf(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean A0a() {
        return this._value != 0;
    }

    @Override // X.AbstractC411829j
    public boolean A0b() {
        return true;
    }

    @Override // X.AbstractC411829j
    public boolean A0c() {
        return true;
    }

    @Override // X.AbstractC411829j
    public boolean A0e() {
        return true;
    }

    @Override // X.C3UB, X.InterfaceC105335Km
    public EnumC28671dv ATE() {
        return EnumC28671dv.VALUE_NUMBER_INT;
    }

    @Override // X.C3HL, X.InterfaceC105335Km
    public C2BO ErE() {
        return C2BO.INT;
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A15(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        return obj == this || (obj != null && (obj instanceof C94686gNZ) && ((C94686gNZ) obj)._value == this._value);
    }

    @Override // X.C3HL
    public int hashCode() {
        return this._value;
    }
}
