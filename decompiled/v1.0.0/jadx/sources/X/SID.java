package X;

import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SID implements Runnable {
    public static final String __redex_internal_original_name = "RemoteVideoRenderThreadManager$destroyController$1$1";
    public final /* synthetic */ C54328Qtz A00;
    public final /* synthetic */ RUh A01;
    public final /* synthetic */ SurfaceViewVideoViewController A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public SID(C54328Qtz c54328Qtz, RUh rUh, SurfaceViewVideoViewController surfaceViewVideoViewController, String str, Function0 function0) {
        this.A00 = c54328Qtz;
        this.A02 = surfaceViewVideoViewController;
        this.A04 = function0;
        this.A01 = rUh;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54328Qtz c54328Qtz = this.A00;
        java.util.Set set = c54328Qtz.A03;
        SurfaceViewVideoViewController surfaceViewVideoViewController = this.A02;
        set.remove(surfaceViewVideoViewController);
        c54328Qtz.A02.remove(surfaceViewVideoViewController);
        this.A04.invoke();
        RUh.A01(c54328Qtz, this.A01, this.A03);
    }
}
