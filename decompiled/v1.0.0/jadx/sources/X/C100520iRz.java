package X;

import org.webrtc.EglRenderer;
import org.webrtc.VideoFrame;

/* renamed from: X.iRz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100520iRz implements EglRenderer.FrameDrawnListenerWithContext {
    public static final C100520iRz A00 = new C100520iRz();

    @Override // org.webrtc.EglRenderer.FrameDrawnListenerWithContext
    public final void onFrameDrawn(VideoFrame videoFrame) {
        C100973idT c100973idT;
        if (!(videoFrame instanceof C100973idT) || (c100973idT = (C100973idT) videoFrame) == null) {
            return;
        }
        c100973idT.A00.onFrameRendered();
    }
}
