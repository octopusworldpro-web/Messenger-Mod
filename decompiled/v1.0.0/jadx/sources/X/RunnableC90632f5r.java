package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f5r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90632f5r implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GrootPlayerListenerImpl$notifySurfaceDestroyedSkippingLatePause$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C20363A0c A01;
    public final /* synthetic */ C189789Xi A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC90632f5r(C20363A0c c20363A0c, C189789Xi c189789Xi, Function0 function0, int i) {
        this.A03 = function0;
        this.A02 = c189789Xi;
        this.A00 = i;
        this.A01 = c20363A0c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC213719y.A1a(this.A03)) {
            C189789Xi c189789Xi = this.A02;
            int i = C189789Xi.A4B;
            if (c189789Xi.A3t != this.A00) {
                c189789Xi.ignoreSurfaceDestroy.set(false);
            } else {
                C20363A0c.A02(this.A01);
            }
        }
    }
}
