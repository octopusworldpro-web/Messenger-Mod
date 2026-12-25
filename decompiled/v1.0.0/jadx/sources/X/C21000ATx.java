package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.ATx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21000ATx {
    public int A00;
    public C21596Akz A01;
    public boolean A02;
    public final Handler A03;
    public final C124406Jz A04;
    public final C21001ATy A05;
    public final C6KN A06;
    public final InterfaceC163788Ep A07;
    public final InterfaceC22925BUn A08;
    public final Handler.Callback A09;

    public C21000ATx(C124406Jz c124406Jz, C6KN c6kn, InterfaceC163788Ep interfaceC163788Ep, InterfaceC22925BUn interfaceC22925BUn) {
        C65054Vlt.A17(c6kn, 0);
        this.A06 = c6kn;
        this.A08 = interfaceC22925BUn;
        this.A04 = c124406Jz;
        C21940AtF c21940AtF = new C21940AtF(this, 3);
        this.A09 = c21940AtF;
        this.A07 = new C6KP(interfaceC163788Ep);
        this.A03 = new Handler(Looper.getMainLooper(), c21940AtF);
        this.A05 = new C21001ATy(this);
    }

    public static final void A00(C21000ATx c21000ATx) {
        c21000ATx.A02 = true;
        Handler handler = c21000ATx.A03;
        if (handler.hasMessages(1)) {
            return;
        }
        InterfaceC22925BUn interfaceC22925BUn = c21000ATx.A08;
        if (interfaceC22925BUn != null) {
            interfaceC22925BUn.AlK("BluetoothConnectionStrategy", C0PJ.A0V("turnBluetoothOn: send MSG_START_SCO | attempts: ", c21000ATx.A00), new Object[0]);
        }
        c21000ATx.A00 = 0;
        handler.sendEmptyMessage(1);
    }

    public static final void A01(C21000ATx c21000ATx, boolean z) {
        C6KN c6kn = c21000ATx.A06;
        InterfaceC22925BUn interfaceC22925BUn = c21000ATx.A08;
        if (interfaceC22925BUn != null) {
            interfaceC22925BUn.AlK("BluetoothConnectionStrategy", "turnBluetoothOff: remove MSG_START_SCO messages", new Object[0]);
        }
        if (z) {
            c21000ATx.A02 = false;
            c21000ATx.A00 = 0;
        }
        Handler handler = c21000ATx.A03;
        handler.removeMessages(1);
        handler.removeMessages(2);
        c6kn.A04(false);
    }
}
