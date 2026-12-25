package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F74 {
    public float A00;
    public float A01;
    public float A02;
    public C28294EOm A03;
    public InterfaceC31928Gkv A04;
    public Integer A05;
    public boolean A06;

    public F74() {
        Integer num = C0PC.A00;
        C30330Fu5 c30330Fu5 = C30330Fu5.A00;
        this.A00 = 96.0f;
        this.A02 = 24.0f;
        this.A01 = 24.0f;
        this.A06 = true;
        this.A05 = num;
        this.A04 = c30330Fu5;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F74) {
                F74 f74 = (F74) obj;
                if (!G0H.A0A(this.A00, f74.A00) || !G0H.A0A(this.A02, f74.A02) || !G0H.A0A(this.A01, f74.A01) || !C65054Vlt.A1E() || this.A06 != f74.A06 || this.A05 != f74.A05 || !C65054Vlt.areEqual(this.A04, f74.A04) || !C65054Vlt.areEqual(this.A03, f74.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A06, C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A02), this.A01) * 31);
        int intValue = this.A05.intValue();
        return (AnonymousClass002.A05(this.A04, AbstractC27625Dw5.A0A(1 != intValue ? "MESSENGER" : "INSTAGRAM", intValue, A03)) * 31 * 31 * 31) + C1A0.A02(this.A03);
    }
}
