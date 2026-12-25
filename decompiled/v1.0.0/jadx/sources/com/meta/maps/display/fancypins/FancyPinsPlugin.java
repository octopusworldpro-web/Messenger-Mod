package com.meta.maps.display.fancypins;

import com.meta.maps.NativeBase;
import com.meta.maps.display.MapController;
import com.meta.maps.display.MaplibrePlugin;
import com.meta.maps.fancypins.FancyPinEngine;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinsPlugin extends MaplibrePlugin {
    public static final Companion Companion = new Companion();
    public final FancyPinEngine engine;
    public boolean isCollisionDebugVisible;

    public FancyPinsPlugin(long j, Object obj) {
        super(j, (NativeBase.Disposer) MaplibrePlugin.Companion);
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public final native void disableCollisionProxy();

    public final native void enableCollisionProxy(MapController mapController);

    public final native FancyPinEngine getEngine();

    public final native boolean isCollisionDebugVisible();

    public final native void requestUpdate();

    public final native void setCollisionDebugVisible(boolean z);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final long create() {
            return FancyPinsPlugin.create();
        }

        public Companion() {
        }
    }

    public FancyPinsPlugin() {
        super(create(), (NativeBase.Disposer) MaplibrePlugin.Companion);
        cacheThisInstance();
    }
}
