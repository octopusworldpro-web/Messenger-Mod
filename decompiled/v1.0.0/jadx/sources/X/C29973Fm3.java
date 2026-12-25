package X;

/* renamed from: X.Fm3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29973Fm3 implements C4H3 {
    public final /* synthetic */ InterfaceC31879Gk8 A00;
    public final /* synthetic */ C29075Ej5 A01;
    public final /* synthetic */ InterfaceC51739Pkr A02;

    public C29973Fm3(InterfaceC31879Gk8 interfaceC31879Gk8, C29075Ej5 c29075Ej5, InterfaceC51739Pkr interfaceC51739Pkr) {
        this.A00 = interfaceC31879Gk8;
        this.A01 = c29075Ej5;
        this.A02 = interfaceC51739Pkr;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        java.util.Map map = this.A01.A01;
        InterfaceC51739Pkr interfaceC51739Pkr = this.A02;
        Number A0k = AbstractC213519w.A0k(interfaceC51739Pkr, map);
        if (A0k == null) {
            throw AnonymousClass001.A0P(AnonymousClass001.A0k(". Make sure this event has been added to the event map.", AnonymousClass001.A0v(interfaceC51739Pkr, "Unknown event: ")));
        }
        c2sn.A00(A0k.intValue());
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        AbstractC76114ahX.A00(new G27(this.A00, interfaceC91370fJo));
    }
}
