package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.26I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26I {
    public final Handler A00 = new Handler(Looper.getMainLooper());
    public final MessageQueue.IdleHandler A01 = new C3EB(this, 2);
    public final Runnable A02 = new Runnable() { // from class: X.26J
        public static final String __redex_internal_original_name = "IdleTrayResultDelivery$fallback$1";

        @Override // java.lang.Runnable
        public final void run() {
            MessageQueue myQueue = Looper.myQueue();
            C26I c26i = C26I.this;
            myQueue.removeIdleHandler(c26i.A01);
            c26i.A00.removeCallbacks(c26i.A02);
            c26i.A03.invoke();
        }
    };
    public final Function0 A03;
    public final Executor A04;

    public C26I(Executor executor, Function0 function0) {
        this.A04 = executor;
        this.A03 = function0;
    }
}
