package X;

/* renamed from: X.gCy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94443gCy extends C94444gCz {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;

    public static final void A00(C94443gCy c94443gCy) {
        C94440gCv c94440gCv;
        C99092hwU c99092hwU = c94443gCy.A07;
        if (!(c99092hwU instanceof C94440gCv) || (c94440gCv = (C94440gCv) c99092hwU) == null) {
            return;
        }
        c94443gCy.A03 = c94440gCv.A00.Azd();
        c94440gCv.A02.Azd();
        C1I2 c1i2 = C1I2.A01;
        double A00 = c1i2.A00() * 2.0d * 3.141592653589793d;
        float A002 = ((float) (c1i2.A00() * 200.0d)) + 500.0f;
        float cos = (float) Math.cos(A00);
        float sin = (float) Math.sin(A00);
        c94443gCy.A01 = cos * A002 * 0.85f;
        c94443gCy.A02 = sin * A002 * (sin < 0.0f ? 1.5f : 0.8f);
    }

    @Override // X.C94444gCz, X.AbstractC96017gpA
    public void A01(long j) {
        super.A01(j);
        long j2 = this.A06;
        C99092hwU c99092hwU = this.A07;
        if (!(c99092hwU instanceof C94440gCv) || c99092hwU == null) {
            return;
        }
        float f = j2;
        if (f < 300.0f) {
            ((C94444gCz) this).A00 = 0.0f;
            float f2 = 1.0f - ((f / 300.0f) * 0.5f);
            ((C94444gCz) this).A01 = this.A01 * f2;
            ((C94444gCz) this).A02 = f2 * this.A02;
            return;
        }
        if (!this.A04) {
            ((C94444gCz) this).A00 = this.A03;
            this.A04 = true;
        }
        float f3 = f - 300.0f;
        if (f3 < 700.0f) {
            ((C94444gCz) this).A01 = (1.0f - (f3 * this.A00)) * this.A01 * 0.5f;
        } else if (((C94444gCz) this).A01 != 0.0f) {
            ((C94444gCz) this).A01 = 0.0f;
        }
    }

    @Override // X.C94444gCz
    public void A02(C99092hwU c99092hwU) {
        super.A02(c99092hwU);
        this.A04 = false;
        A00(this);
    }
}
