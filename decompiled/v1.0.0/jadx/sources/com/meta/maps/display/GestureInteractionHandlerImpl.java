package com.meta.maps.display;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class GestureInteractionHandlerImpl extends NativeBase implements GestureInteractionHandler {
    public static final Companion Companion = new Companion();

    public GestureInteractionHandlerImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.GestureInteractionHandler
    public native boolean handleGesture(GestureInteraction gestureInteraction);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            GestureInteractionHandlerImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            GestureInteractionHandlerImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
