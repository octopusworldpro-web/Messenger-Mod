package X;

/* renamed from: X.LJt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41992LJt {
    public Object A00;
    public Object A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41992LJt) {
                C41992LJt c41992LJt = (C41992LJt) obj;
                if (!C65054Vlt.areEqual(this.A00, c41992LJt.A00) || !C65054Vlt.areEqual(this.A02, c41992LJt.A02) || !C65054Vlt.areEqual(this.A01, c41992LJt.A01) || this.A03 != c41992LJt.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A02)) * 31)) + AbstractC52542mD.A00();
    }
}
