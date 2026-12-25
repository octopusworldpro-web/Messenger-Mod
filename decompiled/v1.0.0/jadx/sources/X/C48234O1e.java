package X;

/* renamed from: X.O1e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48234O1e {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48234O1e) {
                C48234O1e c48234O1e = (C48234O1e) obj;
                if (!C65054Vlt.areEqual(this.A01, c48234O1e.A01) || this.A00 != c48234O1e.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
