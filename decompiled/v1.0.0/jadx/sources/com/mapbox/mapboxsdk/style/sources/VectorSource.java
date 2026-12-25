package com.mapbox.mapboxsdk.style.sources;

import X.AbstractC92362far;
import X.AnonymousClass001;
import android.net.Uri;
import com.mapbox.geojson.Feature;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import java.net.URL;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes16.dex */
public class VectorSource extends Source {
    public VectorSource(long j) {
        super(j);
    }

    private native Feature[] querySourceFeatures(String[] strArr, Object[] objArr);

    public native void finalize();

    public String getUri() {
        AbstractC92362far.A0r();
        return nativeGetUrl();
    }

    @Deprecated
    public String getUrl() {
        AbstractC92362far.A0r();
        return nativeGetUrl();
    }

    public native void initialize(String str, Object obj);

    public native String nativeGetUrl();

    public List querySourceFeatures(String[] strArr, Expression expression) {
        AbstractC92362far.A0r();
        Feature[] querySourceFeatures = querySourceFeatures(strArr, expression != null ? expression.toArray() : null);
        return querySourceFeatures != null ? Arrays.asList(querySourceFeatures) : AnonymousClass001.A11();
    }

    public VectorSource(String str, TileSet tileSet) {
        initialize(str, tileSet.toValueObject());
    }

    public VectorSource(String str, Uri uri) {
        this(str, uri.toString());
    }

    @Deprecated
    public VectorSource(String str, URL url) {
        this(str, url.toExternalForm());
    }

    public VectorSource(String str, String str2) {
        initialize(str, str2);
    }
}
