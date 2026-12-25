package X;

import android.os.Handler;
import android.os.Message;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AtF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21940AtF implements Handler.Callback {
    public final int $t;
    public final Object A00;

    public C21940AtF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        boolean z;
        C21398AfB A00;
        switch (this.$t) {
            case 0:
                C145467Qq c145467Qq = (C145467Qq) this.A00;
                Iterator it = c145467Qq.A05.iterator();
                do {
                    z = true;
                    if (!it.hasNext()) {
                        return z;
                    }
                    ABZ abz = (ABZ) it.next();
                    InterfaceC22786BOo interfaceC22786BOo = c145467Qq.A04;
                    if (!abz.A02 && abz.A01) {
                        ABA A002 = abz.A00.A00();
                        abz.A00 = new AB8();
                        abz.A01 = false;
                        interfaceC22786BOo.EMa(A002, abz.A03);
                    }
                } while (!((C145477Qr) c145467Qq.A03).A00.hasMessages(1));
                return true;
            case 1:
                C65054Vlt.A17(message, 0);
                return false;
            case 2:
                z = false;
                if (message.what == 1) {
                    AX8 ax8 = (AX8) this.A00;
                    if (ax8.A0C) {
                        List list = ax8.A0B;
                        int i = message.arg1;
                        if (list != null && i < list.size()) {
                            list.get(i);
                            list.get(0);
                            list.get(list.size() - 1);
                            List list2 = ax8.A06.A00;
                            if (0 < list2.size()) {
                                list2.get(0);
                                throw AnonymousClass001.A0V("onZoomChange");
                            }
                        }
                        return true;
                    }
                }
                if (message.what == 2) {
                    List list3 = ((AX8) this.A00).A06.A00;
                    if (0 < list3.size()) {
                        list3.get(0);
                        throw AnonymousClass001.A0V("onZoomError");
                    }
                    return true;
                }
                return z;
            default:
                z = false;
                C65054Vlt.A17(message, 0);
                int i2 = message.what;
                if (i2 == 1) {
                    C21000ATx c21000ATx = (C21000ATx) this.A00;
                    c21000ATx.A06.A04(true);
                    int i3 = c21000ATx.A00 + 1;
                    c21000ATx.A00 = i3;
                    InterfaceC22925BUn interfaceC22925BUn = c21000ATx.A08;
                    if (interfaceC22925BUn != null) {
                        interfaceC22925BUn.AlK("BluetoothConnectionStrategy", C0PJ.A0V("startScoAudio attempt #", i3), new Object[0]);
                    }
                    Handler handler = c21000ATx.A03;
                    handler.removeMessages(2);
                    handler.sendEmptyMessageDelayed(2, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                    return false;
                }
                if (i2 != 2) {
                    if (i2 == 3) {
                        ((C21000ATx) this.A00).A00 = 0;
                    }
                    return z;
                }
                C21000ATx c21000ATx2 = (C21000ATx) this.A00;
                InterfaceC22925BUn interfaceC22925BUn2 = c21000ATx2.A08;
                if (interfaceC22925BUn2 != null) {
                    interfaceC22925BUn2.AlK("BluetoothConnectionStrategy", "onScoTimedOut", new Object[0]);
                }
                c21000ATx2.A07.EmO("sco timeout", C0PJ.A0V("attempts=", c21000ATx2.A00));
                C124406Jz c124406Jz = c21000ATx2.A04;
                if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
                    A00.A00(C0PJ.A0V("sco timeout attempts=", c21000ATx2.A00));
                }
                c21000ATx2.A03.removeCallbacksAndMessages(null);
                C21000ATx.A01(c21000ATx2, false);
                return false;
        }
    }
}
