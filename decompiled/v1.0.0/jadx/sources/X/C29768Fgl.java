package X;

/* renamed from: X.Fgl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29768Fgl implements InterfaceC31877Gk6 {
    public int A00;
    public EPo A01;
    public EGE A02;
    public EGX A03;
    public String A04;

    @Override // X.InterfaceC31877Gk6
    public String Clu() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29768Fgl) {
                C29768Fgl c29768Fgl = (C29768Fgl) obj;
                if (!C65054Vlt.areEqual(this.A04, c29768Fgl.A04) || this.A03 != c29768Fgl.A03 || this.A00 != c29768Fgl.A00 || !C65054Vlt.areEqual(this.A01, c29768Fgl.A01) || this.A02 != c29768Fgl.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A04)) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
