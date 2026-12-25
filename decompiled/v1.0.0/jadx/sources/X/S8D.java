package X;

import android.graphics.Point;
import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes11.dex */
public final class S8D implements Runnable {
    public static final String __redex_internal_original_name = "ScreenSharingViewCoordinatorImpl$sendLastFrameRunnable$1";
    public final /* synthetic */ C55636Rgv A00;

    public S8D(C55636Rgv c55636Rgv) {
        this.A00 = c55636Rgv;
    }

    @Override // java.lang.Runnable
    public void run() {
        C55636Rgv c55636Rgv = this.A00;
        synchronized (c55636Rgv) {
            if (c55636Rgv.A0R.get() && c55636Rgv.A0X != 0) {
                long j = c55636Rgv.A0X;
                if (AbstractC213719y.A1X(c55636Rgv.A0Z, true)) {
                    j = c55636Rgv.A0V;
                    if (c55636Rgv.A0a != null) {
                        long A08 = c55636Rgv.A0Y - AbstractC213819z.A08(c55636Rgv.A0I);
                        if (A08 <= 0) {
                            SurfaceTextureHelper surfaceTextureHelper = c55636Rgv.A0F;
                            if (surfaceTextureHelper != null) {
                                surfaceTextureHelper.forceFrame();
                            }
                            j -= (-A08) % j;
                        } else {
                            j = A08;
                        }
                    }
                    ((SZA) c55636Rgv.A0L.DrS()).G5B(this);
                } else {
                    C54480QxO c54480QxO = c55636Rgv.A0B;
                    if (c54480QxO != null) {
                        if (c55636Rgv.A06 != null && !c55636Rgv.A05()) {
                            C13Y c13y = c55636Rgv.A0I;
                            if (AbstractC213819z.A08(c13y) > c55636Rgv.A0W + c55636Rgv.A0X) {
                                c55636Rgv.A03++;
                                InterfaceC91758fQr interfaceC91758fQr = c55636Rgv.A0D;
                                if (interfaceC91758fQr != null) {
                                    Point point = c55636Rgv.A06;
                                    if (point == null) {
                                        C65054Vlt.A1C("size");
                                        throw C0PS.createAndThrow();
                                    }
                                    interfaceC91758fQr.onCapturedFrameTex(point.x, point.y, c54480QxO.A02, c54480QxO.A00, c54480QxO.A01, true);
                                }
                                c55636Rgv.A0W = AbstractC213819z.A08(c13y);
                            }
                        }
                        c55636Rgv.A04++;
                    }
                }
                ((SZA) c55636Rgv.A0L.DrS()).Fvs(this, j);
            }
        }
    }
}
