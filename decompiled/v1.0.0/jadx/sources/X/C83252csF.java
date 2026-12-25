package X;

/* renamed from: X.csF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83252csF extends AbstractC63263Hj {
    public final InterfaceC84584Iv A00;
    public final /* synthetic */ C88393eSl A01;

    public C83252csF(C88393eSl c88393eSl, InterfaceC84584Iv interfaceC84584Iv) {
        this.A01 = c88393eSl;
        this.A00 = interfaceC84584Iv;
    }

    @Override // X.AbstractC63263Hj
    public void A03() {
        C88393eSl.A00(this.A01);
        this.A00.EyS();
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C88393eSl.A00(this.A01);
        this.A00.FPg(obj, i);
    }

    @Override // X.AbstractC63263Hj
    public void A06(Throwable th) {
        C65054Vlt.A13(th);
        C88393eSl.A00(this.A01);
        this.A00.FAk(th);
    }

    @Override // X.AbstractC63263Hj, X.InterfaceC84584Iv
    public void FVt(float f) {
        this.A00.FVt(f);
    }
}
