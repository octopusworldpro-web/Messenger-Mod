package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class Y3V implements InterfaceC64460Vc7 {
    public final /* synthetic */ EnumC84223dCn A00;
    public final /* synthetic */ WZG A01;
    public final /* synthetic */ InterfaceC71458Yip A02;
    public final /* synthetic */ InterfaceC71458Yip A03;
    public final /* synthetic */ C8P1 A04;
    public final /* synthetic */ String A05;

    public Y3V(EnumC84223dCn enumC84223dCn, WZG wzg, InterfaceC71458Yip interfaceC71458Yip, InterfaceC71458Yip interfaceC71458Yip2, C8P1 c8p1, String str) {
        this.A01 = wzg;
        this.A02 = interfaceC71458Yip;
        this.A04 = c8p1;
        this.A00 = enumC84223dCn;
        this.A05 = str;
        this.A03 = interfaceC71458Yip2;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        WZG wzg = this.A01;
        WZG.A01(wzg, this.A02, this.A04);
        C87383e8h c87383e8h = wzg.A01;
        if (c87383e8h != null) {
            c87383e8h.A0S("context_create_error", "Error making network request to create a new IG context token in NT Context Create Action", th);
        }
    }

    @Override // X.InterfaceC64460Vc7
    public void FiD(C86623dsr c86623dsr) {
        C68726Xaa c68726Xaa;
        C87383e8h c87383e8h;
        InterfaceC71458Yip interfaceC71458Yip;
        String str;
        String str2;
        WZG wzg = this.A01;
        C87113e2N c87113e2N = wzg.A03;
        if (c87113e2N == null || (c68726Xaa = wzg.A04) == null || (c87383e8h = wzg.A01) == null || wzg.A02 == null) {
            return;
        }
        if ((c86623dsr != null ? c86623dsr.A07 : null) != null && (str = c87113e2N.A0E) != null && (str2 = c86623dsr.A07) != null && str2.equals(str)) {
            WZG.A01(wzg, this.A02, this.A04);
            c87383e8h.A0Q("context_create_error", "Error changing to same context in NT Context Create Action");
        }
        C8P1 c8p1 = this.A04;
        c68726Xaa.A03(AbstractC68011X2e.A00(c8p1));
        C68453XKy c68453XKy = new C68453XKy();
        c68453XKy.A00(this.A00);
        c68453XKy.A01 = this.A05;
        c87113e2N.A07 = new C68521XOk(c68453XKy);
        if (c86623dsr == null) {
            c87113e2N.A07(null);
            c87113e2N.A0C = null;
            c87113e2N.A0H = null;
            WZG.A01(wzg, this.A02, c8p1);
            c87383e8h.A0Q("context_create_error", "Error making network request to create a new IG context token in NT Context Create Action");
            return;
        }
        String str3 = c86623dsr.A07;
        c87113e2N.A07(str3);
        c87113e2N.A0C = Integer.valueOf(c86623dsr.A00);
        c87113e2N.A0H = c86623dsr.A06;
        InterfaceC71458Yip interfaceC71458Yip2 = this.A03;
        if (interfaceC71458Yip2 != null) {
            int DYk = interfaceC71458Yip2.DYk();
            if (DYk == 50595) {
                interfaceC71458Yip = WZG.A00(wzg, interfaceC71458Yip2, str3);
            } else if (DYk == 40) {
                List BQt = interfaceC71458Yip2.BQt(32);
                C65054Vlt.A0r(BQt);
                InterfaceC71203YeR AYS = interfaceC71458Yip2.AYS();
                int size = BQt.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC71458Yip A14 = AbstractC65048Vlm.A14(BQt, i);
                    if (A14 != null && A14.DYk() == 50595) {
                        BQt.set(i, WZG.A00(wzg, AbstractC65048Vlm.A14(BQt, i), str3));
                    }
                }
                AYS.put(32, BQt);
                interfaceC71458Yip = (Y8C) AYS;
            }
            WZG.A01(wzg, interfaceC71458Yip, c8p1);
            c87383e8h.A0M(EnumC84193dCJ.A03);
        }
        WZG.A01(wzg, interfaceC71458Yip2, c8p1);
        c87383e8h.A0M(EnumC84193dCJ.A03);
    }
}
