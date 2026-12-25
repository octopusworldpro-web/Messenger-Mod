package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xtf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69714Xtf implements InterfaceC71419Yi8 {
    public final InterfaceC71419Yi8 A00;
    public final OX5 A01;
    public final QuickPerformanceLogger A02;

    @NeverInline
    public /* synthetic */ C69714Xtf(InterfaceC71419Yi8 interfaceC71419Yi8) {
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        OX5 ox5 = (OX5) C57822wX.A01(147642);
        C65054Vlt.A14(A0f);
        C65054Vlt.A0v(ox5);
        this.A00 = interfaceC71419Yi8;
        this.A02 = A0f;
        this.A01 = ox5;
    }

    public final void A00(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        this.A01.A04(c1611582l.A07, new C64116VRs(c1611582l, this, 7));
    }

    public final void A01(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        this.A01.A04(c1611582l.A07, new C64116VRs(th, this, 6));
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh6(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        this.A00.Eh6(c1611582l, th);
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh7(C1611582l c1611582l) {
        this.A00.Eh7(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh8(C1611582l c1611582l, EnumC47583NpO enumC47583NpO, Throwable th) {
        C65054Vlt.A13(c1611582l);
        C65054Vlt.A14(enumC47583NpO);
        this.A00.Eh8(c1611582l, enumC47583NpO, th);
        this.A01.A04(c1611582l.A07, new C57945Sh3(14, th, enumC47583NpO, this));
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh9(C1611582l c1611582l, EnumC47583NpO enumC47583NpO) {
        C65054Vlt.A13(c1611582l);
        C65054Vlt.A14(enumC47583NpO);
        this.A00.Eh9(c1611582l, enumC47583NpO);
        this.A01.A04(c1611582l.A07, new C64116VRs(enumC47583NpO, this, 8));
    }

    @Override // X.InterfaceC71419Yi8
    public void Ei8(C1611582l c1611582l) {
        this.A00.Ei8(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ei9(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        this.A00.Ei9(c1611582l, th);
    }

    @Override // X.InterfaceC71419Yi8
    public void EiA(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        this.A00.EiA(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void EiB(C1611582l c1611582l) {
        this.A00.EiB(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ejk(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        this.A00.Ejk(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ejl(C1611582l c1611582l) {
        this.A00.Ejl(c1611582l);
    }
}
