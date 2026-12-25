package X;

/* renamed from: X.ATy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21001ATy {
    public final /* synthetic */ C21000ATx A00;

    public C21001ATy(C21000ATx c21000ATx) {
        this.A00 = c21000ATx;
    }

    public void A00(int i) {
        C21596Akz c21596Akz;
        C21398AfB A00;
        C21000ATx c21000ATx = this.A00;
        InterfaceC22925BUn interfaceC22925BUn = c21000ATx.A08;
        if (interfaceC22925BUn != null) {
            interfaceC22925BUn.AlK("BluetoothConnectionStrategy", C0PJ.A0V("onConnectionStateChanged to ", i), new Object[0]);
        }
        InterfaceC163788Ep interfaceC163788Ep = c21000ATx.A07;
        String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? "invalid" : "disconnecting" : "connected" : "connecting" : "disconnected";
        interfaceC163788Ep.EmO("on_connection_state_changed", str);
        C124406Jz c124406Jz = c21000ATx.A04;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00(C0PJ.A0c("on_bluetooth_connection_state_changed ", str));
        }
        if (i != 0) {
            if (i == 2) {
                if (c21000ATx.A06.A05()) {
                    C21000ATx.A00(c21000ATx);
                }
                c21596Akz = c21000ATx.A01;
                if (c21596Akz == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                c21596Akz.A00.A0b();
            }
            if (i != 3) {
                return;
            }
        }
        C21000ATx.A01(c21000ATx, true);
        c21596Akz = c21000ATx.A01;
        if (c21596Akz == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        c21596Akz.A00.A0b();
    }
}
