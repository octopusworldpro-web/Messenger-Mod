package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* renamed from: X.eeA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89072eeA implements InterfaceC91457fLI {
    public final /* synthetic */ SurfaceTexture A00;
    public final /* synthetic */ Surface A01;
    public final /* synthetic */ C7A3 A02;
    public final /* synthetic */ Integer A03;

    public C89072eeA(SurfaceTexture surfaceTexture, Surface surface, C7A3 c7a3, Integer num) {
        this.A02 = c7a3;
        this.A01 = surface;
        this.A00 = surfaceTexture;
        this.A03 = num;
    }

    @Override // X.InterfaceC91457fLI
    public final void Axs() {
        Surface surface = this.A01;
        SurfaceTexture surfaceTexture = this.A00;
        Integer num = this.A03;
        C7A3.A00(surfaceTexture, surface);
        if (num == C0PC.A01) {
            surfaceTexture.release();
        }
    }
}
