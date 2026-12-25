package X;

/* renamed from: X.aDl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74638aDl {
    public C74771aFz A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74638aDl) {
                C74638aDl c74638aDl = (C74638aDl) obj;
                if (!C65054Vlt.areEqual(this.A01, c74638aDl.A01) || !C65054Vlt.areEqual(this.A00, c74638aDl.A00)) {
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
