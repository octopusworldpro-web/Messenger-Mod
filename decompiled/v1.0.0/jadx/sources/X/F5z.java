package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5z {
    public float A00 = 28.0f;
    public float A01 = 18.0f;
    public G0H A02 = null;
    public boolean A03 = false;

    public F5z() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5z) {
                F5z f5z = (F5z) obj;
                if (!G0H.A0A(this.A00, f5z.A00) || !G0H.A0A(this.A01, f5z.A01) || !C65054Vlt.areEqual(this.A02, f5z.A02) || this.A03 != f5z.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
        G0H g0h = this.A02;
        return AbstractC52542mD.A02(this.A03, (A01 + (g0h == null ? 0 : Float.floatToIntBits(g0h.A00))) * 31);
    }
}
