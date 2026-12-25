package X;

/* renamed from: X.dSU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85088dSU {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85088dSU) {
                C85088dSU c85088dSU = (C85088dSU) obj;
                if (!C65054Vlt.areEqual(this.A00, c85088dSU.A00) || !C65054Vlt.areEqual(this.A01, c85088dSU.A01) || !C65054Vlt.areEqual(this.A02, c85088dSU.A02) || !C65054Vlt.areEqual(this.A03, c85088dSU.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }
}
