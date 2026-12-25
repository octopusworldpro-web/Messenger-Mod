package X;

import android.graphics.Matrix;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.RendererCommon;
import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoFrame;
import org.webrtc.YuvConverter;
import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.iIR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100061iIR implements Runnable {
    public static final String __redex_internal_original_name = "RsysScreenShareViewCoordMediaCaptureSink$onCapturedFrameTex$frameRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C99277i0B A03;
    public final /* synthetic */ float[] A04;

    public RunnableC100061iIR(C99277i0B c99277i0B, float[] fArr, int i, int i2, int i3) {
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A04 = fArr;
        this.A03 = c99277i0B;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A02;
        int i2 = this.A00;
        VideoFrame.TextureBuffer.Type type = VideoFrame.TextureBuffer.Type.OES;
        int i3 = this.A01;
        Matrix convertMatrixToAndroidGraphicsMatrix = RendererCommon.convertMatrixToAndroidGraphicsMatrix(this.A04);
        C99277i0B c99277i0B = this.A03;
        VideoFrame videoFrame = new VideoFrame(new TextureBufferImpl(i, i2, type, i3, convertMatrixToAndroidGraphicsMatrix, ((SurfaceTextureHelper) AbstractC213519w.A0o(c99277i0B.A05)).handler, (YuvConverter) c99277i0B.A06.getValue(), (Runnable) c99277i0B.A04.getValue()), 0, 0L);
        RSVideoFrame rSVideoFrame = new RSVideoFrame(videoFrame, true, 1, 0, null);
        try {
            AbstractC213619x.A1O(c99277i0B.A03);
            ScreenShareApi A00 = C55125RLp.A00();
            boolean z = A00 == null;
            int i4 = c99277i0B.A00;
            if (i4 % 100 == 0 || !AbstractC213719y.A1X(c99277i0B.A01, z)) {
                C96084q1.A01("RsysScreenShareViewCoordMediaCaptureSink", "onCapturedFrameTex: screenShareApiProvider.get() is %s (frameCount: %d)", z ? StrictModeDI.empty : AbstractC166098Op.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), Integer.valueOf(i4));
                c99277i0B.A01 = Boolean.valueOf(z);
            }
            c99277i0B.A00++;
            if (A00 != null) {
                A00.handleFrame(rSVideoFrame, false);
            }
        } finally {
            rSVideoFrame.release();
            videoFrame.release();
        }
    }
}
