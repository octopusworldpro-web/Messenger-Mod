package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6S {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public F6S(boolean z, boolean z2, boolean z3) {
        this.A00 = z ? 262144 : 262152;
        this.A04 = true;
        this.A01 = z2;
        this.A02 = z3;
        this.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6S) {
                F6S f6s = (F6S) obj;
                if (this.A00 != f6s.A00 || this.A04 != f6s.A04 || this.A01 != f6s.A01 || this.A02 != f6s.A02 || this.A03 != f6s.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A04, this.A00 * 31)))) + AbstractC52542mD.A00();
    }
}
