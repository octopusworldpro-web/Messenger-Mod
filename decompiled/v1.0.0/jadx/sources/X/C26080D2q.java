package X;

/* renamed from: X.D2q, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26080D2q {
    public C24n A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26080D2q) {
                C26080D2q c26080D2q = (C26080D2q) obj;
                if (this.A00 != c26080D2q.A00 || !C65054Vlt.areEqual(this.A01, c26080D2q.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC166118Or.A03(this.A00) + 31);
    }
}
