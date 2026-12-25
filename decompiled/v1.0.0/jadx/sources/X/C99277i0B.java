package X;

import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;
import org.webrtc.legacy.SurfaceTextureHelper;
import org.webrtc.legacy.videoengine.ARGBBuffer;
import org.webrtc.legacy.videoengine.NV21Buffer;
import org.webrtc.legacy.videoengine.YUV420888Buffer;

/* renamed from: X.i0B, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99277i0B implements InterfaceC91758fQr {
    public int A00;
    public Boolean A01;
    public final C13Y A03 = C57762wR.A00(164686);
    public final C0T4 A06 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
    public final C0T4 A05 = AbstractC213519w.A1D(new C92405fbd(71));
    public final C13Y A02 = C57742wP.A02(17904);
    public final C0T4 A04 = AbstractC213519w.A1D(new C81517cNg(this, 46));

    @Override // X.InterfaceC91758fQr
    public /* synthetic */ void GN8(Callable callable) {
    }

    @Override // X.InterfaceC91758fQr
    public /* synthetic */ void GVf(SurfaceTextureHelper surfaceTextureHelper) {
    }

    @Override // X.InterfaceC91758fQr
    public SurfaceTextureHelper getSurfaceTextureHelper() {
        return (SurfaceTextureHelper) AbstractC213519w.A0o(this.A05);
    }

    @Override // X.InterfaceC91758fQr
    public boolean hasSharedGlContext() {
        return false;
    }

    @Override // X.InterfaceC91758fQr
    public void onCapturedFrameARGB(ARGBBuffer aRGBBuffer, int i, int i2) {
    }

    @Override // X.InterfaceC91758fQr
    public void onCapturedFrameNV21(NV21Buffer nV21Buffer) {
    }

    @Override // X.InterfaceC91758fQr
    public void onCapturedFrameTex(int i, int i2, float[] fArr, int i3, long j, boolean z) {
        AbstractC213719y.A10(this.A02).execute(new RunnableC100061iIR(this, fArr, i, i2, i3));
    }

    @Override // X.InterfaceC91758fQr
    public void onCapturedFrameYUV(YUV420888Buffer yUV420888Buffer) {
    }

    @Override // X.InterfaceC91758fQr
    public void setCamera(RtcCameraViewCoordinator rtcCameraViewCoordinator) {
    }
}
