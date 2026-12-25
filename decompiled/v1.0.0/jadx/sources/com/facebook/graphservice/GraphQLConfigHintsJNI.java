package com.facebook.graphservice;

import X.AnonymousClass370;
import X.C13180o9;
import com.facebook.jni.HybridData;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class GraphQLConfigHintsJNI {
    public HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni");
    }

    public GraphQLConfigHintsJNI(AnonymousClass370 anonymousClass370) {
        this.mHybridData = initHybridData(anonymousClass370.cacheTtlSeconds, anonymousClass370.freshCacheTtlSeconds, anonymousClass370.additionalHttpHeaders, anonymousClass370.networkTimeoutSeconds, anonymousClass370.retryPolicy, anonymousClass370.terminateAfterFreshResponse, anonymousClass370.syncNetworkDataToConsistency, anonymousClass370.friendlyNameOverride, anonymousClass370.locale, anonymousClass370.parseOnClientExecutor, anonymousClass370.analyticTags, anonymousClass370.requestPurpose, anonymousClass370.ensureCacheWrite, anonymousClass370.onlyCacheInitialNetworkResponse, anonymousClass370.enableOfflineCaching, anonymousClass370.markHttpRequestReplaySafe, anonymousClass370.adaptiveFetchClientParams, anonymousClass370.clientTraceId, anonymousClass370.overrideRequestURL, anonymousClass370.sequencingKey, anonymousClass370.additionalCacheKeyValue, anonymousClass370.additionalTransientParameters, anonymousClass370.isBackground, anonymousClass370.shouldBatchStream, anonymousClass370.isOhaiStreamed, null, anonymousClass370.renderFromStorePolicy);
        String str = anonymousClass370.cacheName;
        if (str != null && !str.isEmpty()) {
            setCacheName(str);
        }
        if (anonymousClass370.enableExtendedUploadCallbacks) {
            setEnableExtendedUploadCallbacks(true);
        }
    }

    public static native HybridData initHybridData(int i, int i2, Map map, int i3, int i4, boolean z, boolean z2, String str, String str2, boolean z3, String[] strArr, int i5, boolean z4, boolean z5, boolean z6, boolean z7, Map map2, String str3, String str4, String str5, String str6, String[] strArr2, boolean z8, boolean z9, boolean z10, List list, int i6);

    private native void setCacheName(String str);

    private native void setEnableExtendedUploadCallbacks(boolean z);
}
