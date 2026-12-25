package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SCH implements Runnable {
    public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$finishedCallback$1$1";
    public final /* synthetic */ C54530QyF A00;
    public final /* synthetic */ C6ZT A01;

    @NeverInline
    public SCH(C54530QyF c54530QyF, C6ZT c6zt) {
        this.A01 = c6zt;
        this.A00 = c54530QyF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6ZT c6zt = this.A01;
        if (c6zt.A02 == this.A00) {
            C6ZT.A03(c6zt, C0PC.A00, false);
        }
    }
}
