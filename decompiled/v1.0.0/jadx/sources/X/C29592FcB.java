package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.FcB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29592FcB implements InterfaceC101418inN {
    public C98454hlb A00;
    public InterfaceC32071Go7 A01;
    public MutableState A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;
    public boolean A05;

    public final float A00() {
        if (AbstractC27621Dw1.A1T(this.A02) && this.A01.Byp() > 0.0f && this.A00.A04.CF9() == 0) {
            return this.A01.Byp();
        }
        return 0.0f;
    }

    public final void A01(boolean z) {
        AbstractC27618Dvy.A1O(this.A02, z);
        if (z) {
            return;
        }
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A04 = null;
        this.A01.GKv(0.0f);
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUG(C4I3 c4i3, long j, long j2) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public long FUN(long j, long j2, int i) {
        if (i != 1 || !this.A05 || !AbstractC27621Dw1.A1T(this.A02)) {
            return 0L;
        }
        if (this.A00.A04.CF9() != 0) {
            return 0L;
        }
        float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
        if (A01 <= 0.0f) {
            return 0L;
        }
        float Byp = this.A01.Byp() + (A01 * 0.5f);
        float CF9 = r1.A05.CF9() * 0.5f;
        if (Byp > CF9) {
            Byp = CF9;
        }
        this.A01.GKv(Byp);
        return (4294967295L & AbstractC27617Dvx.A02(A01)) | (AbstractC27617Dvx.A02(0.0f) << 32);
    }

    @Override // X.InterfaceC101418inN
    public Object FUQ(C4I3 c4i3, long j) {
        long j2;
        if (A00() != 0.0f) {
            C3F6 c3f6 = this.A04;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            float A01 = AbstractC27622Dw2.A01(j);
            if (A01 >= 0.0f) {
                this.A04 = C1FN.A05(new C31074GRq(this, null, 11, j), this.A03);
                j2 = AbstractC96400gvb.A00(0.0f, A01);
                return new C98149hZ6(j2);
            }
            this.A04 = null;
            this.A01.GKv(0.0f);
        }
        j2 = 0;
        return new C98149hZ6(j2);
    }

    @Override // X.InterfaceC101418inN
    public long FUT(long j, int i) {
        if (i != 1) {
            return 0L;
        }
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        if (A01 == 0.0f) {
            return 0L;
        }
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A04 = null;
        float max = A01 < 0.0f ? Math.max(A01, (-A00()) / 0.5f) : 0.0f;
        float A00 = A00() + (0.5f * max);
        if (A00 < 0.0f) {
            A00 = 0.0f;
        }
        this.A01.GKv(A00);
        return (AbstractC27617Dvx.A02(0.0f) << 32) | (4294967295L & AbstractC27617Dvx.A02(max));
    }
}
