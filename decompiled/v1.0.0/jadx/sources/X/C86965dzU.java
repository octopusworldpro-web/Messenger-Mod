package X;

import android.view.Choreographer;

/* renamed from: X.dzU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86965dzU {
    public static final C86965dzU A01 = new C86965dzU();
    public Choreographer A00 = Choreographer.getInstance();

    public void A00(C86864dxX c86864dxX) {
        Choreographer.FrameCallback frameCallback = c86864dxX.A00;
        if (frameCallback == null) {
            frameCallback = new ChoreographerFrameCallbackC87510eD8(c86864dxX, 0);
            c86864dxX.A00 = frameCallback;
        }
        this.A00.postFrameCallback(frameCallback);
    }
}
