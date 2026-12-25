package X;

/* renamed from: X.ERc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28358ERc {
    public InterfaceC31836GjK A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28358ERc) {
                C28358ERc c28358ERc = (C28358ERc) obj;
                if (!C65054Vlt.areEqual(this.A01, c28358ERc.A01) || !C65054Vlt.areEqual(this.A00, c28358ERc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
