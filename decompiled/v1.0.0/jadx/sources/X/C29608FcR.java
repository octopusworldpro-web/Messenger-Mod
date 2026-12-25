package X;

/* renamed from: X.FcR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29608FcR implements InterfaceC32048GnU {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC32048GnU A01;

    public C29608FcR(InterfaceC32048GnU interfaceC32048GnU, int i) {
        this.A00 = i;
        this.A01 = interfaceC32048GnU;
    }

    @Override // X.InterfaceC32048GnU
    public long Aet(long j, long j2) {
        int i = this.A00;
        if (i > 0) {
            float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
            float f = i;
            if (A01 > f) {
                long Aet = this.A01.Aet(j, AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(j2), f));
                float f2 = A01 / f;
                return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(Aet) * f2, AbstractC27619Dvz.A01(Aet, 4294967295L) * f2);
            }
        }
        return this.A01.Aet(j, j2);
    }
}
