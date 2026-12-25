package com.meta.maps.display.logging;

import com.meta.maps.NativeBase;
import com.meta.maps.core.Analytics;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class MapSnapshotLogger extends NativeBase {
    public static final Companion Companion = new Companion();
    public String caller;
    public String surfaceId;
    public SurfaceType surfaceType;

    public MapSnapshotLogger(long j, Object obj) {
        super(j, Companion);
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public static final native void disposeNativeHandle(long j);

    public final native String getCaller();

    public final native String getSurfaceId();

    public final native SurfaceType getSurfaceType();

    public final native void logStructuredEvent(String str, String str2);

    public final native void setAnalytics(Analytics analytics);

    public final native void setCaller(String str);

    public final native void setSurfaceId(String str);

    public final native void setSurfaceType(SurfaceType surfaceType);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            MapSnapshotLogger.disposeNativeHandle(j);
        }

        public final long create() {
            return MapSnapshotLogger.create();
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            MapSnapshotLogger.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }

    public MapSnapshotLogger() {
        super(create(), Companion);
        cacheThisInstance();
    }
}
