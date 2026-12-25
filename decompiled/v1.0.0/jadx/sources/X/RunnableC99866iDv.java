package X;

/* renamed from: X.iDv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99866iDv implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskEglRenderer$eglExceptionCallback$1";
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A00;

    public RunnableC99866iDv(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU) {
        this.A00 = textureViewSurfaceTextureListenerC110094lXU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A00;
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
            textureViewSurfaceTextureListenerC110094lXU.A0Q = null;
        }
    }
}
