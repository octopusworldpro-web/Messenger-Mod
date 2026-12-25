package X;

/* renamed from: X.ERi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28364ERi {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28364ERi) {
                C28364ERi c28364ERi = (C28364ERi) obj;
                if (!C65054Vlt.areEqual(this.A01, c28364ERi.A01) || !C65054Vlt.areEqual(this.A00, c28364ERi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
