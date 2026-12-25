package X;

/* renamed from: X.U6i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61366U6i {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61366U6i) {
                C61366U6i c61366U6i = (C61366U6i) obj;
                if (!C65054Vlt.areEqual(this.A00, c61366U6i.A00) || this.A01 != c61366U6i.A01 || this.A02 != c61366U6i.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
