package com.facebook.graphservice;

import X.AbstractC02420Ci;
import X.AnonymousClass370;
import X.C13180o9;
import X.C44002Nq;
import X.C44482Po;
import X.C57822wX;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.jni.HybridData;
import com.facebook.nativeutil.NativeMap;
import com.google.common.base.Optional;

/* loaded from: classes2.dex */
public class GraphQLQueryBuilder {
    public static final GraphQLQueryBuilder $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni");
    }

    public GraphQLQueryBuilder(AnonymousClass370 anonymousClass370, String str, String str2, long j, NativeMap nativeMap, Class cls, int i, GraphServiceAsset graphServiceAsset, boolean z) {
        AbstractC02420Ci.A07("GraphQLQueryBuilder(%s)", str2, 2067294751);
        String str3 = null;
        try {
            try {
                Optional A00 = ((C44002Nq) C57822wX.A01(17460)).A00();
                if (A00.isPresent()) {
                    str3 = ((C44482Po) A00.get()).toString();
                }
            } catch (IllegalStateException unused) {
            }
            this.mHybridData = initHybridData(new GraphQLConfigHintsJNI(anonymousClass370), str, str2, j, nativeMap, cls, i, graphServiceAsset, z, str3 == null ? "" : str3);
            AbstractC02420Ci.A00(190937289);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1453129628);
            throw th;
        }
    }

    public static native HybridData initHybridData(GraphQLConfigHintsJNI graphQLConfigHintsJNI, String str, String str2, long j, NativeMap nativeMap, Class cls, int i, GraphServiceAsset graphServiceAsset, boolean z, String str3);

    public static native void setSkipNetworkParametersEqualToStore(boolean z);

    public static native void setSplitTransientParameters(boolean z);

    public native GraphQLQuery getResult();

    public native void setAcsToken(String str, String str2, String str3, String str4, String str5, String str6);

    public native void setOhaiConfig(int i, int i2, int i3, int i4, String str);
}
