package X;

/* renamed from: X.aDp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74642aDp {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74642aDp) {
                C74642aDp c74642aDp = (C74642aDp) obj;
                if (!C65054Vlt.areEqual(this.A01, c74642aDp.A01) || !C65054Vlt.areEqual(this.A00, c74642aDp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
