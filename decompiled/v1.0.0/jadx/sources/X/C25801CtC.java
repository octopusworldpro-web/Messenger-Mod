package X;

/* renamed from: X.CtC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25801CtC extends AbstractC125466Qn {
    public long A00;
    public String A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC125466Qn
    public long A01() {
        return this.A00;
    }

    @Override // X.AbstractC125466Qn
    public String A02() {
        return this.A01;
    }

    @Override // X.AbstractC125466Qn
    public java.util.Set A03() {
        return this.A02;
    }

    @Override // X.AbstractC125466Qn
    public boolean A04() {
        return this.A03;
    }

    @Override // X.AbstractC125466Qn
    public boolean A05() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25801CtC) {
                C25801CtC c25801CtC = (C25801CtC) obj;
                if (!C65054Vlt.areEqual(this.A01, c25801CtC.A01) || !C65054Vlt.areEqual(this.A02, c25801CtC.A02) || this.A03 != c25801CtC.A03 || this.A00 != c25801CtC.A00 || this.A04 != c25801CtC.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)))));
    }
}
