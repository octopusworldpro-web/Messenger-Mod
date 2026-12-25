package X;

/* loaded from: classes13.dex */
public final class W1Q {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    public W1Q(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A02 = interfaceC80464c4N;
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
        this.A03 = interfaceC80464c4N2;
    }

    public void A00(Integer num) {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        if (interfaceC80464c4N != null) {
            C65115Vmz c65115Vmz = this.A01;
            C8P1 c8p1 = this.A00;
            String str = num == C0PC.A01 ? "forward" : "back";
            C65126VnC A0U = KDA.A0U(c8p1);
            A0U.A08(str);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
        }
    }
}
