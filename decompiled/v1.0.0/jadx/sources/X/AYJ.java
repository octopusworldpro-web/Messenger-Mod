package X;

import android.graphics.SurfaceTexture;

/* loaded from: classes5.dex */
public final class AYJ implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ AYI A00;

    public AYJ(AYI ayi) {
        this.A00 = ayi;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        InterfaceC91422fKi interfaceC91422fKi;
        AYI ayi = this.A00;
        if (surfaceTexture != ayi.A02 || (interfaceC91422fKi = ayi.A04) == null) {
            return;
        }
        interfaceC91422fKi.onFrameAvailable();
    }
}
