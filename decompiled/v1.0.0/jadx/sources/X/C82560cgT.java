package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* renamed from: X.cgT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82560cgT extends AbstractC88213ePf {
    public SurfaceTexture A02;
    public Surface A03;
    public C81755cRY A04;
    public int A01 = 1;
    public int A00 = 1;

    public Surface A00() {
        release();
        C81755cRY c81755cRY = new C81755cRY(new C87172e3x());
        this.A04 = c81755cRY;
        int i = this.A01;
        int i2 = this.A00;
        c81755cRY.A00(i, i2);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.A04.A00);
        this.A02 = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(i, i2);
        Surface A0I = AbstractC81184cHo.A0I(this.A02);
        this.A03 = A0I;
        return A0I;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public boolean AZQ(long j, long j2) {
        return false;
    }

    @Override // X.InterfaceC91779fRC
    public EnumC84080dAN CDu() {
        return null;
    }

    @Override // X.InterfaceC91779fRC
    public String CNs() {
        return "OffscreenOutput";
    }

    @Override // X.InterfaceC91779fRC
    public AVN DtH() {
        return AVN.A06;
    }

    @Override // X.InterfaceC91779fRC
    public void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        interfaceC91516fMU.Gh2(A00(), this);
    }

    @Override // X.InterfaceC91779fRC
    public void destroy() {
        release();
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getHeight() {
        return this.A00;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getWidth() {
        return this.A01;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void release() {
        Surface surface = this.A03;
        if (surface != null) {
            surface.release();
            this.A03 = null;
        }
        SurfaceTexture surfaceTexture = this.A02;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.A02 = null;
        }
        C81755cRY c81755cRY = this.A04;
        if (c81755cRY != null) {
            c81755cRY.A02();
            this.A04 = null;
        }
        super.release();
    }
}
