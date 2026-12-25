package com.meta.maps.core;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class EarthWorld extends NativeBase {
    public static final Companion Companion = new Companion();
    public static final double RADIUS = 6371009.0d;
    public static final String name = null;

    public EarthWorld(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    public static final native GeoCoordinates ecefToGeo(Vec3d vec3d);

    public static final native Vec3d geoToEcef(GeoCoordinates geoCoordinates);

    public static final native WVec3d geoToEcefW(GeoCoordinates geoCoordinates);

    public static final native String getName();

    public final class Companion implements NativeBase.Disposer {
        public Companion() {
        }

        private final void disposeNativeHandle(long j) {
            EarthWorld.disposeNativeHandle(j);
        }

        public static /* synthetic */ void getName$annotations() {
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            EarthWorld.disposeNativeHandle(j);
        }

        public final GeoCoordinates ecefToGeo(Vec3d vec3d) {
            return EarthWorld.ecefToGeo(vec3d);
        }

        public final Vec3d geoToEcef(GeoCoordinates geoCoordinates) {
            return EarthWorld.geoToEcef(geoCoordinates);
        }

        public final WVec3d geoToEcefW(GeoCoordinates geoCoordinates) {
            return EarthWorld.geoToEcefW(geoCoordinates);
        }

        public final String getName() {
            return EarthWorld.getName();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
