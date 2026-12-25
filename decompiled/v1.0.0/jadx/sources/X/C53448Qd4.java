package X;

import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videorender.gen.VideoRenderFrameCallback;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import org.webrtc.VideoFrame;

/* renamed from: X.Qd4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53448Qd4 extends VideoRenderFrameCallback {
    public InterfaceC14320qL A00;
    public C55223RQo A01;
    public WeakReference A02;
    public boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0083 A[Catch: all -> 0x00ab, TryCatch #0 {all -> 0x00ab, blocks: (B:8:0x0030, B:10:0x003c, B:12:0x0042, B:14:0x0046, B:16:0x004c, B:21:0x006e, B:22:0x0074, B:23:0x0077, B:25:0x0083, B:26:0x0091, B:28:0x009b, B:35:0x0051), top: B:7:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b A[Catch: all -> 0x00ab, TRY_LEAVE, TryCatch #0 {all -> 0x00ab, blocks: (B:8:0x0030, B:10:0x003c, B:12:0x0042, B:14:0x0046, B:16:0x004c, B:21:0x006e, B:22:0x0074, B:23:0x0077, B:25:0x0083, B:26:0x0091, B:28:0x009b, B:35:0x0051), top: B:7:0x0030 }] */
    @Override // com.facebook.rsys.videorender.gen.VideoRenderFrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFrame(RSVideoFrame rSVideoFrame, int i) {
        final Function0 function0;
        final Function0 function02;
        C02460Cn c02460Cn;
        C65054Vlt.A13(rSVideoFrame);
        SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A02.get();
        if (surfaceViewVideoViewController != null) {
            surfaceViewVideoViewController.A0M = this.A00.now();
            boolean z = this.A01.A01;
            VideoFrame acquireVideoFrame = z ? (VideoFrame) rSVideoFrame.withVideoFrame(new C50800PNs(rSVideoFrame, 77)) : rSVideoFrame.acquireVideoFrame();
            if (acquireVideoFrame != null) {
                try {
                    int rotatedWidth = acquireVideoFrame.getRotatedWidth();
                    int rotatedHeight = acquireVideoFrame.getRotatedHeight();
                    C02460Cn c02460Cn2 = surfaceViewVideoViewController.A0N;
                    if (c02460Cn2 == null || rotatedWidth != AbstractC45134MnD.A04(c02460Cn2) || (c02460Cn = surfaceViewVideoViewController.A0N) == null || rotatedHeight != AbstractC45134MnD.A03(c02460Cn)) {
                        surfaceViewVideoViewController.A0N = AbstractC213719y.A11(Integer.valueOf(rotatedWidth), rotatedHeight);
                        surfaceViewVideoViewController.A09().post(new SGU(surfaceViewVideoViewController, rotatedWidth, rotatedHeight));
                    }
                    if (this.A03) {
                        if (z) {
                            rSVideoFrame.onFrameReadyToRender();
                        }
                        surfaceViewVideoViewController.A09().onFrame(acquireVideoFrame);
                        function0 = surfaceViewVideoViewController.A0O;
                        if (function0 != null) {
                        }
                        function02 = (Function0) surfaceViewVideoViewController.A0F.getAndSet(null);
                        if (function02 != null) {
                        }
                        return;
                    }
                    if (z) {
                        rSVideoFrame.registerFrameRenderedCallback();
                        this.A03 = true;
                        rSVideoFrame.onFrameReadyToRender();
                    }
                    surfaceViewVideoViewController.A09().onFrame(acquireVideoFrame);
                    function0 = surfaceViewVideoViewController.A0O;
                    if (function0 != null) {
                        surfaceViewVideoViewController.A0O = null;
                        surfaceViewVideoViewController.A09().post(new Runnable() { // from class: X.SB0
                            public static final String __redex_internal_original_name = "SurfaceViewVideoViewControllerKt$sam$java_lang_Runnable$0";

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                    function02 = (Function0) surfaceViewVideoViewController.A0F.getAndSet(null);
                    if (function02 != null) {
                        surfaceViewVideoViewController.A09().post(new Runnable() { // from class: X.SB0
                            public static final String __redex_internal_original_name = "SurfaceViewVideoViewControllerKt$sam$java_lang_Runnable$0";

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                    return;
                } finally {
                    acquireVideoFrame.release();
                }
                acquireVideoFrame.release();
            }
        }
    }
}
