package X;

/* renamed from: X.krz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107805krz implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerSurfaceAndLayoutKt$startReuseReturnContainerRefit$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ ViewOnLayoutChangeListenerC107331kjj A02;

    public RunnableC107805krz(C189789Xi c189789Xi, ViewOnLayoutChangeListenerC107331kjj viewOnLayoutChangeListenerC107331kjj, int i) {
        this.A00 = i;
        this.A01 = c189789Xi;
        this.A02 = viewOnLayoutChangeListenerC107331kjj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C189789Xi c189789Xi = this.A01;
        if (i == c189789Xi.A2o.get()) {
            ViewOnLayoutChangeListenerC107331kjj viewOnLayoutChangeListenerC107331kjj = c189789Xi.A0D;
            if (viewOnLayoutChangeListenerC107331kjj != null) {
                viewOnLayoutChangeListenerC107331kjj.A06 = true;
                viewOnLayoutChangeListenerC107331kjj.A03.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC107331kjj);
                viewOnLayoutChangeListenerC107331kjj.A02.removeCallbacks(viewOnLayoutChangeListenerC107331kjj.A04);
            }
            ViewOnLayoutChangeListenerC107331kjj viewOnLayoutChangeListenerC107331kjj2 = this.A02;
            c189789Xi.A0D = viewOnLayoutChangeListenerC107331kjj2;
            viewOnLayoutChangeListenerC107331kjj2.A03.addOnLayoutChangeListener(viewOnLayoutChangeListenerC107331kjj2);
            ViewOnLayoutChangeListenerC107331kjj.A00(viewOnLayoutChangeListenerC107331kjj2);
        }
    }
}
