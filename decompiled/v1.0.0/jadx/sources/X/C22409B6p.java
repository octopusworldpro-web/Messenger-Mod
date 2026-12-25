package X;

/* renamed from: X.B6p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22409B6p {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22409B6p) {
                C22409B6p c22409B6p = (C22409B6p) obj;
                if (!C65054Vlt.areEqual(this.A01, c22409B6p.A01) || !C65054Vlt.areEqual(this.A00, c22409B6p.A00)) {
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
