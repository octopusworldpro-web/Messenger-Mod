package X;

/* renamed from: X.gpe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96046gpe {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96046gpe) {
                C96046gpe c96046gpe = (C96046gpe) obj;
                if (!C65054Vlt.areEqual(this.A01, c96046gpe.A01) || this.A00 != c96046gpe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
