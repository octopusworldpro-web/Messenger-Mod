package com.mapbox.mapboxsdk.style.sources;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C5N9;
import java.util.HashMap;

/* loaded from: classes16.dex */
public class GeoJsonOptions extends HashMap<String, Object> {
    public GeoJsonOptions withBuffer(int i) {
        AnonymousClass001.A1I("buffer", this, i);
        return this;
    }

    public GeoJsonOptions withCluster(boolean z) {
        AbstractC213619x.A1S("cluster", this, z);
        return this;
    }

    public GeoJsonOptions withClusterMaxZoom(int i) {
        AnonymousClass001.A1I("clusterMaxZoom", this, i);
        return this;
    }

    public GeoJsonOptions withClusterRadius(int i) {
        AnonymousClass001.A1I("clusterRadius", this, i);
        return this;
    }

    public GeoJsonOptions withLineMetrics(boolean z) {
        AbstractC213619x.A1S("lineMetrics", this, z);
        return this;
    }

    public GeoJsonOptions withMaxZoom(int i) {
        AnonymousClass001.A1I("maxzoom", this, i);
        return this;
    }

    public GeoJsonOptions withMinZoom(int i) {
        AnonymousClass001.A1I("minzoom", this, i);
        return this;
    }

    public GeoJsonOptions withTolerance(float f) {
        C5N9.A1R("tolerance", this, f);
        return this;
    }
}
