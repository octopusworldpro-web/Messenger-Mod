package X;

/* renamed from: X.gRC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94840gRC extends AbstractC98290hdW {
    public final int A0I() {
        int A01 = AbstractC98290hdW.A01(this);
        if (A01 != 0) {
            return A0G(A01);
        }
        return 0;
    }

    public final C94842gRE A0J(int i) {
        C94842gRE c94842gRE = new C94842gRE();
        int A01 = AbstractC98290hdW.A01(this);
        if (A01 == 0) {
            throw AbstractC92362far.A0a(i);
        }
        AbstractC166138Ot.A0O(this, c94842gRE, AbstractC98290hdW.A04(this, A01, this.A00) + 4, i * 4);
        return c94842gRE;
    }
}
