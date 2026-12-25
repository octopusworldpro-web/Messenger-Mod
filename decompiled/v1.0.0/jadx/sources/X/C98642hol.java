package X;

/* renamed from: X.hol, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98642hol implements InterfaceC101417inM {
    public final /* synthetic */ InterfaceC101517ipm A00;

    public C98642hol(InterfaceC101517ipm interfaceC101517ipm) {
        this.A00 = interfaceC101517ipm;
    }

    @Override // X.InterfaceC101417inM
    public void AdF(int i, float f, float f2, float f3, float f4) {
        C98078hX8.A01(this).AdF(i, f, f2, f3, f4);
    }

    @Override // X.InterfaceC101417inM
    public void ELx(float f, float f2, float f3, float f4) {
        InterfaceC101517ipm interfaceC101517ipm = this.A00;
        C98078hX8 c98078hX8 = ((C98639hoi) interfaceC101517ipm).A02.A02;
        InterfaceC101482ip8 interfaceC101482ip8 = c98078hX8.A01;
        long j = c98078hX8.A00;
        long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(j) - (f3 + f), AbstractC27619Dvz.A01(j, 4294967295L) - (f4 + f2));
        if (AbstractC27619Dvz.A00(A0D) < 0.0f || AbstractC27619Dvz.A01(A0D, 4294967295L) < 0.0f) {
            throw AnonymousClass001.A0P("Width and height must be greater than or equal to zero");
        }
        interfaceC101517ipm.GUj(A0D);
        interfaceC101482ip8.GjH(f, f2);
    }

    @Override // X.InterfaceC101417inM
    public void GCk(float f, float f2, long j) {
        InterfaceC101482ip8 A01 = C98078hX8.A01(this);
        float A02 = AbstractC27622Dw2.A02(j);
        float A012 = AbstractC27622Dw2.A01(j);
        A01.GjH(A02, A012);
        A01.GCj(f, f2);
        A01.GjH(-A02, -A012);
    }

    @Override // X.InterfaceC101417inM
    public void GjH(float f, float f2) {
        C98078hX8.A01(this).GjH(f, f2);
    }
}
