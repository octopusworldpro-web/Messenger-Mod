package com.meta.maps.fancypins;

/* loaded from: classes16.dex */
public abstract class FancyPinWriterNative {
    public static final native long nativeAcquire(long j);

    public static final native boolean nativeBind(long j, FancyPinWriterNativeCallback fancyPinWriterNativeCallback);

    public static final native void nativeFinishVariantRequest(long j, boolean z);

    public static final native void nativeRelease(long j);

    public static final native boolean nativeTap(long j, byte[] bArr);

    public static final native void nativeUnbind(long j);
}
