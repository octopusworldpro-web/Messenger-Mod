package X;

/* renamed from: X.LJj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41982LJj {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41982LJj) {
                C41982LJj c41982LJj = (C41982LJj) obj;
                if (!C65054Vlt.areEqual(this.A00, c41982LJj.A00) || !C65054Vlt.areEqual(this.A01, c41982LJj.A01) || !C65054Vlt.areEqual(this.A02, c41982LJj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }
}
