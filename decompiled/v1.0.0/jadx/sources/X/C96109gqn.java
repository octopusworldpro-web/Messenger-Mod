package X;

/* renamed from: X.gqn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96109gqn {
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96109gqn) {
                C96109gqn c96109gqn = (C96109gqn) obj;
                if (!C65054Vlt.areEqual(this.A02, c96109gqn.A02) || !C65054Vlt.areEqual(this.A03, c96109gqn.A03) || this.A01 != c96109gqn.A01 || this.A00 != c96109gqn.A00 || this.A04 != c96109gqn.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02))) + this.A00) * 31);
    }
}
