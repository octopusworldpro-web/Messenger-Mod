package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.f2f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90456f2f implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$scheduleCameraPauseTimeout$timeout$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ SimpleCameraFragment A02;

    public RunnableC90456f2f(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i) {
        this.A02 = simpleCameraFragment;
        this.A01 = interfaceC91776fR9;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        SimpleCameraFragment simpleCameraFragment = this.A02;
        if (simpleCameraFragment.A0L == this) {
            simpleCameraFragment.A0L = null;
            C15700sj.A0F("SimpleCameraFragment", "Dual camera stop timed out; releasing the controller with pause()");
            SimpleCameraFragment.A0b(this.A01, simpleCameraFragment, this.A00, true);
        }
    }
}
