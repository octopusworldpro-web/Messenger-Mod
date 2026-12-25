package com.facebook.cameracore.ardelivery.xplatcache.basicimpl;

import X.C0PS;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCacheEntry;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileInMemoryStatus;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.Set;

/* loaded from: classes15.dex */
public abstract class FileCacheBasicImpl extends ARDFileCache {
    static {
        SoLoader.loadLibrary("ardcache-basic-impl-jni");
    }

    public static final native HybridData initHybrid(String str, long j, long j2);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native void clear();

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native void commit(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native void flush();

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public Set getAllKeys() {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native Map.Entry[] getAllMetas();

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native ARDFileCacheEntry getCacheEntry(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native ARDFileCacheEntry getCacheEntryWithoutPromotion(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native long getSize();

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native ARDFileCacheEntry insertAndLock(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native ARDFileInMemoryStatus memContains(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native boolean remove(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native void unlock(String str);

    @Override // com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache
    public native boolean updateExtra(String str, byte[] bArr);
}
