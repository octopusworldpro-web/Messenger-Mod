package X;

import com.oculus.settings.SettingsSyncData;
import java.io.OutputStream;
import java.math.BigDecimal;
import java.math.BigInteger;

/* renamed from: X.4gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91234gm extends AbstractC62673Ef {
    public AbstractC99764x8 A00;
    public C57B A01;
    public boolean A02;

    public C91234gm(AbstractC99764x8 abstractC99764x8, AbstractC411829j abstractC411829j) {
        super(C28221d9.A00);
        this.A00 = abstractC99764x8;
        C104454jlw c104454jlw = new C104454jlw(null, 0);
        c104454jlw.A01 = false;
        c104454jlw.A00 = abstractC411829j;
        this.A01 = c104454jlw;
    }

    private AbstractC411829j A00() {
        C57B c57b;
        if (this.A02 || (c57b = this.A01) == null) {
            return null;
        }
        return c57b.A07();
    }

    private AbstractC411829j A01() {
        EnumC28671dv enumC28671dv;
        AbstractC411829j A00 = A00();
        if (A00 == null) {
            enumC28671dv = null;
        } else {
            if (A00.A0M()) {
                return A00;
            }
            enumC28671dv = A00.ATE();
        }
        throw A1M(AnonymousClass001.A0k(C5N8.A00(883), AnonymousClass001.A0v(enumC28671dv, C5N8.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER))));
    }

    @Override // X.AbstractC92380fbA
    public double A15() {
        return A01().A0R();
    }

    @Override // X.AbstractC92380fbA
    public float A18() {
        return (float) A01().A0R();
    }

    @Override // X.AbstractC92380fbA
    public int A1A() {
        AbstractC411829j A01 = A01();
        if (A01.A0b()) {
            return A01.A0S();
        }
        A2Q(super.A01, A1h());
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92380fbA
    public int A1B() {
        return A1h().length();
    }

    @Override // X.AbstractC92380fbA
    public int A1C() {
        return 0;
    }

    @Override // X.AbstractC92380fbA
    public int A1F(C2AB c2ab, OutputStream outputStream) {
        byte[] A2E = A2E(c2ab);
        if (A2E == null) {
            return 0;
        }
        int length = A2E.length;
        outputStream.write(A2E, 0, length);
        return length;
    }

    @Override // X.AbstractC92380fbA
    public long A1G() {
        AbstractC411829j A01 = A01();
        if (A01.A0c()) {
            return A01.A0T();
        }
        A2R(A1h());
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1I() {
        return C88234az.A01;
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1J() {
        return C88234az.A01;
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public C88234az A1K() {
        return C88234az.A01;
    }

    @Override // X.AbstractC92380fbA
    public C2BO A1N() {
        return A01().ErE();
    }

    @Override // X.AbstractC92380fbA
    public AbstractC97450hGt A1O() {
        return this.A01;
    }

    @Override // X.AbstractC92380fbA
    public EnumC28671dv A1R() {
        C57B A09;
        EnumC28671dv A06 = this.A01.A06();
        super.A01 = A06;
        if (this.A03 && A06 != null) {
            C28221d9 c28221d9 = super.A02;
            long j = ((AbstractC62673Ef) this).A00 + 1;
            ((AbstractC62673Ef) this).A00 = j;
            c28221d9.A07(j);
        }
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == null) {
            this.A02 = true;
            return null;
        }
        int ordinal = enumC28671dv.ordinal();
        if (ordinal == 1) {
            A09 = this.A01.A09();
        } else {
            if (ordinal != 3) {
                if (ordinal == 2 || ordinal == 4) {
                    A09 = this.A01.A02;
                }
                return super.A01;
            }
            A09 = this.A01.A08();
        }
        this.A01 = A09;
        return super.A01;
    }

    @Override // X.AbstractC92380fbA
    public AbstractC99764x8 A1S() {
        return this.A00;
    }

    @Override // X.AbstractC92380fbA
    public C28541di A1V() {
        return AbstractC92380fbA.A01;
    }

    @Override // X.AbstractC92380fbA
    public Integer A1W() {
        C2BO A1N = A1N();
        return A1N == C2BO.BIG_DECIMAL ? C0PC.A0N : A1N == C2BO.DOUBLE ? C0PC.A0C : A1N == C2BO.FLOAT ? C0PC.A01 : C0PC.A0Y;
    }

    @Override // X.AbstractC92380fbA
    public Number A1X() {
        return A01().A0V();
    }

    @Override // X.AbstractC92380fbA
    public Object A1Y() {
        AbstractC411829j A00;
        if (this.A02 || (A00 = A00()) == null) {
            return null;
        }
        EnumC44452Pl A0U = A00.A0U();
        if (A0U == EnumC44452Pl.POJO) {
            return ((C54222pa) A00)._value;
        }
        if (A0U == EnumC44452Pl.BINARY) {
            return ((C3UA) A00)._data;
        }
        return null;
    }

    @Override // X.AbstractC92380fbA
    public String A1f() {
        C57B c57b = this.A01;
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == EnumC28671dv.START_OBJECT || enumC28671dv == EnumC28671dv.START_ARRAY) {
            c57b = c57b.A02;
        }
        if (c57b == null) {
            return null;
        }
        return c57b.A00;
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public String A1g() {
        return A1f();
    }

    @Override // X.AbstractC92380fbA
    public String A1h() {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == null) {
            return null;
        }
        switch (enumC28671dv.ordinal()) {
            case 5:
                return this.A01.A00;
            case 6:
                AbstractC411829j A00 = A00();
                if (A00 != null && A00.A0U() == EnumC44452Pl.BINARY) {
                    return A00.A0W();
                }
                break;
            case 7:
                return A00().A0X();
            case 8:
            case 9:
                return String.valueOf(A00().A0V());
        }
        return super.A01._serialized;
    }

    @Override // X.AbstractC92380fbA
    public BigDecimal A1l() {
        return A01().A0Y();
    }

    @Override // X.AbstractC92380fbA
    public BigInteger A1m() {
        return A01().A0Z();
    }

    @Override // X.AbstractC62673Ef, X.AbstractC92380fbA
    public void A1r() {
        EnumC28671dv enumC28671dv;
        EnumC28671dv enumC28671dv2 = super.A01;
        if (enumC28671dv2 == EnumC28671dv.START_OBJECT) {
            this.A01 = this.A01.A02;
            enumC28671dv = EnumC28671dv.END_OBJECT;
        } else {
            if (enumC28671dv2 != EnumC28671dv.START_ARRAY) {
                return;
            }
            this.A01 = this.A01.A02;
            enumC28671dv = EnumC28671dv.END_ARRAY;
        }
        A2O(enumC28671dv);
    }

    @Override // X.AbstractC92380fbA
    public void A1u(AbstractC99764x8 abstractC99764x8) {
        this.A00 = abstractC99764x8;
    }

    @Override // X.AbstractC92380fbA
    public boolean A24() {
        return false;
    }

    @Override // X.AbstractC92380fbA
    public boolean A28() {
        if (this.A02) {
            return false;
        }
        AbstractC411829j A00 = A00();
        if (A00 instanceof C3GL) {
            return ((C3GL) A00).A0i();
        }
        return false;
    }

    @Override // X.AbstractC92380fbA
    public byte[] A2E(C2AB c2ab) {
        AbstractC411829j A00 = A00();
        if (A00 != null) {
            return A00 instanceof C2PB ? ((C2PB) A00).A0i(c2ab) : A00.A0Q();
        }
        return null;
    }

    @Override // X.AbstractC92380fbA
    public char[] A2F() {
        return A1h().toCharArray();
    }

    @Override // X.AbstractC62673Ef
    public void A2J() {
        AbstractC62673Ef.A0t();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC62673Ef, X.AbstractC92380fbA, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        this.A01 = null;
        super.A01 = null;
    }
}
