package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FNx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29319FNx {
    public float A06 = 0.85f;
    public float A09 = 16.0f;
    public float A05 = 4.0f;
    public float A0A = 16.0f;
    public float A03 = 22.0f;
    public float A04 = 6.0f;
    public float A08 = 68.0f;
    public float A07 = 44.0f;
    public float A00 = 16.0f;
    public float A02 = 12.0f;
    public float A01 = 12.0f;

    public C29319FNx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C29319FNx A00() {
        C29319FNx c29319FNx = new C29319FNx();
        c29319FNx.A06 = 0.85f;
        c29319FNx.A09 = 16.0f;
        c29319FNx.A05 = 4.0f;
        c29319FNx.A0A = 16.0f;
        c29319FNx.A03 = 22.0f;
        c29319FNx.A04 = 6.0f;
        c29319FNx.A08 = 68.0f;
        c29319FNx.A07 = 44.0f;
        c29319FNx.A00 = 16.0f;
        c29319FNx.A02 = 12.0f;
        c29319FNx.A01 = 12.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29319FNx;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29319FNx) {
                C29319FNx c29319FNx = (C29319FNx) obj;
                if (Float.compare(this.A06, c29319FNx.A06) != 0 || !G0H.A0A(this.A09, c29319FNx.A09) || !G0H.A0A(this.A05, c29319FNx.A05) || !G0H.A0A(this.A0A, c29319FNx.A0A) || !G0H.A0A(this.A03, c29319FNx.A03) || !G0H.A0A(this.A04, c29319FNx.A04) || !G0H.A0A(this.A08, c29319FNx.A08) || !G0H.A0A(this.A07, c29319FNx.A07) || !G0H.A0A(this.A00, c29319FNx.A00) || !G0H.A0A(this.A02, c29319FNx.A02) || !G0H.A0A(this.A01, c29319FNx.A01) || !G0H.A0A(0.0f, 0.0f)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A06), this.A09), this.A05), this.A0A), this.A03), this.A04), this.A08), this.A07), this.A00), this.A02), this.A01), 0.0f);
    }
}
