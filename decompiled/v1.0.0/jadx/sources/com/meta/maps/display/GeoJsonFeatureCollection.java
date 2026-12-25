package com.meta.maps.display;

import X.AbstractC65051Vlp;
import X.C65054Vlt;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class GeoJsonFeatureCollection {
    public List features;

    public GeoJsonFeatureCollection(List list) {
        C65054Vlt.A13(list);
        this.features = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof GeoJsonFeatureCollection) {
            return Objects.equals(this.features, ((GeoJsonFeatureCollection) obj).features);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC65051Vlp.A09(this.features);
    }
}
