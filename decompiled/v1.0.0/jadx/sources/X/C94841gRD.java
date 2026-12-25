package X;

/* renamed from: X.gRD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94841gRD extends AbstractC98290hdW {
    public final int A0I() {
        int A01 = AbstractC98290hdW.A01(this);
        if (A01 != 0) {
            return A0G(A01);
        }
        return 0;
    }

    public final C94843gRF A0J(int i) {
        C94843gRF c94843gRF = new C94843gRF();
        int A01 = AbstractC98290hdW.A01(this);
        if (A01 == 0) {
            throw AbstractC92362far.A0a(i);
        }
        AbstractC166138Ot.A0O(this, c94843gRF, AbstractC98290hdW.A04(this, A01, this.A00) + 4, i * 4);
        return c94843gRF;
    }
}
