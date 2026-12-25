package X;

import java.util.Iterator;
import java.util.UUID;
import org.webrtc.EglBase;
import org.webrtc.EglThread;
import org.webrtc.VideoFrame;

/* renamed from: X.iS2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100522iS2 implements EglThread.RenderUpdate {
    public final /* synthetic */ long A00;
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A01;
    public final /* synthetic */ VideoFrame A02;

    public C100522iS2(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU, VideoFrame videoFrame, long j) {
        this.A01 = textureViewSurfaceTextureListenerC110094lXU;
        this.A02 = videoFrame;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0034, code lost:
    
        if (r1 != null) goto L8;
     */
    @Override // org.webrtc.EglThread.RenderUpdate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void update(boolean z) {
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A01;
        UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        EglBase eglBase = textureViewSurfaceTextureListenerC110094lXU.A0P;
        if (!z) {
            if (eglBase == null || !eglBase.hasSurface()) {
                return;
            } else {
                eglBase.makeCurrent();
            }
        }
        eglBase.swapBuffers();
        Iterator A10 = AbstractC213519w.A10(textureViewSurfaceTextureListenerC110094lXU.A0N);
        if (A10.hasNext()) {
            C65054Vlt.A0r(A10.next());
            System.nanoTime();
            throw AnonymousClass001.A0V("onRender");
        }
        VideoFrame videoFrame = this.A02;
        Iterator A102 = AbstractC213519w.A10(textureViewSurfaceTextureListenerC110094lXU.A0C.A00);
        while (A102.hasNext()) {
            C65054Vlt.A0r(A102.next());
            if (videoFrame instanceof C100973idT) {
                ((C100973idT) videoFrame).A00.onFrameRendered();
            }
        }
        Object obj = textureViewSurfaceTextureListenerC110094lXU.A0H;
        long j = this.A00;
        synchronized (obj) {
            textureViewSurfaceTextureListenerC110094lXU.A07 += AbstractC81184cHo.A0C(j);
        }
    }
}
