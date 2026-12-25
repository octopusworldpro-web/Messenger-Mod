package X;

import android.view.animation.PathInterpolator;

/* renamed from: X.UkL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62509UkL implements VZR {
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C25651We A02;

    public C62509UkL(C25651We c25651We, C25651We c25651We2, C25651We c25651We3) {
        this.A00 = c25651We;
        this.A01 = c25651We2;
        this.A02 = c25651We3;
    }

    @Override // X.VZR
    public final void FBz(boolean z) {
        if (z) {
            return;
        }
        new C62508UkK(new InterfaceC64502Vcn[]{C20492A6a.A00(this.A00, null, new C171918fk(30.0f, 1.0f), null, 0.0f), C20492A6a.A00(this.A01, null, new C171918fk(30.0f, 1.0f), null, 1.0f)}).start();
        C20492A6a.A01(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f), this.A02, 1.0f, 500L).start();
    }
}
