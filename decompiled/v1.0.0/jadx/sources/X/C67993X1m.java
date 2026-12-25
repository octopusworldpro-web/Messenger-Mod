package X;

/* renamed from: X.X1m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67993X1m {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C67993X1m)) {
                C67993X1m c67993X1m = (C67993X1m) obj;
                if (this.A08 != c67993X1m.A08 || this.A07 != c67993X1m.A07 || this.A04 != c67993X1m.A04 || !C65054Vlt.A1E() || this.A05 != c67993X1m.A05 || this.A06 != c67993X1m.A06 || this.A00 != c67993X1m.A00 || this.A01 != c67993X1m.A01 || this.A02 != c67993X1m.A02 || this.A03 != c67993X1m.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((this.A08 ? 1 : 0) * 31) + (this.A07 ? 1 : 0)) * 31) + this.A04) * 31 * 31 * 31 * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A06 ? 1 : 0)) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("(");
        if (this.A08) {
            A0s.append("launchSingleTop ");
        }
        if (this.A07) {
            A0s.append("restoreState ");
        }
        int i = this.A00;
        if (i != -1 || this.A01 != -1 || this.A02 != -1 || this.A03 != -1) {
            A0s.append("anim(enterAnim=0x");
            A0s.append(Integer.toHexString(i));
            A0s.append(" exitAnim=0x");
            A0s.append(Integer.toHexString(this.A01));
            A0s.append(" popEnterAnim=0x");
            A0s.append(Integer.toHexString(this.A02));
            A0s.append(" popExitAnim=0x");
            A0s.append(Integer.toHexString(this.A03));
            A0s.append(")");
        }
        return A0s.toString();
    }
}
