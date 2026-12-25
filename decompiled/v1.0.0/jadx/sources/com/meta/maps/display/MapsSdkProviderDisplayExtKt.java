package com.meta.maps.display;

import X.C65054Vlt;
import com.meta.maps.core.Analytics;
import com.meta.maps.core.MapsSdkProvider;

/* loaded from: classes16.dex */
public abstract class MapsSdkProviderDisplayExtKt {
    public static final MapContext createMapContext(MapsSdkProvider mapsSdkProvider) {
        C65054Vlt.A13(mapsSdkProvider);
        MapContext mapContext = new MapContext(mapsSdkProvider);
        Analytics analytics = mapsSdkProvider.getAnalytics();
        if (analytics != null) {
            mapContext.getMapController().setAnalytics(analytics);
        }
        return mapContext;
    }
}
