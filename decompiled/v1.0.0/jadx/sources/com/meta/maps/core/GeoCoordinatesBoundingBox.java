package com.meta.maps.core;

import X.AbstractC213519w;
import X.AbstractC65051Vlp;
import X.C65054Vlt;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class GeoCoordinatesBoundingBox {
    public static final Companion Companion = new Companion();
    public final GeoCoordinates northEast;
    public final GeoCoordinates southWest;

    public GeoCoordinatesBoundingBox(GeoCoordinates geoCoordinates, GeoCoordinates geoCoordinates2) {
        C65054Vlt.A13(geoCoordinates);
        C65054Vlt.A14(geoCoordinates2);
        this.northEast = geoCoordinates;
        this.southWest = geoCoordinates2;
    }

    public static final native GeoCoordinatesBoundingBox fromCoordinates(List list);

    public final native GeoCoordinatesBoundingBox ensuringMinimumSize(double d);

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof GeoCoordinatesBoundingBox) {
                GeoCoordinatesBoundingBox geoCoordinatesBoundingBox = (GeoCoordinatesBoundingBox) obj;
                if (!Objects.equals(this.northEast, geoCoordinatesBoundingBox.northEast) || !Objects.equals(this.southWest, geoCoordinatesBoundingBox.southWest)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.southWest, AbstractC65051Vlp.A09(this.northEast) * 31);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final GeoCoordinatesBoundingBox fromCoordinates(List list) {
            return GeoCoordinatesBoundingBox.fromCoordinates(list);
        }

        public Companion() {
        }
    }
}
