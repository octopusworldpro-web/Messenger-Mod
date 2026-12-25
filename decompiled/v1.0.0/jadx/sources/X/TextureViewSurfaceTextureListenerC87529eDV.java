package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* renamed from: X.eDV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC87529eDV implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ AbstractC82131cY0 A00;

    public TextureViewSurfaceTextureListenerC87529eDV(AbstractC82131cY0 abstractC82131cY0) {
        this.A00 = abstractC82131cY0;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A17(surfaceTexture, 0);
        C90969fCO c90969fCO = this.A00.A05;
        if (c90969fCO != null) {
            C86483dqM c86483dqM = AbstractC82131cY0.A09;
            synchronized (c86483dqM) {
                c90969fCO.A06 = true;
                c90969fCO.A04 = false;
                c86483dqM.notifyAll();
                while (c90969fCO.A0D && !c90969fCO.A04 && !c90969fCO.A03) {
                    try {
                        c86483dqM.wait();
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                }
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C65054Vlt.A17(surfaceTexture, 0);
        C90969fCO c90969fCO = this.A00.A05;
        if (c90969fCO == null) {
            return true;
        }
        C86483dqM c86483dqM = AbstractC82131cY0.A09;
        synchronized (c86483dqM) {
            c90969fCO.A06 = false;
            c86483dqM.notifyAll();
            while (!c90969fCO.A0D && !c90969fCO.A03) {
                try {
                    c86483dqM.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        C90969fCO c90969fCO = this.A00.A05;
        if (c90969fCO != null) {
            c90969fCO.A03(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
