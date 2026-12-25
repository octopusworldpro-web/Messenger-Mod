package X;

import java.lang.ref.WeakReference;

/* renamed from: X.emm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89567emm implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$ReleasedLoggerListenerClear";
    public WeakReference A00;
    public WeakReference A01;

    @Override // java.lang.Runnable
    public void run() {
        Object obj;
        C20379A0s c20379A0s = (C20379A0s) this.A01.get();
        if (c20379A0s == null || (obj = this.A00.get()) == null) {
            return;
        }
        synchronized (c20379A0s) {
            if (c20379A0s.A00 == obj) {
                c20379A0s.A00 = null;
            }
        }
    }
}
