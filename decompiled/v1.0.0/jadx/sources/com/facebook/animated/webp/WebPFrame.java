package com.facebook.animated.webp;

import X.C07F;
import X.C65054Vlt;
import X.InterfaceC22932BUw;
import android.graphics.Bitmap;

/* loaded from: classes5.dex */
public class WebPFrame implements InterfaceC22932BUw {
    public long mNativeContext;

    public WebPFrame(long j) {
        this.mNativeContext = j;
    }

    private final native void nativeDispose();

    private final native void nativeFinalize();

    private final native int nativeGetDurationMs();

    private final native int nativeGetHeight();

    private final native int nativeGetWidth();

    private final native int nativeGetXOffset();

    private final native int nativeGetYOffset();

    private final native boolean nativeIsBlendWithPreviousFrame();

    private final native void nativeRenderFrame(int i, int i2, Bitmap bitmap);

    private final native boolean nativeShouldDisposeToBackgroundColor();

    @Override // X.InterfaceC22932BUw
    public void dispose() {
        nativeDispose();
    }

    public final void finalize() {
        int A03 = C07F.A03(-1672337682);
        nativeFinalize();
        C07F.A09(-249947288, A03);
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

    public final boolean isBlendWithPreviousFrame() {
        return nativeIsBlendWithPreviousFrame();
    }

    @Override // X.InterfaceC22932BUw
    public void renderFrame(int i, int i2, Bitmap bitmap) {
        C65054Vlt.A17(bitmap, 2);
        nativeRenderFrame(i, i2, bitmap);
    }

    public final boolean shouldDisposeToBackgroundColor() {
        return nativeShouldDisposeToBackgroundColor();
    }
}
