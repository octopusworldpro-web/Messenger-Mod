package X;

/* loaded from: classes7.dex */
public final class F8q {
    public float A00;
    public long A01;
    public long A02;
    public long A03;
    public C98193haO A04;
    public C98193haO A05;
    public C98416hkw A06;
    public C98416hkw A07;
    public InterfaceC101160igj A08;
    public Float A09;
    public InterfaceC27704DxS A0A;
    public boolean A0B;

    public static final float A00(F8q f8q) {
        Float f = f8q.A09;
        if (f != null) {
            return f.floatValue();
        }
        if (AnonymousClass002.A0w((f8q.A02 > 0L ? 1 : (f8q.A02 == 0L ? 0 : -1)))) {
            return 2.0f;
        }
        long j = f8q.A01;
        return Math.max(2.0f, Math.max(((int) (j >> 32)) / ((int) (r4 >> 32)), ((int) (j & 4294967295L)) / ((int) (r4 & 4294967295L))));
    }

    public final float A01() {
        return AbstractC27622Dw2.A04(this.A05);
    }

    public final long A02() {
        return ((C98281hdA) this.A04.A02.getValue()).A00;
    }

    public final void A03() {
        this.A0B = false;
        InterfaceC27704DxS interfaceC27704DxS = this.A0A;
        GT0 A05 = GT0.A05(this, null, 75);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A05, interfaceC27704DxS);
        C1FN.A06(c22331En, GT0.A05(this, null, 76), interfaceC27704DxS);
    }

    public final boolean A04() {
        return AbstractC27621Dw1.A1U(this.A08);
    }
}
