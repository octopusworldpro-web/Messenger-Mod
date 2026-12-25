package X;

/* renamed from: X.FcQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29607FcQ implements InterfaceC32048GnU {
    public final /* synthetic */ float A00;

    public C29607FcQ(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC32048GnU
    public long Aet(long j, long j2) {
        long Aet = FDV.A02.Aet(j, j2);
        float f = this.A00;
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(Aet) * f, AbstractC27619Dvz.A01(Aet, 4294967295L) * f);
    }
}
