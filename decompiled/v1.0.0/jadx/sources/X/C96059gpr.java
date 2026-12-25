package X;

/* renamed from: X.gpr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96059gpr {
    public int A00;
    public InterfaceC101118ifw A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96059gpr) {
                C96059gpr c96059gpr = (C96059gpr) obj;
                if (!C65054Vlt.areEqual(this.A01, c96059gpr.A01) || this.A00 != c96059gpr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
