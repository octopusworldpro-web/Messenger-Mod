package com.mapbox.mapboxsdk.style.sources;

import X.AbstractC92362far;
import com.mapbox.mapboxsdk.LibraryLoader;

/* loaded from: classes16.dex */
public abstract class Source {
    public static final String TAG = "Mbgl-Source";
    public boolean detached;
    public long nativePtr;

    static {
        LibraryLoader.load();
    }

    public Source(long j) {
        AbstractC92362far.A0r();
        this.nativePtr = j;
    }

    public void checkThread() {
        AbstractC92362far.A0r();
    }

    public String getAttribution() {
        AbstractC92362far.A0r();
        return nativeGetAttribution();
    }

    public String getId() {
        AbstractC92362far.A0r();
        return nativeGetId();
    }

    public long getNativePtr() {
        return this.nativePtr;
    }

    public native String nativeGetAttribution();

    public native String nativeGetId();

    public void setDetached() {
        this.detached = true;
    }

    public Source() {
        AbstractC92362far.A0r();
    }
}
