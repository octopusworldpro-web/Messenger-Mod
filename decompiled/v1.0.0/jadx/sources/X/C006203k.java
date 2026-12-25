package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* renamed from: X.03k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C006203k {
    public boolean A00;
    public boolean A01;
    public final BroadcastReceiver A02;
    public final IntentFilter A03;

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(128);
        A0t.append("Receiver{");
        A0t.append(this.A02);
        A0t.append(" filter=");
        A0t.append(this.A03);
        if (this.A01) {
            A0t.append(" DEAD");
        }
        return AnonymousClass002.A0T(A0t);
    }

    public C006203k(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        this.A03 = intentFilter;
        this.A02 = broadcastReceiver;
    }
}
