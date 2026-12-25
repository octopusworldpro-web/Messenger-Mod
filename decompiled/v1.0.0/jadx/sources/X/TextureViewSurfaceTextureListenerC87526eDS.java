package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;

/* renamed from: X.eDS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC87526eDS implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C86070dik A00;

    public TextureViewSurfaceTextureListenerC87526eDS(C86070dik c86070dik) {
        this.A00 = c86070dik;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        C86070dik c86070dik = this.A00;
        c86070dik.A00 = surfaceTexture;
        C85649dbm c85649dbm = c86070dik.A02;
        if (c85649dbm != null) {
            C84792dN4 c84792dN4 = c85649dbm.A00;
            C85788de1 c85788de1 = c84792dN4.A04;
            if (c85788de1 != null) {
                PartialNuxCameraFragment.A04(c85788de1.A00);
            }
            c84792dN4.A02.A06(c84792dN4.A01, c84792dN4.A03);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C86070dik c86070dik = this.A00;
        c86070dik.A00 = null;
        C85649dbm c85649dbm = c86070dik.A02;
        if (c85649dbm == null) {
            return true;
        }
        C84792dN4 c84792dN4 = c85649dbm.A00;
        c84792dN4.A02.A05(c84792dN4.A01);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
