package com.meta.maps.core;

import X.AbstractC213619x;
import X.AbstractC92362far;
import X.AnonymousClass002;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class GeoCoordinates {
    public static final Companion Companion = new Companion();
    public Double altitude;
    public double latitude;
    public double longitude;

    public GeoCoordinates(double d, double d2, Double d3) {
        this.latitude = d;
        this.longitude = d2;
        this.altitude = d3;
    }

    public static final native GeoCoordinates fromEcef(Vec3d vec3d);

    public static final native double length(List list);

    public final native double bearing(GeoCoordinates geoCoordinates);

    public final native GeoCoordinates closestPoint(List list);

    public final native GeoCoordinates coordinatesAt(double d, double d2);

    public final native double distance(GeoCoordinates geoCoordinates);

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof GeoCoordinates) {
                GeoCoordinates geoCoordinates = (GeoCoordinates) obj;
                if (Double.compare(this.latitude, geoCoordinates.latitude) != 0 || Double.compare(this.longitude, geoCoordinates.longitude) != 0 || !Objects.equals(this.altitude, geoCoordinates.altitude)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(Double.doubleToLongBits(this.longitude), AbstractC92362far.A07(Double.doubleToLongBits(this.latitude)));
        Double d = this.altitude;
        return A02 + (d != null ? AbstractC213619x.A02(Double.doubleToLongBits(d.doubleValue())) : 0);
    }

    public final native List pointsAlongSegment(GeoCoordinates geoCoordinates, double d);

    public final native Vec3d toEcef(double d);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final GeoCoordinates fromEcef(Vec3d vec3d) {
            return GeoCoordinates.fromEcef(vec3d);
        }

        public final double length(List list) {
            return GeoCoordinates.length(list);
        }

        public Companion() {
        }
    }

    public GeoCoordinates(double d, double d2) {
        this.latitude = d;
        this.longitude = d2;
        this.altitude = null;
    }
}
