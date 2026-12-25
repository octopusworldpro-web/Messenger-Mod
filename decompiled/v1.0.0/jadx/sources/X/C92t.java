package X;

/* renamed from: X.92t, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92t implements C91a {
    public final B7T A00;
    public final boolean A01;

    public C92t(B7T b7t, boolean z) {
        this.A01 = z;
        this.A00 = b7t;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92t) {
                C92t c92t = (C92t) obj;
                if (this.A01 != c92t.A01 || !C65054Vlt.areEqual(this.A00, c92t.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }
}
