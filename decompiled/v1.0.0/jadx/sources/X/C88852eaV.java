package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.eaV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88852eaV implements InterfaceC91718fQA {
    public final /* synthetic */ C88610eWR A00;

    public C88852eaV(C88610eWR c88610eWR) {
        this.A00 = c88610eWR;
    }

    @Override // X.InterfaceC91718fQA
    public void F2B(C86203dl3 c86203dl3) {
        C65054Vlt.A13(c86203dl3);
        C88610eWR c88610eWR = this.A00;
        c88610eWR.A0K = c86203dl3;
        AbstractC86632dt0 abstractC86632dt0 = c88610eWR.A0G;
        if (abstractC86632dt0 != null) {
            abstractC86632dt0.A04(c86203dl3);
            c88610eWR.A0G = null;
        }
    }

    @Override // X.InterfaceC91718fQA
    public void F2T(C86203dl3 c86203dl3) {
        C65054Vlt.A13(c86203dl3);
        C88610eWR c88610eWR = this.A00;
        c88610eWR.A0K = c86203dl3;
        AbstractC86632dt0 abstractC86632dt0 = c88610eWR.A0G;
        if (abstractC86632dt0 != null) {
            abstractC86632dt0.A04(c86203dl3);
            c88610eWR.A0G = null;
        }
        if (c88610eWR.A0W) {
            C88610eWR.A07(c88610eWR, true);
        }
        C87495eBL.A09(c88610eWR.A0H.A00);
    }

    @Override // X.InterfaceC91718fQA
    public void F2e(Exception exc) {
        C65054Vlt.A17(exc, 0);
        C15700sj.A0N("OneCameraController", exc, "ConnectionListener.onConnectionException");
        C88610eWR c88610eWR = this.A00;
        C87299e6i c87299e6i = c88610eWR.A06;
        c87299e6i.A05();
        c87299e6i.A07(exc, false);
        AbstractC86632dt0 abstractC86632dt0 = c88610eWR.A0G;
        if (abstractC86632dt0 != null) {
            abstractC86632dt0.A03(exc);
            c88610eWR.A0G = null;
        }
        C87495eBL.A08(exc, c88610eWR.A0H.A00);
    }

    @Override // X.InterfaceC91718fQA
    public void F2h(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C88610eWR c88610eWR = this.A00;
        c88610eWR.A06.A05();
        if (c88610eWR.A0T) {
            c88610eWR.A08.A02(new C65124Vn8(c88610eWR, 12));
        }
        C87495eBL.A07(null, str, str2, c88610eWR.A0H.A00);
    }

    @Override // X.InterfaceC91718fQA
    public void F6T(Exception exc) {
        C65054Vlt.A13(exc);
        C15700sj.A0N("OneCameraController", exc, "ConnectionListener.onDisconnectionException");
        C88610eWR c88610eWR = this.A00;
        c88610eWR.A06.A05();
        C87495eBL.A08(exc, c88610eWR.A0H.A00);
    }

    @Override // X.InterfaceC91718fQA
    public void FV3() {
        C88610eWR c88610eWR = this.A00;
        Function0 function0 = c88610eWR.A0O;
        if (function0 == null || ((C21040AWk) ((C88865eai) c88610eWR.A0E).A00).A07 == 4) {
            return;
        }
        function0.invoke();
    }
}
