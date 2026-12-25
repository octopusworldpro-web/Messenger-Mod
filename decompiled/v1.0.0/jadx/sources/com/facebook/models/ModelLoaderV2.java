package com.facebook.models;

import X.C1G9;
import X.C1M9;
import X.C4G4;
import X.C4I3;
import X.C70064Xzo;
import X.InterfaceC71287Yfp;
import X.KD9;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.util.Set;

/* loaded from: classes13.dex */
public final class ModelLoaderV2 implements InterfaceC71287Yfp {
    public static final int MODE_ADVANCED = 1;
    public static final int MODE_SIMPLE = 0;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("models-v2");
    }

    public ModelLoaderV2(C4G4 c4g4, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderBase manifestLoaderBase, String str, int i, boolean z, boolean z2) {
        this.mHybridData = initHybrid(c4g4.E0s(), tigonServiceHolder, androidAsyncExecutorFactory, manifestLoaderBase, str, 1, false, true);
    }

    private final native HybridData initHybrid(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderBase manifestLoaderBase, String str, int i, boolean z, boolean z2);

    private final native HybridData initHybridWithGraphAPIManifestLoader(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, String str2, String str3, int i, boolean z, boolean z2);

    private final native HybridData initHybridWithJavaManifestLoader(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderProxy manifestLoaderProxy, String str, int i, boolean z, boolean z2);

    private final native void nativeLoad(String str, long j, Set set, ModelLoaderCallbacks modelLoaderCallbacks);

    private final native ModelMetadata nativeLoadMetadataFromCache(String str, long j);

    private final native void nativeLoadPersonalized(String str, long j, ModelLoaderCallbacks modelLoaderCallbacks);

    private final native boolean nativeRemovePersonalized(String str, long j);

    private final native void nativeShutDown();

    @Override // X.InterfaceC71287Yfp
    public Object load(String str, long j, Set set, C4I3 c4i3) {
        String str2 = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        nativeLoad("fb4a_prefetch_bytes_predictor", j, set, new C70064Xzo(c1m9));
        c1m9.EMl(KD9.A0v(406));
        return c1m9.A0E();
    }

    @Override // X.InterfaceC71287Yfp
    public void shutDown() {
        nativeShutDown();
    }
}
