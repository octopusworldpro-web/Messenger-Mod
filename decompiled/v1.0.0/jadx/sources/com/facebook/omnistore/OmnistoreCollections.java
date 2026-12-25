package com.facebook.omnistore;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OmnistoreCollections {
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("omnistorecollections");
    }

    private final native Collection doSubscribeCollection(Omnistore omnistore, CollectionName collectionName, String str, String str2, String str3, byte[] bArr, long j, boolean z, int i);

    public static final native HybridData initHybrid();

    public final native OmnistoreCollectionFrontendHolder getFrontend();
}
