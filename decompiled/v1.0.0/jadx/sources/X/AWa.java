package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes5.dex */
public final class AWa implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraViewCoordinator$initMediaCaptureSink$getMediaCaptureSinkRunnable$1";
    public final /* synthetic */ AWI A00;

    public AWa(AWI awi) {
        this.A00 = awi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AWI awi = this.A00;
        InterfaceC91758fQr A0D = C6JB.A0D(awi.A0G);
        awi.A02 = A0D;
        if (A0D != null) {
            A0D.setCamera(awi.A09);
        }
        InterfaceC91758fQr interfaceC91758fQr = awi.A02;
        if (interfaceC91758fQr != null) {
            interfaceC91758fQr.GN8(new CallableC21891AsN(awi, 4));
        }
        SurfaceTextureHelper surfaceTextureHelper = awi.A03;
        if (surfaceTextureHelper == null || interfaceC91758fQr == null) {
            return;
        }
        interfaceC91758fQr.GVf(surfaceTextureHelper);
    }
}
