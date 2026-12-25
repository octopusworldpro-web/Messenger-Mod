package com.meta.maps.display.routeline;

import X.C65054Vlt;
import com.meta.maps.NativeBase;
import com.meta.maps.display.MapController;
import com.meta.maps.display.MaplibrePlugin;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class RouteLinePlugin extends MaplibrePlugin {
    public static final Companion Companion = new Companion();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteLinePlugin(MapController mapController) {
        super(create(mapController), (NativeBase.Disposer) MaplibrePlugin.Companion);
        C65054Vlt.A13(mapController);
        cacheThisInstance();
    }

    private final native void cacheThisInstance();

    public static final native long create(MapController mapController);

    public final native void addRouteLineToMap(RouteLine routeLine);

    public final native void removeRouteLineFromMap(RouteLine routeLine);

    public final native void setSegmentModeEnabled(boolean z);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final long create(MapController mapController) {
            return RouteLinePlugin.create(mapController);
        }

        public Companion() {
        }
    }

    public RouteLinePlugin(long j, Object obj) {
        super(j, (NativeBase.Disposer) MaplibrePlugin.Companion);
    }
}
