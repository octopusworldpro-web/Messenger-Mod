package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.Xds, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68895Xds {
    public static C68895Xds A04;
    public C67598Wtk A00;
    public C67598Wtk A01;
    public final Object A03 = AnonymousClass001.A0W();
    public final Handler A02 = new Handler(Looper.getMainLooper(), new C69062Xh3(this, 6));

    public static C68895Xds A00() {
        C68895Xds c68895Xds = A04;
        if (c68895Xds != null) {
            return c68895Xds;
        }
        C68895Xds c68895Xds2 = new C68895Xds();
        A04 = c68895Xds2;
        return c68895Xds2;
    }

    public static void A01(C67598Wtk c67598Wtk, C68895Xds c68895Xds) {
        int i = c67598Wtk.A00;
        if (i != -2) {
            if (i <= 0) {
                i = 2750;
                if (i == -1) {
                    i = 1500;
                }
            }
            Handler handler = c68895Xds.A02;
            handler.removeCallbacksAndMessages(c67598Wtk);
            handler.sendMessageDelayed(Message.obtain(handler, 0, c67598Wtk), i);
        }
    }

    public static void A02(C68895Xds c68895Xds) {
        C67598Wtk c67598Wtk = c68895Xds.A01;
        if (c67598Wtk != null) {
            c68895Xds.A00 = c67598Wtk;
            c68895Xds.A01 = null;
            InterfaceC71020YbQ interfaceC71020YbQ = (InterfaceC71020YbQ) c67598Wtk.A01.get();
            if (interfaceC71020YbQ == null) {
                c68895Xds.A00 = null;
            } else {
                Handler handler = AbstractC68743Xaw.A0H;
                handler.sendMessage(handler.obtainMessage(0, ((Y7I) interfaceC71020YbQ).A00));
            }
        }
    }

    public static boolean A03(InterfaceC71020YbQ interfaceC71020YbQ, C68895Xds c68895Xds) {
        C67598Wtk c67598Wtk = c68895Xds.A00;
        return (c67598Wtk == null || interfaceC71020YbQ == null || c67598Wtk.A01.get() != interfaceC71020YbQ) ? false : true;
    }

    public static boolean A04(C67598Wtk c67598Wtk, C68895Xds c68895Xds, int i) {
        InterfaceC71020YbQ interfaceC71020YbQ = (InterfaceC71020YbQ) c67598Wtk.A01.get();
        if (interfaceC71020YbQ == null) {
            return false;
        }
        c68895Xds.A02.removeCallbacksAndMessages(c67598Wtk);
        Handler handler = AbstractC68743Xaw.A0H;
        handler.sendMessage(handler.obtainMessage(1, i, 0, ((Y7I) interfaceC71020YbQ).A00));
        return true;
    }

    public void A05(InterfaceC71020YbQ interfaceC71020YbQ) {
        synchronized (this.A03) {
            if (A03(interfaceC71020YbQ, this)) {
                C67598Wtk c67598Wtk = this.A00;
                if (!c67598Wtk.A02) {
                    c67598Wtk.A02 = true;
                    this.A02.removeCallbacksAndMessages(c67598Wtk);
                }
            }
        }
    }

    public void A06(InterfaceC71020YbQ interfaceC71020YbQ) {
        synchronized (this.A03) {
            if (A03(interfaceC71020YbQ, this)) {
                C67598Wtk c67598Wtk = this.A00;
                if (c67598Wtk.A02) {
                    c67598Wtk.A02 = false;
                    A01(c67598Wtk, this);
                }
            }
        }
    }
}
