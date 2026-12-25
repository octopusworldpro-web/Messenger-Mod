package X;

import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.rtc.RSVideoFrame;

/* renamed from: X.cRt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81773cRt implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysCallUtils$handleCapturedFrame$1";
    public final /* synthetic */ C21603Al8 A00;
    public final /* synthetic */ CameraApi A01;
    public final /* synthetic */ RSVideoFrame A02;

    public RunnableC81773cRt(C21603Al8 c21603Al8, CameraApi cameraApi, RSVideoFrame rSVideoFrame) {
        this.A00 = c21603Al8;
        this.A01 = cameraApi;
        this.A02 = rSVideoFrame;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21603Al8 c21603Al8 = this.A00;
        Object DrS = c21603Al8.A02.DrS();
        C65054Vlt.A0r(DrS);
        c21603Al8.A0F = ((InterfaceC14330qM) DrS).now();
        this.A01.handleFrame(this.A02);
    }
}
