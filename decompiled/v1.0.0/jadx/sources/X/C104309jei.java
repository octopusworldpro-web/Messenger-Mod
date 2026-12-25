package X;

/* renamed from: X.jei, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104309jei extends AbstractC67603c2 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C107238kcZ A05;
    public C107238kcZ A06;
    public C46432aU A07;
    public int[] A08;
    public final int A09;

    public C104309jei(C46432aU c46432aU, int i) {
        C65054Vlt.A14(c46432aU);
        this.A09 = i;
        C107238kcZ c107238kcZ = C107238kcZ.A04;
        this.A06 = c107238kcZ;
        this.A05 = c107238kcZ;
        this.A07 = c46432aU;
        this.A04 = C46662at.A01;
    }

    @Override // X.AbstractC67603c2
    public int A01() {
        return this.A05.A00;
    }

    @Override // X.AbstractC67603c2
    public int A02() {
        return this.A05.A01;
    }

    @Override // X.AbstractC67603c2
    public int A03() {
        return this.A05.A02;
    }

    @Override // X.AbstractC67603c2
    public int A04() {
        return this.A05.A03;
    }

    @Override // X.AbstractC67603c2
    public int A05() {
        return this.A00;
    }

    @Override // X.AbstractC67603c2
    public int A06() {
        return this.A09;
    }

    @Override // X.AbstractC67603c2
    public int A07() {
        return this.A06.A00;
    }

    @Override // X.AbstractC67603c2
    public int A08() {
        return this.A06.A01;
    }

    @Override // X.AbstractC67603c2
    public int A09() {
        return this.A06.A02;
    }

    @Override // X.AbstractC67603c2
    public int A0A() {
        return this.A06.A03;
    }

    @Override // X.AbstractC67603c2
    public int A0B() {
        return this.A03;
    }

    @Override // X.AbstractC67603c2
    public int A0C(int i) {
        throw AnonymousClass001.A0R(C0PJ.A0V("A leaf has no child ", i));
    }

    @Override // X.AbstractC67603c2
    public int A0D(int i) {
        throw AnonymousClass001.A0R(C0PJ.A0V("A leaf has no child ", i));
    }

    @Override // X.AbstractC67603c2
    public void A0E() {
        this.A07 = null;
    }
}
