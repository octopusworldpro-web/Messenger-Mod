package com.facebook.messaging.quicksnap.fireworks.core;

import X.AbstractC213719y;
import com.facebook.jni.HybridData;

/* loaded from: classes17.dex */
public final class MsgrFireworksGlyphBuilder {
    public static final int BUILT = 0;
    public static final int EMPTY = 1;
    public static final int FONT_NOTO = 1;
    public static final int FONT_SAMSUNG = 2;
    public static final int GLYPH_PX = 104;
    public static final int RASTER_SIDE = 168;
    public static final int ROCKET_RASTER_SIDE = 32;
    public static final int WORDS = 9706;
    public final HybridData mHybridData = initHybrid();

    public static final native HybridData initHybrid();

    private final native int nativeBuild(String str, byte[] bArr, int i, int[] iArr);

    public static final native int nativeReadRocketColor(byte[] bArr);

    public final int build(String str, byte[] bArr, int i, int[] iArr) {
        AbstractC213719y.A1H(str, bArr, iArr);
        return nativeBuild(str, bArr, i, iArr);
    }

    public final void close() {
        this.mHybridData.resetNative();
    }
}
