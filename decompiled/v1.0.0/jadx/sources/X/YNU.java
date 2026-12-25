package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YNU implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postTeardown$2$1";
    public final /* synthetic */ XVS A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ Function0 A02;

    public YNU(XVS xvs, Runnable runnable, Function0 function0) {
        this.A00 = xvs;
        this.A01 = runnable;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVS xvs = this.A00;
        xvs.A02.removeCallbacks(this.A01);
        Function0 function0 = this.A02;
        xvs.A00--;
        while (true) {
            function0.invoke();
            if (xvs.A00 != 0) {
                return;
            }
            C23981Ls c23981Ls = xvs.A06;
            if (c23981Ls.isEmpty()) {
                return;
            } else {
                function0 = ((C85994dhR) c23981Ls.removeFirst()).A00;
            }
        }
    }
}
