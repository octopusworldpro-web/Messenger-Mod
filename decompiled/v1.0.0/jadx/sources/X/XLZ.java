package X;

/* loaded from: classes13.dex */
public final class XLZ {
    public final /* synthetic */ XDN A00;
    public final /* synthetic */ C66089W9j A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;

    public XLZ(XDN xdn, C66089W9j c66089W9j, C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A00 = xdn;
        this.A01 = c66089W9j;
        this.A04 = interfaceC80464c4N;
        this.A03 = c65115Vmz;
        this.A02 = c8p1;
        this.A05 = interfaceC80464c4N2;
    }

    public void A00(int i, int i2) {
        XDN xdn = this.A00;
        xdn.A00 = i2;
        xdn.A01 = this.A01.A01;
        InterfaceC80464c4N interfaceC80464c4N = this.A04;
        if (interfaceC80464c4N != null) {
            C65115Vmz c65115Vmz = this.A03;
            C65126VnC A0a = KD9.A0a();
            A0a.A07(Integer.valueOf(i));
            AbstractC65464Vt2.A02(c65115Vmz, this.A02, C65126VnC.A02(A0a, Integer.valueOf(i2)), interfaceC80464c4N);
        }
    }
}
