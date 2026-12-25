package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7g {
    public float A0F = 16.0f;
    public float A0G = 10.0f;
    public float A0E = 10.0f;
    public float A07 = 24.0f;
    public float A09 = 16.0f;
    public float A0A = 56.0f;
    public float A08 = 8.0f;
    public float A0C = 48.0f;
    public float A0B = 8.0f;
    public float A0D = 13.0f;
    public boolean A0M = false;
    public boolean A0L = false;
    public float A02 = 48.0f;
    public float A01 = 36.0f;
    public float A03 = 36.0f;
    public float A00 = 24.0f;
    public float A0I = 40.0f;
    public float A0J = 20.0f;
    public float A0H = 36.0f;
    public float A06 = 8.0f;
    public float A04 = 6.0f;
    public float A05 = 12.0f;
    public float A0K = 8.0f;

    public F7g() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7g) {
                F7g f7g = (F7g) obj;
                if (!G0H.A0A(this.A0F, f7g.A0F) || !G0H.A0A(this.A0G, f7g.A0G) || !G0H.A0A(this.A0E, f7g.A0E) || !G0H.A0A(this.A07, f7g.A07) || !G0H.A0A(0.0f, 0.0f) || !G0H.A0A(this.A09, f7g.A09) || !G0H.A0A(this.A0A, f7g.A0A) || !G0H.A0A(this.A08, f7g.A08) || !G0H.A0A(this.A0C, f7g.A0C) || !G0H.A0A(this.A0B, f7g.A0B) || !G0H.A0A(this.A0D, f7g.A0D) || this.A0M != f7g.A0M || this.A0L != f7g.A0L || !G0H.A0A(this.A02, f7g.A02) || !G0H.A0A(this.A01, f7g.A01) || !G0H.A0A(this.A03, f7g.A03) || !G0H.A0A(this.A00, f7g.A00) || !G0H.A0A(this.A0I, f7g.A0I) || !G0H.A0A(this.A0J, f7g.A0J) || !G0H.A0A(this.A0H, f7g.A0H) || !G0H.A0A(this.A06, f7g.A06) || !G0H.A0A(this.A04, f7g.A04) || !G0H.A0A(this.A05, f7g.A05) || !G0H.A0A(this.A0K, f7g.A0K) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0M, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A0F), this.A0G), this.A0E), this.A07), 0.0f), this.A09), this.A0A), this.A08), this.A0C), this.A0B), this.A0D))), this.A02), this.A01), this.A03), this.A00), this.A0I), this.A0J), this.A0H), this.A06), this.A04), this.A05), this.A0K) * 31;
    }
}
