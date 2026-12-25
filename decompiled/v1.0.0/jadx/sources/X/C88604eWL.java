package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.eWL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88604eWL implements InterfaceC64487VcY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ SimpleCameraFragment A02;

    public C88604eWL(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i) {
        this.A02 = simpleCameraFragment;
        this.A01 = interfaceC91776fR9;
        this.A00 = i;
    }

    @Override // X.InterfaceC64487VcY
    public void F93(Exception exc) {
        C65054Vlt.A13(exc);
        C15700sj.A0O("SimpleCameraFragment", exc, "Unable to stop dual camera before pausing");
        SimpleCameraFragment.A0b(this.A01, this.A02, this.A00, true);
    }

    @Override // X.InterfaceC64487VcY
    public /* synthetic */ void FIj() {
    }

    @Override // X.InterfaceC64487VcY
    public void onSuccess() {
        SimpleCameraFragment.A0b(this.A01, this.A02, this.A00, false);
    }
}
