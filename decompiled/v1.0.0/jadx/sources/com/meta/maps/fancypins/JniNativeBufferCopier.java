package com.meta.maps.fancypins;

import X.C65054Vlt;
import java.nio.ByteBuffer;

/* loaded from: classes16.dex */
public final class JniNativeBufferCopier implements FancyPinNativeBufferCopier {
    public static final JniNativeBufferCopier INSTANCE = new JniNativeBufferCopier();

    static {
        SdkModule.INSTANCE.ensureLoaded();
    }

    @Override // com.meta.maps.fancypins.FancyPinNativeBufferCopier
    public void copy(long j, int i, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        FancyPinRenderBufferNative.nativeCopyBuffer(j, i, byteBuffer);
    }
}
