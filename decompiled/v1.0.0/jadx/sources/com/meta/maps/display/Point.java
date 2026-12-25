package com.meta.maps.display;

import X.AbstractC65051Vlp;
import X.C65054Vlt;
import com.meta.maps.core.GeoCoordinates;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class Point {
    public GeoCoordinates coordinates;

    public Point(GeoCoordinates geoCoordinates) {
        C65054Vlt.A13(geoCoordinates);
        this.coordinates = geoCoordinates;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Point) {
            return Objects.equals(this.coordinates, ((Point) obj).coordinates);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC65051Vlp.A09(this.coordinates);
    }
}
