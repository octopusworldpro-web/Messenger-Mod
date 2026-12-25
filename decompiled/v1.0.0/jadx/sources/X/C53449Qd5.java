package X;

import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videorender.gen.VideoRenderFrameCallback;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.VideoFrame;

/* renamed from: X.Qd5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53449Qd5 extends VideoRenderFrameCallback {
    public final int $t;
    public final Object A00;

    public C53449Qd5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderFrameCallback
    public void onFrame(RSVideoFrame rSVideoFrame, int i) {
        if (this.$t == 0) {
            C65054Vlt.A13(rSVideoFrame);
            C54359Quq c54359Quq = (C54359Quq) this.A00;
            C52589Q0c c52589Q0c = c54359Quq.A02;
            if (c52589Q0c == null) {
                C96074q0.A00.A02("TextureViewVideoViewController", "Frame received but rendering view has not been created");
                return;
            }
            VideoFrame acquireVideoFrame = rSVideoFrame.acquireVideoFrame();
            if (acquireVideoFrame != null) {
                try {
                    c52589Q0c.A00.onFrame(acquireVideoFrame);
                    final Function0 function0 = c54359Quq.A08;
                    if (function0 != null) {
                        c54359Quq.A08 = null;
                        c52589Q0c.post(new Runnable() { // from class: X.SB1
                            public static final String __redex_internal_original_name = "TextureViewVideoViewController$sam$java_lang_Runnable$0";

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
            }
            return;
        }
        String A00 = AbstractC71802Yof.A00(446);
        C65054Vlt.A13(rSVideoFrame);
        ZFT zft = (ZFT) this.A00;
        Function1 function1 = zft.A00;
        if (function1 != null) {
            try {
                com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame videoFrame = (com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame) rSVideoFrame.withVideoFrame(new VRS(zft, 62));
                try {
                    if (videoFrame != null) {
                        try {
                            function1.invoke(videoFrame);
                        } catch (Exception e) {
                            C15700sj.A0N(A00, e, AnonymousClass002.A0P("Error while providing self-view frame to handler: ", e));
                        }
                    }
                } finally {
                    videoFrame.release();
                }
            } catch (Exception e2) {
                C15700sj.A0N(A00, e2, AnonymousClass002.A0P("Error while converting self-view frame to Hera: ", e2));
            }
        }
    }
}
