package X;

/* renamed from: X.U7u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61404U7u {
    public Integer A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61404U7u) {
                C61404U7u c61404U7u = (C61404U7u) obj;
                if (!C65054Vlt.areEqual(this.A00, c61404U7u.A00) || this.A01 != c61404U7u.A01 || this.A03 != c61404U7u.A03 || this.A04 != c61404U7u.A04 || this.A02 != c61404U7u.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A01, AnonymousClass002.A04(this.A00) * 31))));
    }
}
