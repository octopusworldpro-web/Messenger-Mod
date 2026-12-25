package com.mapbox.mapboxsdk.style.sources;

import X.AbstractC92362far;
import java.net.URI;
import java.net.URL;

/* loaded from: classes16.dex */
public class RasterDemSource extends Source {
    public static final int DEFAULT_TILE_SIZE = 512;

    public RasterDemSource(String str, TileSet tileSet, int i) {
        initialize(str, tileSet.toValueObject(), i);
    }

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

    public native void initialize(String str, Object obj, int i);

    public native String nativeGetUrl();

    public RasterDemSource(String str, TileSet tileSet) {
        initialize(str, tileSet.toValueObject(), 512);
    }

    public RasterDemSource(String str, String str2) {
        initialize(str, str2, 512);
    }

    public RasterDemSource(String str, URI uri) {
        this(str, uri.toString());
    }

    @Deprecated
    public RasterDemSource(String str, URL url) {
        this(str, url.toExternalForm());
    }

    public RasterDemSource(String str, String str2, int i) {
        initialize(str, str2, i);
    }

    public RasterDemSource(long j) {
        super(j);
    }
}
