package X;

/* renamed from: X.Qxc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54494Qxc {
    public int A00;
    public long A01;
    public A8F A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54494Qxc) {
                C54494Qxc c54494Qxc = (C54494Qxc) obj;
                if (!C65054Vlt.areEqual(this.A02, c54494Qxc.A02) || !C65054Vlt.areEqual(this.A03, c54494Qxc.A03) || this.A01 != c54494Qxc.A01 || this.A00 != c54494Qxc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A04(this.A02) * 31)) + this.A00;
    }
}
