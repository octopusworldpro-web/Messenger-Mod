package X;

/* renamed from: X.ESd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28384ESd {
    public C28422ETs A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28384ESd) {
                C28384ESd c28384ESd = (C28384ESd) obj;
                if (!C65054Vlt.areEqual(this.A00, c28384ESd.A00) || this.A01 != c28384ESd.A01 || this.A02 != c28384ESd.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }
}
