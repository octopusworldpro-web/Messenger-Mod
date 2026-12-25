package X;

/* renamed from: X.WzU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67923WzU {
    public C65945W2l A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67923WzU) {
                C67923WzU c67923WzU = (C67923WzU) obj;
                if (!C65054Vlt.areEqual(this.A00, c67923WzU.A00) || !C65054Vlt.areEqual(this.A01, c67923WzU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
