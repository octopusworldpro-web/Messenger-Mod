package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.cRV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81752cRV implements Runnable {
    public static final String __redex_internal_original_name = "PlayerListener$WeakReferenceLogHeartbeatRunnable";
    public final WeakReference A00;

    @NeverInline
    public RunnableC81752cRV(C81477cN0 c81477cN0) {
        C65054Vlt.A13(c81477cN0);
        this.A00 = AbstractC213519w.A0y(c81477cN0);
    }

    @Override // java.lang.Runnable
    public void run() {
        C81477cN0 c81477cN0 = (C81477cN0) this.A00.get();
        if (c81477cN0 != null) {
            C81477cN0.A08(c81477cN0);
        }
    }
}
