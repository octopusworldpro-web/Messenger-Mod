package X;

/* renamed from: X.Uq6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62854Uq6 implements VYL {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62854Uq6) {
                C62854Uq6 c62854Uq6 = (C62854Uq6) obj;
                if (!C65054Vlt.areEqual(this.A01, c62854Uq6.A01) || !C65054Vlt.areEqual(this.A02, c62854Uq6.A02) || !C65054Vlt.areEqual(this.A03, c62854Uq6.A03) || this.A00 != c62854Uq6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
