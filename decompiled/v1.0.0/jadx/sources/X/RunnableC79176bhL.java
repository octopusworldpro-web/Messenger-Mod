package X;

import java.lang.ref.WeakReference;

/* renamed from: X.bhL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79176bhL implements Runnable {
    public static final String __redex_internal_original_name = "LightweightAppChoreographer$UILoadingCleanupRunnable";
    public final WeakReference A00;
    public final /* synthetic */ C76939b4z A01;

    public RunnableC79176bhL(C76939b4z c76939b4z, Object obj) {
        this.A01 = c76939b4z;
        this.A00 = AbstractC213519w.A0y(obj);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.G6h(this.A00.get());
    }
}
