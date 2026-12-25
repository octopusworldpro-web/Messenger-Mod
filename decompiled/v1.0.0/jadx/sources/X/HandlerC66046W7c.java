package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;

/* renamed from: X.W7c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC66046W7c extends Handler {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC66046W7c(Looper looper) {
        super(looper);
        this.$t = 0;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65115Vmz c65115Vmz;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(message, 0);
                super.handleMessage(message);
                C67795WxC c67795WxC = (C67795WxC) message.obj;
                if (message.what == 0 && c67795WxC != null && (c65115Vmz = c67795WxC.A0K) != null && c67795WxC.A0I != null) {
                    C65054Vlt.A16(c65115Vmz);
                    InterfaceC80464c4N A0I = c65115Vmz.A0I();
                    if (A0I != null) {
                        C65115Vmz c65115Vmz2 = c67795WxC.A0K;
                        C65126VnC A0a = KD9.A0a();
                        A0a.A09(AbstractC57875Sfu.A0j(c67795WxC.A09, 2.1474836E9f), 0);
                        AbstractC65464Vt2.A02(c65115Vmz2, c67795WxC.A0I, C65126VnC.A02(A0a, c67795WxC.A0I), A0I);
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A13(message);
                View view = (View) message.obj;
                if (view != null) {
                    view.sendAccessibilityEvent(4);
                    break;
                }
                break;
            default:
                super.handleMessage(message);
                break;
        }
    }

    public HandlerC66046W7c(int i) {
        this.$t = i;
    }
}
