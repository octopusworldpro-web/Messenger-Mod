package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.f2e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90455f2e implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$closeCamera$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ SimpleCameraFragment A02;

    public RunnableC90455f2e(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i) {
        this.A02 = simpleCameraFragment;
        this.A01 = interfaceC91776fR9;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimpleCameraFragment.A0a(this.A01, this.A02, this.A00);
    }
}
