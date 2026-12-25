package X;

/* renamed from: X.aEc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74687aEc {
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74687aEc) {
                C74687aEc c74687aEc = (C74687aEc) obj;
                if (!C65054Vlt.areEqual(this.A03, c74687aEc.A03) || this.A01 != c74687aEc.A01 || this.A00 != c74687aEc.A00 || !C65054Vlt.areEqual(this.A02, c74687aEc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A03))));
    }
}
