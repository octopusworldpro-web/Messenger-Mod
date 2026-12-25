package com.facebook.browser.lite.util.clickid;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class BloomFilter {
    public static final BloomFilter $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("clickid");
    }

    public BloomFilter(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native HybridData initHybrid0(int i, int i2, byte[] bArr);

    public final native boolean add(long j);

    public final native boolean contains(long j);

    public final native byte[] getBits();

    public final native int getNumBits();

    public final native int getNumHashes();
}
