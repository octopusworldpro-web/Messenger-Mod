package X;

import android.os.CancellationSignal;

/* loaded from: classes12.dex */
public final class V8B implements Runnable {
    public static final String __redex_internal_original_name = "UnlinkedProfileTransport$readWithTimeout$abandon$1$1";
    public final /* synthetic */ CancellationSignal A00;

    public V8B(CancellationSignal cancellationSignal) {
        this.A00 = cancellationSignal;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.cancel();
    }
}
