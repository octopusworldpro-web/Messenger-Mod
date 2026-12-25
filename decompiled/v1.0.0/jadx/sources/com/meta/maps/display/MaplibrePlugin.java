package com.meta.maps.display;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public class MaplibrePlugin extends NativeBase {
    public static final Companion Companion = new Companion();
    public final long ptr;

    public MaplibrePlugin(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    public final native long getPtr();

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            MaplibrePlugin.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            MaplibrePlugin.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
