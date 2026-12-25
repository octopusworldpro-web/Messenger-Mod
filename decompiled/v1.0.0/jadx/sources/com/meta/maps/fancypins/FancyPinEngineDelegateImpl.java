package com.meta.maps.fancypins;

import com.meta.maps.NativeBase;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinEngineDelegateImpl extends NativeBase implements FancyPinEngineDelegate {
    public static final Companion Companion = new Companion();

    public FancyPinEngineDelegateImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.fancypins.FancyPinEngineDelegate
    public native void onEngineFrameRendered();

    @Override // com.meta.maps.fancypins.FancyPinEngineDelegate
    public native void onVariantTableUpdated(List list);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            FancyPinEngineDelegateImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            FancyPinEngineDelegateImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
