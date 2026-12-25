package X;

import android.content.BroadcastReceiver;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.VnY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65147VnY implements Runnable {
    public static final String __redex_internal_original_name = "HDMIConnectionListener$unregisterHDMIPlugReceiver$1";
    public final /* synthetic */ C65290VqB A00;

    public RunnableC65147VnY(C65290VqB c65290VqB) {
        this.A00 = c65290VqB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65290VqB c65290VqB = this.A00;
        AtomicReference atomicReference = c65290VqB.A04;
        if (atomicReference.get() != null) {
            try {
                c65290VqB.A00.unregisterReceiver((BroadcastReceiver) atomicReference.get());
                c65290VqB.A03.set(false);
            } catch (IllegalArgumentException | RuntimeException unused) {
            }
        }
    }
}
