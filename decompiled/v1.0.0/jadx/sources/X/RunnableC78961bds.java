package X;

import java.lang.ref.WeakReference;

/* renamed from: X.bds, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78961bds implements Runnable {
    public static final String __redex_internal_original_name = "BiometricFragment$StopIgnoringCancelRunnable";
    public WeakReference A00;

    @Override // java.lang.Runnable
    public void run() {
        WeakReference weakReference = this.A00;
        if (weakReference.get() != null) {
            ((C72149YwI) weakReference.get()).A0K = false;
        }
    }
}
