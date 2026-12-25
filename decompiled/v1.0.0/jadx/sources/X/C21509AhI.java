package X;

import android.graphics.Matrix;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;
import org.webrtc.JavaI420Buffer;
import org.webrtc.RendererCommon;
import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoFrame;
import org.webrtc.YuvConverter;
import org.webrtc.legacy.SurfaceTextureHelper;
import org.webrtc.legacy.videoengine.ARGBBuffer;
import org.webrtc.legacy.videoengine.NV21Buffer;
import org.webrtc.legacy.videoengine.YUV420888Buffer;

/* renamed from: X.AhI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21509AhI implements InterfaceC91758fQr, RtcCameraViewCoordinator {
    public YuvConverter A00;
    public SurfaceTextureHelper A01;
    public AudioGraphClientProvider A02;
    public RtcCameraViewCoordinator A03;
    public Function0 A04 = new C23866Bq9(11);
    public volatile FbUserSession A05;
    public volatile InterfaceC22799BPb A06;
    public volatile Runnable A07;
    public volatile SurfaceTextureHelper A08;

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
        this.A02 = audioGraphClientProvider;
        RtcCameraViewCoordinator rtcCameraViewCoordinator = this.A03;
        if (rtcCameraViewCoordinator != null) {
            rtcCameraViewCoordinator.GGc(audioGraphClientProvider);
        }
    }

    @Override // X.InterfaceC91758fQr
    public void GN8(Callable callable) {
        this.A04 = callable != null ? new C71852Ypk(callable, 10) : C5N9.A1D(12);
    }

    @Override // X.InterfaceC91758fQr
    public void GVf(SurfaceTextureHelper surfaceTextureHelper) {
        this.A07 = new AWb(surfaceTextureHelper);
        this.A08 = surfaceTextureHelper;
    }

    @Override // X.InterfaceC91758fQr
    public SurfaceTextureHelper getSurfaceTextureHelper() {
        SurfaceTextureHelper surfaceTextureHelper = this.A08;
        if (surfaceTextureHelper != null) {
            return surfaceTextureHelper;
        }
        if (this.A01 == null) {
            this.A01 = SurfaceTextureHelper.create("LegacyMediaCaptureSink", null);
            this.A07 = new S86(this);
        }
        return this.A01;
    }

    @Override // X.InterfaceC91758fQr
    public boolean hasSharedGlContext() {
        return false;
    }

    @Override // X.InterfaceC91758fQr
    public void onCapturedFrameARGB(ARGBBuffer aRGBBuffer, int i, int i2) {
        throw AbstractC213519w.A0x("ARGBBuffer type is not supported.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002c, code lost:
    
        if (X.AbstractC21285Acl.A00(X.AbstractC166128Os.A0Q(r0)).A01() == false) goto L8;
     */
    @Override // X.InterfaceC91758fQr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCapturedFrameNV21(NV21Buffer nV21Buffer) {
        InterfaceC22799BPb interfaceC22799BPb = this.A06;
        if (interfaceC22799BPb != null) {
            VideoFrame videoFrame = new VideoFrame(new org.webrtc.NV21Buffer(nV21Buffer.mData, nV21Buffer.width, nV21Buffer.height, null), nV21Buffer.mRotation, 0L);
            C87214Xn A00 = AbstractC87094Xb.A00();
            boolean z = A00 != null;
            interfaceC22799BPb.EAh(new RSVideoFrame(videoFrame, z, -1, 0, null));
            videoFrame.release();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009d, code lost:
    
        if (r0 == false) goto L34;
     */
    @Override // X.InterfaceC91758fQr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCapturedFrameTex(int i, int i2, float[] fArr, int i3, long j, boolean z) {
        RSVideoFrame rSVideoFrame;
        int i4;
        C87124Xe A0Q;
        WearableMediaControlModel wearableMediaControlModel;
        long j2 = j;
        C65054Vlt.A0v(fArr);
        InterfaceC22799BPb interfaceC22799BPb = this.A06;
        if (interfaceC22799BPb == null || this.A05 == null) {
            return;
        }
        if (!AbstractC213719y.A1a(this.A04) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319115333483114L)) {
            j2 = 0;
        }
        VideoFrame.TextureBuffer.Type type = VideoFrame.TextureBuffer.Type.OES;
        Matrix convertMatrixToAndroidGraphicsMatrix = RendererCommon.convertMatrixToAndroidGraphicsMatrix(fArr);
        SurfaceTextureHelper surfaceTextureHelper = getSurfaceTextureHelper();
        if (surfaceTextureHelper == null) {
            throw AnonymousClass001.A0Q();
        }
        Handler handler = surfaceTextureHelper.handler;
        YuvConverter yuvConverter = this.A00;
        if (yuvConverter == null) {
            yuvConverter = new YuvConverter();
            this.A00 = yuvConverter;
        }
        VideoFrame videoFrame = new VideoFrame(new TextureBufferImpl(i, i2, type, i3, convertMatrixToAndroidGraphicsMatrix, handler, yuvConverter, this.A07), 0, j2);
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null && AbstractC21285Acl.A00(AbstractC166128Os.A0Q(A00)).A01()) {
            rSVideoFrame = new RSVideoFrame(videoFrame, true, 1, 0, null);
        } else if (AbstractC213719y.A1a(this.A04)) {
            C87214Xn A002 = AbstractC87094Xb.A00();
            if (A002 != null && (A0Q = AbstractC166128Os.A0Q(A002)) != null && (wearableMediaControlModel = (WearableMediaControlModel) A0Q.A00(WearableMediaControlModel.class)) != null) {
                int videoMode = wearableMediaControlModel.getVideoMode();
                boolean videoEnabled = wearableMediaControlModel.getVideoEnabled();
                i4 = videoMode == 0 ? 0 : 1;
            }
            rSVideoFrame = new RSVideoFrame(videoFrame, false, -1, i4, null);
        } else {
            rSVideoFrame = new RSVideoFrame(videoFrame, false, -1, 0, null);
        }
        interfaceC22799BPb.EAh(rSVideoFrame);
        videoFrame.release();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (X.AbstractC21285Acl.A00(X.AbstractC166128Os.A0Q(r1)).A01() == false) goto L8;
     */
    @Override // X.InterfaceC91758fQr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCapturedFrameYUV(YUV420888Buffer yUV420888Buffer) {
        InterfaceC22799BPb interfaceC22799BPb = this.A06;
        if (interfaceC22799BPb != null) {
            VideoFrame videoFrame = new VideoFrame(JavaI420Buffer.wrap(yUV420888Buffer.width, yUV420888Buffer.height, yUV420888Buffer.mYBuffer, yUV420888Buffer.mYStride, yUV420888Buffer.mUBuffer, yUV420888Buffer.mUStride, yUV420888Buffer.mVBuffer, yUV420888Buffer.mVStride, null), yUV420888Buffer.mDeviceRotationDegrees, 0L);
            C87214Xn A00 = AbstractC87094Xb.A00();
            boolean z = A00 != null;
            interfaceC22799BPb.EAh(new RSVideoFrame(videoFrame, z, -1, 0, null));
            videoFrame.release();
        }
    }

    @Override // X.InterfaceC91758fQr
    public void setCamera(RtcCameraViewCoordinator rtcCameraViewCoordinator) {
        this.A03 = rtcCameraViewCoordinator;
        if (rtcCameraViewCoordinator != null) {
            rtcCameraViewCoordinator.GGc(this.A02);
        }
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestTargetFps(FbUserSession fbUserSession, int i) {
        C65054Vlt.A13(fbUserSession);
        RtcCameraViewCoordinator rtcCameraViewCoordinator = this.A03;
        if (rtcCameraViewCoordinator != null) {
            rtcCameraViewCoordinator.suggestTargetFps(fbUserSession, i);
        }
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public int suggestVideoCaptureSettings(int i, int i2, int i3) {
        RtcCameraViewCoordinator rtcCameraViewCoordinator = this.A03;
        if (rtcCameraViewCoordinator != null) {
            return rtcCameraViewCoordinator.suggestVideoCaptureSettings(i, i2, i3);
        }
        return 0;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestVideoResolution(int i, int i2) {
        RtcCameraViewCoordinator rtcCameraViewCoordinator = this.A03;
        if (rtcCameraViewCoordinator != null) {
            rtcCameraViewCoordinator.suggestVideoResolution(i, i2);
        }
    }
}
