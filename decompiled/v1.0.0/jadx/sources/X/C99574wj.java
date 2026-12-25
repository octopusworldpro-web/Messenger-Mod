package X;

/* renamed from: X.4wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99574wj {
    public EnumC47729Nrk A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99574wj) {
                C99574wj c99574wj = (C99574wj) obj;
                if (!C65054Vlt.areEqual(this.A01, c99574wj.A01) || !C65054Vlt.A1E() || this.A00 != c99574wj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31 * 31);
    }
}
