package X;

/* renamed from: X.OiV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49347OiV implements InterfaceC50873PQn {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49347OiV) {
                C49347OiV c49347OiV = (C49347OiV) obj;
                if (!C65054Vlt.areEqual(this.A01, c49347OiV.A01) || this.A00 != c49347OiV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
