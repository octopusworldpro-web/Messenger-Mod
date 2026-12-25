package com.meta.maps.fancypins;

import com.meta.maps.NativeBase;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class LayoutEngine extends NativeBase {
    public static final Companion Companion = new Companion();

    public LayoutEngine(long j, Object obj) {
        super(j, Companion);
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public static final native void disposeNativeHandle(long j);

    public final native void registerBlueprint(byte[] bArr);

    public final native List solveLayouts(List list);

    public final native void updateMeasurements(List list);

    public final native void updatePins(Map map);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            LayoutEngine.disposeNativeHandle(j);
        }

        public final long create() {
            return LayoutEngine.create();
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            LayoutEngine.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }

    public LayoutEngine() {
        super(create(), Companion);
        cacheThisInstance();
    }
}
