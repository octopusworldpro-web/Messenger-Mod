package X;

import java.lang.ref.WeakReference;

/* renamed from: X.bdr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78960bdr implements Runnable {
    public static final String __redex_internal_original_name = "BiometricFragment$StopDelayingPromptRunnable";
    public WeakReference A00;

    @Override // java.lang.Runnable
    public void run() {
        WeakReference weakReference = this.A00;
        if (weakReference.get() != null) {
            ((C72149YwI) weakReference.get()).A0J = false;
        }
    }
}
