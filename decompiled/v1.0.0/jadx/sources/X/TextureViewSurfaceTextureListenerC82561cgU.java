package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;

/* renamed from: X.cgU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC82561cgU extends AbstractC88213ePf implements TextureView.SurfaceTextureListener {
    public Surface A00;
    public TextureView.SurfaceTextureListener A01;
    public TextureView A02;
    public EnumC84080dAN A03;
    public AVN A04;
    public InterfaceC91516fMU A05;
    public volatile boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r1 == false) goto L9;
     */
    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean AZQ(long j, long j2) {
        boolean z;
        Surface surface;
        if (super.AZQ(j, j2) && (surface = this.A00) != null) {
            boolean isValid = surface.isValid();
            z = true;
        }
        z = false;
        return z;
    }

    @Override // X.InterfaceC91779fRC
    public EnumC84080dAN CDu() {
        return this.A03;
    }

    @Override // X.InterfaceC91779fRC
    public String CNs() {
        return "TextureViewOutput";
    }

    @Override // X.InterfaceC91779fRC
    public AVN DtH() {
        return this.A04;
    }

    @Override // X.InterfaceC91779fRC
    public synchronized void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        InterfaceC91516fMU interfaceC91516fMU2;
        this.A05 = interfaceC91516fMU;
        if (this.A00 == null) {
            TextureView textureView = this.A02;
            if (textureView.isAvailable()) {
                this.A00 = AbstractC81184cHo.A0I(textureView.getSurfaceTexture());
            }
        }
        Surface surface = this.A00;
        if (surface != null && (interfaceC91516fMU2 = this.A05) != null) {
            interfaceC91516fMU2.Gh2(surface, this);
        }
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public synchronized boolean El9() {
        boolean El9;
        El9 = super.El9();
        if (this.A06) {
            this.A06 = false;
            swapBuffers();
        }
        return El9;
    }

    @Override // X.InterfaceC91779fRC
    public synchronized void destroy() {
        release();
        this.A02.setSurfaceTextureListener(this.A01);
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public synchronized int getHeight() {
        int height;
        height = super.getHeight();
        if (height <= 0) {
            height = this.A02.getHeight();
        }
        return height;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public synchronized int getWidth() {
        int width;
        width = super.getWidth();
        if (width <= 0) {
            width = this.A02.getWidth();
        }
        return width;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public synchronized void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = this.A00;
        if (surface != null) {
            surface.release();
        }
        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
        this.A00 = A0I;
        InterfaceC91516fMU interfaceC91516fMU = this.A05;
        if (interfaceC91516fMU != null) {
            interfaceC91516fMU.Gh2(A0I, this);
        }
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A01;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        InterfaceC91516fMU interfaceC91516fMU;
        if (this.A00 != null && (interfaceC91516fMU = this.A05) != null) {
            interfaceC91516fMU.Gh3(this);
        }
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A01;
        if (surfaceTextureListener == null) {
            return true;
        }
        surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.A06 = true;
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A01;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A01;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
        }
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public synchronized void release() {
        Surface surface = this.A00;
        if (surface != null) {
            surface.release();
            this.A00 = null;
        }
        super.release();
        this.A05 = null;
    }
}
