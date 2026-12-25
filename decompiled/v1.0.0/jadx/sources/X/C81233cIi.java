package X;

/* renamed from: X.cIi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81233cIi implements InterfaceC22924BUm {
    public final int $t;
    public final Object A00;

    public C81233cIi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        InterfaceC23068Ba6 interfaceC23068Ba6;
        int i = this.$t;
        C65054Vlt.A13(interfaceC91874fSk);
        if (i != 0) {
            C65054Vlt.A14(c21048AWt);
            c21048AWt.A00(new C21072AXr(interfaceC91874fSk));
            AWS aws = (AWS) this.A00;
            AbstractC81239cIt.A07(new C21050AWv(aws != null ? new C21049AWu(aws) : null, interfaceC91874fSk), interfaceC91874fSk, c21048AWt);
            AbstractC81239cIt.A08(interfaceC91874fSk, c21048AWt);
            c21048AWt.A00(new C21052AWx(interfaceC91874fSk));
            c21048AWt.A00(new C21054AWz(interfaceC91874fSk));
            c21048AWt.A00(new C21105AYy(interfaceC91874fSk));
            interfaceC23068Ba6 = new AX0(interfaceC91874fSk);
        } else {
            C65054Vlt.A14(c21048AWt);
            C21106AYz c21106AYz = new C21106AYz(interfaceC91874fSk);
            AZA aza = (AZA) this.A00;
            interfaceC23068Ba6 = c21106AYz;
            if (aza != null) {
                c21106AYz.A0L = aza;
                interfaceC23068Ba6 = c21106AYz;
            }
        }
        c21048AWt.A00(interfaceC23068Ba6);
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
    }
}
