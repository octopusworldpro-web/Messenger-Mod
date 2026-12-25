package X;

import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;

/* renamed from: X.f6T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90660f6T implements Runnable {
    public static final String __redex_internal_original_name = "Camera1Device$3";
    public final /* synthetic */ C81360cKq A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;
    public final /* synthetic */ Camera1Device A02;
    public final /* synthetic */ Throwable A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90660f6T(C81360cKq c81360cKq, InterfaceC91600fO4 interfaceC91600fO4, Camera1Device camera1Device, Throwable th, boolean z) {
        this.A01 = interfaceC91600fO4;
        this.A03 = th;
        this.A00 = c81360cKq;
        this.A04 = z;
        this.A02 = camera1Device;
    }

    @Override // java.lang.Runnable
    public void run() {
        Camera1Device camera1Device = this.A02;
        Camera1Device.A01(this.A00, this.A01, camera1Device, this.A03, this.A04);
    }
}
