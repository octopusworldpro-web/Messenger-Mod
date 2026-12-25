package com.meta.maps.display;

import com.meta.maps.NativeBase;
import com.meta.maps.display.ImageProvider;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class ImageProviderImpl extends NativeBase implements ImageProvider {
    public static final Companion Companion = new Companion();

    public ImageProviderImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.ImageProvider
    public native void getImage(String str, ImageProvider.ImageCallback imageCallback);

    @Override // com.meta.maps.display.ImageProvider
    public native boolean match(String str);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            ImageProviderImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            ImageProviderImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
