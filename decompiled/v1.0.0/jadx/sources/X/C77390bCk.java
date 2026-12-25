package X;

import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import kotlin.jvm.functions.Function3;
import org.webrtc.VideoFrame;

/* renamed from: X.bCk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77390bCk implements InterfaceC80546c5k {
    public final /* synthetic */ ZFT A00;

    public C77390bCk(ZFT zft) {
        this.A00 = zft;
    }

    public final void A00(VideoFrame videoFrame) {
        ZFT zft = this.A00;
        Function3 function3 = zft.A01;
        if (function3 != null) {
            try {
                com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame A00 = AbstractC96528gxr.A00((YuvConverter) zft.A04.getValue(), videoFrame);
                try {
                    try {
                        function3.invoke(A00, this, 0);
                    } catch (Exception e) {
                        C15700sj.A0N("Hera.VideoRenderProxy", e, AnonymousClass002.A0P("Error while providing frame to handler: ", e));
                    }
                } finally {
                    A00.release();
                }
            } catch (Exception e2) {
                C15700sj.A0N("Hera.VideoRenderProxy", e2, AnonymousClass002.A0P("Error while converting video frame to Hera: ", e2));
            }
        }
    }

    @Override // X.InterfaceC80546c5k
    public void FDC(RSVideoFrame rSVideoFrame) {
        C65054Vlt.A13(rSVideoFrame);
        if (this.A00.A01 != null) {
            rSVideoFrame.withVideoFrame(AbstractC71803Yog.A0z(this, 38));
        }
    }
}
