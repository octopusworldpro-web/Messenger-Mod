package X;

import android.app.Activity;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.bh9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79164bh9 implements Runnable {
    public static final String __redex_internal_original_name = "AutofillStyleAndFitListener$scheduleStyleAndFitPromptRetry$retry$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C72347Yzx A01;

    public RunnableC79164bh9(C72347Yzx c72347Yzx, int i) {
        this.A01 = c72347Yzx;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        Activity A01;
        C72347Yzx c72347Yzx = this.A01;
        if (c72347Yzx.A00 == this.A00) {
            c72347Yzx.A04 = null;
            ConcurrentLinkedQueue concurrentLinkedQueue = c72347Yzx.A09;
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            WeakReference weakReference = c72347Yzx.A06;
            if (weakReference != null && (view = (View) weakReference.get()) != null && view.isAttachedToWindow() && (A01 = C1X9.A01(view.getContext())) != null) {
                if (AbstractC213719y.A1a(c72347Yzx.A0A) || !view.hasWindowFocus()) {
                    C72347Yzx.A01(c72347Yzx);
                    return;
                }
                if (c72347Yzx.A02.getAutofillConfig().ETV()) {
                    RunnableC79281bj2 runnableC79281bj2 = (RunnableC79281bj2) concurrentLinkedQueue.poll();
                    if (runnableC79281bj2 != null) {
                        if (!concurrentLinkedQueue.isEmpty()) {
                            C72347Yzx.A01(c72347Yzx);
                        }
                        c72347Yzx.A0D.invoke(A01, c72347Yzx.A03, c72347Yzx.A05, runnableC79281bj2.A01, runnableC79281bj2.A00);
                        return;
                    }
                    return;
                }
            }
            C72347Yzx.A00(c72347Yzx);
        }
    }
}
