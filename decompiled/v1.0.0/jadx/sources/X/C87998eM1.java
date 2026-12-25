package X;

/* renamed from: X.eM1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87998eM1 implements InterfaceC91594fNx {
    public final InterfaceC91594fNx A00;
    public final /* synthetic */ InterfaceC91594fNx A01;
    public final /* synthetic */ C87984eLm A02;

    public C87998eM1(InterfaceC91594fNx interfaceC91594fNx, InterfaceC91594fNx interfaceC91594fNx2, C87984eLm c87984eLm) {
        this.A01 = interfaceC91594fNx2;
        this.A02 = c87984eLm;
        this.A00 = interfaceC91594fNx;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A00.Bl7();
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C87067e1P DLL = this.A01.DLL(j);
        C87068e1R c87068e1R = DLL.A00;
        long j2 = c87068e1R.A01;
        long j3 = c87068e1R.A00;
        long j4 = this.A02.A00;
        C87068e1R c87068e1R2 = new C87068e1R(j2, j3 + j4);
        C87068e1R c87068e1R3 = DLL.A01;
        return C87067e1P.A00(c87068e1R2, c87068e1R3.A01, c87068e1R3.A00 + j4);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return this.A00.EZK();
    }
}
