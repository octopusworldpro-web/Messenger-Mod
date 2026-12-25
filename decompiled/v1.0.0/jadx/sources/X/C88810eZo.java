package X;

import android.graphics.SurfaceTexture;

/* renamed from: X.eZo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88810eZo implements InterfaceC110784lic, SurfaceTexture.OnFrameAvailableListener {
    public volatile SurfaceTexture A00;
    public final /* synthetic */ C83558cyX A01;

    public C88810eZo(C83558cyX c83558cyX) {
        this.A01 = c83558cyX;
    }

    @Override // X.InterfaceC110784lic
    public void G70() {
        C87452eAc c87452eAc = this.A01.A0K;
        SurfaceTexture surfaceTexture = this.A00;
        if (c87452eAc == null || surfaceTexture == null) {
            return;
        }
        c87452eAc.onFrameAvailable(surfaceTexture);
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.A00 = surfaceTexture;
        InterfaceC91693fPk interfaceC91693fPk = this.A01.A0J;
        if (interfaceC91693fPk != null) {
            interfaceC91693fPk.onFrameAvailable();
        }
    }
}
