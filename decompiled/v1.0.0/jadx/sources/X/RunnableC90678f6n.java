package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.f6n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90678f6n implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$failRecordingIfStillRunning$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ C86713dun A02;
    public final /* synthetic */ SimpleCameraFragment A03;
    public final /* synthetic */ Exception A04;

    public RunnableC90678f6n(InterfaceC91776fR9 interfaceC91776fR9, C86713dun c86713dun, SimpleCameraFragment simpleCameraFragment, Exception exc, int i) {
        this.A02 = c86713dun;
        this.A01 = interfaceC91776fR9;
        this.A03 = simpleCameraFragment;
        this.A00 = i;
        this.A04 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86713dun c86713dun = this.A02;
        if (c86713dun.A09.get()) {
            return;
        }
        C15700sj.A0F("SimpleCameraFragment", "Recording never ended after a close; ending it and rebuilding the camera");
        InterfaceC91776fR9 interfaceC91776fR9 = this.A01;
        if (interfaceC91776fR9 != null) {
            SimpleCameraFragment simpleCameraFragment = this.A03;
            if (SimpleCameraFragment.A1C(interfaceC91776fR9, simpleCameraFragment, this.A00)) {
                simpleCameraFragment.A0d = true;
            }
        }
        c86713dun.A0D.invoke(this.A04);
    }
}
