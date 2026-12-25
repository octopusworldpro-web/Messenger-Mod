package com.facebook.imagepipeline.format.gif;

import X.C07F;
import X.C65054Vlt;
import X.InterfaceC22932BUw;
import android.graphics.Bitmap;

/* loaded from: classes11.dex */
public class GifFrameRust implements InterfaceC22932BUw {
    public final long mNativeContext;

    public GifFrameRust(long j) {
        this.mNativeContext = j;
    }

    private final native void nativeDispose();

    private final native void nativeFinalize();

    private final native int nativeGetDisposalMode();

    private final native int nativeGetDurationMs();

    private final native int nativeGetHeight();

    private final native int nativeGetTransparentPixelColor();

    private final native int nativeGetWidth();

    private final native int nativeGetXOffset();

    private final native int nativeGetYOffset();

    private final native boolean nativeHasTransparency();

    private final native void nativeRenderFrame(int i, int i2, Bitmap bitmap);

    @Override // X.InterfaceC22932BUw
    public void dispose() {
        nativeDispose();
    }

    public final void finalize() {
        int A03 = C07F.A03(1793003900);
        nativeFinalize();
        C07F.A09(793941996, A03);
    }

    public final int getDisposalMode() {
        return nativeGetDisposalMode();
    }

    @Override // X.InterfaceC22932BUw
    public int getHeight() {
        return nativeGetHeight();
    }

    @Override // X.InterfaceC22932BUw
    public int getWidth() {
        return nativeGetWidth();
    }

    @Override // X.InterfaceC22932BUw
    public int getXOffset() {
        return nativeGetXOffset();
    }

    @Override // X.InterfaceC22932BUw
    public int getYOffset() {
        return nativeGetYOffset();
    }

    @Override // X.InterfaceC22932BUw
    public void renderFrame(int i, int i2, Bitmap bitmap) {
        C65054Vlt.A0v(bitmap);
        nativeRenderFrame(i, i2, bitmap);
    }
}
