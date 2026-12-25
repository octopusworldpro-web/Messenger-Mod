package X;

import android.content.BroadcastReceiver;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.YNn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70651YNn implements Runnable {
    public static final String __redex_internal_original_name = "DeviceLockStateChangedTrigger$receiver$1$onReceive$finishPendingResultOnce$1";
    public final /* synthetic */ BroadcastReceiver.PendingResult A00;
    public final /* synthetic */ C61292U3c A01;
    public final /* synthetic */ AtomicBoolean A02;

    public RunnableC70651YNn(BroadcastReceiver.PendingResult pendingResult, C61292U3c c61292U3c, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A01 = c61292U3c;
        this.A00 = pendingResult;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (AnonymousClass002.A14(this.A02)) {
            this.A01.A02.removeCallbacks(this);
            BroadcastReceiver.PendingResult pendingResult = this.A00;
            pendingResult.finish();
            AsyncBroadcastReceiverObserver.finish(pendingResult);
        }
    }
}
