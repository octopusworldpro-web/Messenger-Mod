package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YOs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70682YOs implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postWarmUp$2";
    public final /* synthetic */ XBW A00;
    public final /* synthetic */ XVS A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC70682YOs(XBW xbw, XVS xvs, Function0 function0, Function0 function02) {
        this.A01 = xvs;
        this.A00 = xbw;
        this.A02 = function0;
        this.A03 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        XVS xvs = this.A01;
        XBW xbw = this.A00;
        Function0 function0 = this.A02;
        Function0 function02 = this.A03;
        try {
            function0.invoke();
            z = true;
        } catch (RuntimeException e) {
            xvs.A08.invoke("Camera warm-up preparation threw on the camera thread", e);
            z = false;
        }
        synchronized (xvs.A03) {
            if (xvs.A04.remove(xbw) && z) {
                try {
                    function02.invoke();
                } catch (RuntimeException e2) {
                    xvs.A08.invoke("Camera warm open threw on the camera thread", e2);
                }
            }
        }
        xvs.A02.post(new YGS(xvs));
    }
}
