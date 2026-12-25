package X;

import android.content.BroadcastReceiver;
import android.content.Intent;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes13.dex */
public final class Wy2 {
    public BroadcastReceiver.PendingResult A00;
    public Intent A01;
    public ScheduledFuture A02;
    public boolean A03;

    public final synchronized void A00() {
        if (!this.A03) {
            BroadcastReceiver.PendingResult pendingResult = this.A00;
            pendingResult.finish();
            AsyncBroadcastReceiverObserver.finish(pendingResult);
            this.A02.cancel(false);
            this.A03 = true;
        }
    }
}
