package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7C {
    public AbstractC28172EJq A00;
    public Integer A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public F7C() {
        Integer num = C0PC.A00;
        C100867ibV c100867ibV = C100867ibV.A01;
        this.A01 = num;
        this.A03 = c100867ibV;
        this.A04 = false;
        this.A02 = null;
        this.A05 = false;
        this.A00 = null;
        this.A06 = false;
        this.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7C) {
                F7C f7c = (F7C) obj;
                if (this.A01 != f7c.A01 || !C65054Vlt.areEqual(this.A03, f7c.A03) || this.A04 != f7c.A04 || !C65054Vlt.areEqual(this.A02, f7c.A02) || this.A05 != f7c.A05 || !C65054Vlt.areEqual(this.A00, f7c.A00) || this.A06 != f7c.A06 || this.A07 != f7c.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AbstractC28737Ecc.A00(this.A01) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
