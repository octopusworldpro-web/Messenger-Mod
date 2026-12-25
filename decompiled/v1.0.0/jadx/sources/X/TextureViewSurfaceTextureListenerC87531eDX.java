package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import java.lang.ref.WeakReference;

/* renamed from: X.eDX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC87531eDX implements TextureView.SurfaceTextureListener {
    public TextureView.SurfaceTextureListener A00;
    public WeakReference A01;
    public volatile TextureView.SurfaceTextureListener A02;

    private final TextureView.SurfaceTextureListener A00() {
        TextureView textureView;
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A02;
        if (surfaceTextureListener == null || (textureView = (TextureView) this.A01.get()) == null || textureView.getSurfaceTextureListener() != this) {
            return null;
        }
        textureView.setSurfaceTextureListener(surfaceTextureListener);
        return surfaceTextureListener;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        TextureView.SurfaceTextureListener A00 = A00();
        if (A00 == null && (A00 = this.A00) == null) {
            return;
        }
        A00.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C65054Vlt.A13(surfaceTexture);
        TextureView.SurfaceTextureListener A00 = A00();
        if (A00 == null && (A00 = this.A00) == null) {
            return true;
        }
        return A00.onSurfaceTextureDestroyed(surfaceTexture);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        TextureView.SurfaceTextureListener A00 = A00();
        if (A00 == null && (A00 = this.A00) == null) {
            return;
        }
        A00.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        C65054Vlt.A13(surfaceTexture);
        TextureView.SurfaceTextureListener A00 = A00();
        if (A00 == null && (A00 = this.A00) == null) {
            return;
        }
        A00.onSurfaceTextureUpdated(surfaceTexture);
    }
}
