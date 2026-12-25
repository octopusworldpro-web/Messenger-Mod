package X;

/* renamed from: X.gU1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94933gU1 extends AbstractC95518gf2 {
    public double A00;
    public AbstractC95519gf3 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94933gU1) {
                C94933gU1 c94933gU1 = (C94933gU1) obj;
                if (!C65054Vlt.areEqual(this.A01, c94933gU1.A01) || this.A02 != c94933gU1.A02 || Double.compare(this.A00, c94933gU1.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        AbstractC95519gf3 abstractC95519gf3 = this.A01;
        boolean z = this.A02;
        double d = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC95519gf3, "Compare(value=");
        A0v.append(", atLeast=");
        A0v.append(z);
        return AbstractC71806Yoj.A0M(C5N8.A00(452), A0v, d);
    }
}
