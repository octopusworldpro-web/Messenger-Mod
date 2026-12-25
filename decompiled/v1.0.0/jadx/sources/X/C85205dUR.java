package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dUR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85205dUR {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public C86212dlD A09;
    public C87091e1t A0A;
    public C86297dmu A0B;
    public C86669dtj A0C;
    public C87101e26 A0D;
    public C87101e26 A0E;
    public C86681dtw A0F;
    public C85191dUC A0G;
    public C85191dUC A0H;

    public final C86685du0 A00() {
        C87091e1t c87091e1t;
        int i;
        C86685du0 c86685du0;
        C85191dUC c85191dUC = this.A0H;
        long j = c85191dUC.A0I;
        if (j == 0) {
            i = 0;
            C87091e1t A00 = C87091e1t.A00();
            c87091e1t = C87091e1t.A00();
            c86685du0 = new C86685du0();
            c86685du0.A03 = 0;
            c86685du0.A0B = A00;
            c86685du0.A02 = 0;
            c86685du0.A01 = 0;
            c86685du0.A09 = 0;
            c86685du0.A07 = 0;
            c86685du0.A05 = 0;
            c86685du0.A08 = 0;
            c86685du0.A06 = 0;
            c86685du0.A00 = 0;
        } else {
            int i2 = c85191dUC.A0G;
            long j2 = i2;
            int i3 = j2 > 0 ? (int) ((c85191dUC.A0H * 1000.0f) / i2) : 0;
            int i4 = (int) (j2 / j);
            C87091e1t c87091e1t2 = c85191dUC.A0M;
            int i5 = c85191dUC.A0E;
            int i6 = i5 > 0 ? c85191dUC.A0F / i5 : 0;
            int i7 = c85191dUC.A08;
            int i8 = i7 > 0 ? c85191dUC.A0A / i7 : 0;
            int i9 = c85191dUC.A09;
            int i10 = c85191dUC.A06;
            int i11 = c85191dUC.A03;
            int i12 = c85191dUC.A07;
            int i13 = c85191dUC.A04;
            c87091e1t = this.A0A;
            i = c85191dUC.A02;
            C65054Vlt.A14(c87091e1t2);
            C65054Vlt.A0u(c87091e1t);
            c86685du0 = new C86685du0();
            c86685du0.A03 = i4;
            c86685du0.A0B = c87091e1t2;
            c86685du0.A02 = i6;
            c86685du0.A01 = i8;
            c86685du0.A09 = i9;
            c86685du0.A07 = i10;
            c86685du0.A05 = i11;
            c86685du0.A08 = i12;
            c86685du0.A06 = i13;
            c86685du0.A00 = i3;
        }
        c86685du0.A0A = c87091e1t;
        c86685du0.A04 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86685du0;
    }

    public final void A01() {
        C86681dtw c86681dtw = this.A0F;
        if (c86681dtw.A04 && c86681dtw.A05) {
            this.A09.A02.A0E();
        }
    }

    public final void A02() {
        C86681dtw c86681dtw = this.A0F;
        if (c86681dtw.A04 || !c86681dtw.A05) {
            return;
        }
        this.A09.A02.A0E();
    }

    public final void A03(int i) {
        C87101e26 c87101e26 = this.A0E;
        c87101e26.A06 += i;
        c87101e26.A02++;
    }
}
