package X;

import android.view.Surface;
import android.view.SurfaceControl;

/* renamed from: X.eeb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89099eeb implements InterfaceC91280fIE {
    public Surface A00;
    public SurfaceControl A01;

    public C89099eeb(Surface surface, SurfaceControl surfaceControl) {
        this.A01 = surfaceControl;
        this.A00 = surface;
    }

    public final Surface A00() {
        return this.A00;
    }

    public final SurfaceControl A01() {
        return this.A01;
    }

    public void A02() {
        Surface surface = this.A00;
        if (surface != null) {
            surface.release();
        }
        SurfaceControl surfaceControl = this.A01;
        if (surfaceControl != null) {
            surfaceControl.release();
        }
    }

    public C89099eeb() {
        this(null, null);
        SurfaceControl build = new SurfaceControl.Builder().setName(AbstractC166108Oq.A10(this)).setBufferSize(0, 0).build();
        C65054Vlt.A0r(build);
        this.A01 = build;
        this.A00 = new Surface(build);
    }
}
