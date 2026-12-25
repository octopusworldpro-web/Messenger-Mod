package com.meta.maps.display;

import X.C65054Vlt;
import org.maplibre.android.XPlatformPluginBridge;

/* loaded from: classes16.dex */
public final class MaplibrePluginBridge implements XPlatformPluginBridge {
    public final MaplibrePlugin plugin;

    public MaplibrePluginBridge(MaplibrePlugin maplibrePlugin) {
        C65054Vlt.A13(maplibrePlugin);
        this.plugin = maplibrePlugin;
    }

    public long getNativePlugin() {
        return this.plugin.getPtr();
    }
}
