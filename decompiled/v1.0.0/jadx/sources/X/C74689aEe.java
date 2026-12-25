package X;

/* renamed from: X.aEe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74689aEe {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74689aEe) {
                C74689aEe c74689aEe = (C74689aEe) obj;
                if (!C65054Vlt.areEqual(this.A01, c74689aEe.A01) || !C65054Vlt.areEqual(this.A02, c74689aEe.A02) || !C65054Vlt.areEqual(this.A03, c74689aEe.A03) || !C65054Vlt.areEqual(this.A00, c74689aEe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
