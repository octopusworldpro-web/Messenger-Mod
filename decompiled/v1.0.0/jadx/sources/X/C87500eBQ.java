package X;

import android.os.Handler;
import android.os.Message;
import androidx.media3.common.util.Util;

/* renamed from: X.eBQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87500eBQ implements Handler.Callback, InterfaceC91493fLu {
    public final Handler A00;
    public final InterfaceC22936BVa A01;
    public final /* synthetic */ C20563A9g A02;

    public C87500eBQ(InterfaceC22936BVa interfaceC22936BVa, C20563A9g c20563A9g) {
        this.A02 = c20563A9g;
        this.A01 = interfaceC22936BVa;
        Handler A0K = Util.A0K(this);
        this.A00 = A0K;
        interfaceC22936BVa.GQc(A0K, this);
    }

    private void A00(long j) {
        C20563A9g c20563A9g = this.A02;
        if (this == c20563A9g.A0L && ((AbstractC81863cTM) c20563A9g).A0f == this.A01) {
            if (j != Long.MAX_VALUE) {
                c20563A9g.A1V();
            } else {
                if (((AbstractC81863cTM) c20563A9g).A0s) {
                    return;
                }
                ((AbstractC81863cTM) c20563A9g).A0t = true;
            }
        }
    }

    @Override // X.InterfaceC91493fLu
    public void FDN(long j) {
        if (Util.A00 >= 30) {
            A00(j);
        } else {
            Handler handler = this.A00;
            handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        A00((message.arg2 & 4294967295L) | ((message.arg1 & 4294967295L) << 32));
        return true;
    }
}
