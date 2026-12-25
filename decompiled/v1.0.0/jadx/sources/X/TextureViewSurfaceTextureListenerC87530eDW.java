package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import redex.C$StoreFenceHelper;

/* renamed from: X.eDW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC87530eDW implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ InterfaceC81255cJ9 A00;
    public final /* synthetic */ InterfaceC81251cJ5 A01;

    public TextureViewSurfaceTextureListenerC87530eDW(InterfaceC81255cJ9 interfaceC81255cJ9, InterfaceC81251cJ5 interfaceC81251cJ5) {
        this.A01 = interfaceC81251cJ5;
        this.A00 = interfaceC81255cJ9;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A17(surfaceTexture, 0);
        InterfaceC81251cJ5 interfaceC81251cJ5 = this.A01;
        C81762cRf c81762cRf = new C81762cRf();
        c81762cRf.A08 = 0;
        c81762cRf.A0C = surfaceTexture;
        c81762cRf.A02 = false;
        c81762cRf.A01 = true;
        c81762cRf.A0E = true;
        c81762cRf.A0F = false;
        c81762cRf.A0G = false;
        c81762cRf.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC81251cJ5.A9O(c81762cRf);
        this.A00.Gmc(0, i, i2, true, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
