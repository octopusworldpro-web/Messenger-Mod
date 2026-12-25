package X;

/* renamed from: X.1SO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SO {
    public final int A00;
    public final String A01;

    public C1SO(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1SO) {
                C1SO c1so = (C1SO) obj;
                if (this.A00 != c1so.A00 || !this.A01.equals(c1so.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01.hashCode();
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "MarkerIdentifier(id=", ", name=", this.A01, ")");
    }
}
