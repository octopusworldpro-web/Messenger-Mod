package X;

/* renamed from: X.dSk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85104dSk {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85104dSk) {
                C85104dSk c85104dSk = (C85104dSk) obj;
                if (!C65054Vlt.areEqual(this.A01, c85104dSk.A01) || this.A00 != c85104dSk.A00 || !C65054Vlt.areEqual(this.A02, c85104dSk.A02) || !C65054Vlt.areEqual(this.A03, c85104dSk.A03) || !C65054Vlt.areEqual(this.A04, c85104dSk.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + this.A00)));
    }
}
