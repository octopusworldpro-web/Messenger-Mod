package com.mapbox.mapboxsdk.style.sources;

import X.AbstractC92362far;
import X.AnonymousClass001;
import com.mapbox.geojson.Feature;
import com.mapbox.geojson.FeatureCollection;
import com.mapbox.geojson.Geometry;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import java.net.URI;
import java.net.URL;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes16.dex */
public class GeoJsonSource extends Source {
    private native Feature[] nativeGetClusterChildren(Feature feature);

    private native int nativeGetClusterExpansionZoom(Feature feature);

    private native Feature[] nativeGetClusterLeaves(Feature feature, long j, long j2);

    private native void nativeSetFeature(Feature feature);

    private native void nativeSetFeatureCollection(FeatureCollection featureCollection);

    private native void nativeSetGeoJsonString(String str);

    private native void nativeSetGeometry(Geometry geometry);

    private native Feature[] querySourceFeatures(Object[] objArr);

    public native void finalize();

    public FeatureCollection getClusterChildren(Feature feature) {
        AbstractC92362far.A0r();
        return FeatureCollection.fromFeatures(nativeGetClusterChildren(feature));
    }

    public int getClusterExpansionZoom(Feature feature) {
        AbstractC92362far.A0r();
        return nativeGetClusterExpansionZoom(feature);
    }

    public FeatureCollection getClusterLeaves(Feature feature, long j, long j2) {
        AbstractC92362far.A0r();
        return FeatureCollection.fromFeatures(nativeGetClusterLeaves(feature, j, j2));
    }

    public String getUri() {
        AbstractC92362far.A0r();
        return nativeGetUrl();
    }

    public String getUrl() {
        AbstractC92362far.A0r();
        return nativeGetUrl();
    }

    public native void initialize(String str, Object obj);

    public native String nativeGetUrl();

    public native void nativeSetUrl(String str);

    public List querySourceFeatures(Expression expression) {
        AbstractC92362far.A0r();
        Feature[] querySourceFeatures = querySourceFeatures(expression != null ? expression.toArray() : null);
        return querySourceFeatures != null ? Arrays.asList(querySourceFeatures) : AnonymousClass001.A11();
    }

    public void setGeoJson(FeatureCollection featureCollection) {
        List features;
        if (this.detached) {
            return;
        }
        AbstractC92362far.A0r();
        if (featureCollection != null && (features = featureCollection.features()) != null) {
            featureCollection = FeatureCollection.fromFeatures(AnonymousClass001.A13(features));
        }
        nativeSetFeatureCollection(featureCollection);
    }

    public void setUri(URI uri) {
        setUri(uri.toString());
    }

    @Deprecated
    public void setUrl(URL url) {
        AbstractC92362far.A0r();
        setUrl(url.toExternalForm());
    }

    public GeoJsonSource(String str, Feature feature) {
        initialize(str, null);
        setGeoJson(feature);
    }

    public GeoJsonSource(String str, FeatureCollection featureCollection) {
        initialize(str, null);
        setGeoJson(featureCollection);
    }

    public GeoJsonSource(String str, Geometry geometry) {
        initialize(str, null);
        setGeoJson(geometry);
    }

    public GeoJsonSource(String str) {
        initialize(str, null);
        setGeoJson(FeatureCollection.fromFeatures(AnonymousClass001.A11()));
    }

    public GeoJsonSource(String str, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(FeatureCollection.fromFeatures(AnonymousClass001.A11()));
    }

    public GeoJsonSource(String str, URI uri) {
        initialize(str, null);
        nativeSetUrl(uri.toString());
    }

    @Deprecated
    public GeoJsonSource(String str, URL url) {
        initialize(str, null);
        nativeSetUrl(url.toExternalForm());
    }

    public GeoJsonSource(String str, URI uri, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        nativeSetUrl(uri.toString());
    }

    @Deprecated
    public GeoJsonSource(String str, URL url, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        nativeSetUrl(url.toExternalForm());
    }

    public GeoJsonSource(long j) {
        super(j);
    }

    public GeoJsonSource(String str, Feature feature, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(feature);
    }

    public GeoJsonSource(String str, FeatureCollection featureCollection, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(featureCollection);
    }

    public GeoJsonSource(String str, Geometry geometry, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(geometry);
    }

    public GeoJsonSource(String str, String str2) {
        if (str2 != null && !str2.startsWith("http")) {
            initialize(str, null);
            setGeoJson(str2);
            return;
        }
        throw AnonymousClass001.A0P("Expected a raw json body");
    }

    public GeoJsonSource(String str, String str2, GeoJsonOptions geoJsonOptions) {
        if (str2 != null && !str2.startsWith("http") && !str2.startsWith("asset") && !str2.startsWith("file")) {
            initialize(str, geoJsonOptions);
            setGeoJson(str2);
            return;
        }
        throw AnonymousClass001.A0P("Expected a raw json body");
    }

    public void setGeoJson(Geometry geometry) {
        if (!this.detached) {
            AbstractC92362far.A0r();
            nativeSetGeometry(geometry);
        }
    }

    public void setUri(String str) {
        AbstractC92362far.A0r();
        nativeSetUrl(str);
    }

    @Deprecated
    public void setUrl(String str) {
        AbstractC92362far.A0r();
        nativeSetUrl(str);
    }

    public void setGeoJson(Feature feature) {
        if (!this.detached) {
            AbstractC92362far.A0r();
            nativeSetFeature(feature);
        }
    }

    public void setGeoJson(String str) {
        if (!this.detached) {
            AbstractC92362far.A0r();
            nativeSetGeoJsonString(str);
        }
    }
}
