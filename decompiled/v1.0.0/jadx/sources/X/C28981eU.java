package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* renamed from: X.1eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28981eU {
    public boolean A00;
    public final long A01;
    public final BroadcastReceiver A02;
    public final IntentFilter A03;
    public final HandlerC28971eT A04;

    public C28981eU(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, HandlerC28971eT handlerC28971eT, long j) {
        this.A03 = intentFilter;
        this.A02 = broadcastReceiver;
        this.A01 = j;
        this.A04 = handlerC28971eT;
    }

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(128);
        A0t.append("Receiver{");
        A0t.append(this.A02);
        A0t.append(" filter=");
        A0t.append(this.A03);
        A0t.append(" looperId=");
        A0t.append(this.A01);
        return AnonymousClass002.A0T(A0t);
    }
}
