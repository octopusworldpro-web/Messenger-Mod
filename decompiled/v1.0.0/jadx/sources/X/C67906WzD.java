package X;

/* renamed from: X.WzD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67906WzD {
    public Long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67906WzD) {
                C67906WzD c67906WzD = (C67906WzD) obj;
                if (!C65054Vlt.areEqual(this.A01, c67906WzD.A01) || !C65054Vlt.areEqual(this.A00, c67906WzD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
