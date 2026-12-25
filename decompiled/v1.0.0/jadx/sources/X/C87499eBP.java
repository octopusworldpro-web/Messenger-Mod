package X;

import android.os.Handler;
import android.os.Message;
import androidx.media3.common.util.Util;

/* renamed from: X.eBP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87499eBP implements Handler.Callback, InterfaceC91493fLu {
    public final Handler A00;
    public final /* synthetic */ A9J A01;

    public C87499eBP(InterfaceC22936BVa interfaceC22936BVa, A9J a9j) {
        this.A01 = a9j;
        Handler A0K = Util.A0K(this);
        this.A00 = A0K;
        interfaceC22936BVa.GQc(A0K, this);
    }

    private void A00(long j) {
        A9J a9j = this.A01;
        if (this != a9j.A0L || ((AbstractC21918Ass) a9j).A0L == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            ((AbstractC21918Ass) a9j).A0c = true;
            return;
        }
        try {
            a9j.A1F(j);
        } catch (C82254caL e) {
            ((AbstractC21918Ass) a9j).A0F = e;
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
