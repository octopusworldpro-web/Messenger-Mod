package X;

/* renamed from: X.Qxv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54513Qxv {
    public int A00;
    public RUy A01;
    public C54459Qx3 A02;
    public C54459Qx3 A03;
    public Boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54513Qxv) {
                C54513Qxv c54513Qxv = (C54513Qxv) obj;
                if (!C65054Vlt.areEqual(this.A01, c54513Qxv.A01) || this.A05 != c54513Qxv.A05 || !C65054Vlt.areEqual(this.A04, c54513Qxv.A04) || !C65054Vlt.areEqual(this.A03, c54513Qxv.A03) || !C65054Vlt.areEqual(this.A02, c54513Qxv.A02) || this.A00 != c54513Qxv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00;
    }
}
