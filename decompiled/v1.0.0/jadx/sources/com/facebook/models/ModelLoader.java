package com.facebook.models;

import X.AnonymousClass001;
import X.C5N9;
import X.C70065Xzp;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.models.ModelLoader;
import com.facebook.models.ModelMetadata;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Set;

/* loaded from: classes4.dex */
public class ModelLoader extends ModelLoaderBase {
    public static final Class TAG = ModelLoader.class;

    static {
        SoLoader.loadLibrary("models-core");
    }

    public static native HybridData initHybridWithCppManifestLoader(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderBase manifestLoaderBase, VoltronModuleLoaderProxy voltronModuleLoaderProxy, String str, boolean z, boolean z2, boolean z3);

    public static native HybridData initHybridWithCppManifestLoaderV2(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderBase manifestLoaderBase, String str, int i, boolean z, boolean z2);

    public static native HybridData initHybridWithGraphAPIManifestLoader(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, VoltronModuleLoaderProxy voltronModuleLoaderProxy, String str, String str2, String str3, boolean z, boolean z2, boolean z3);

    public static native HybridData initHybridWithGraphAPIManifestLoaderV2(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, String str2, String str3, int i, boolean z, boolean z2);

    public static native HybridData initHybridWithJavaManifestLoader(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderProxy manifestLoaderProxy, VoltronModuleLoaderProxy voltronModuleLoaderProxy, String str, boolean z, boolean z2, boolean z3);

    public static native HybridData initHybridWithJavaManifestLoaderV2(XAnalyticsHolder xAnalyticsHolder, TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, ManifestLoaderProxy manifestLoaderProxy, String str, int i, boolean z, boolean z2);

    private native boolean isCachedNative(String str, long j, Set set);

    private native void load(String str, long j, Set set, ModelLoaderCallbacks modelLoaderCallbacks);

    private native void loadPersonalized(String str, long j, ModelLoaderCallbacks modelLoaderCallbacks);

    private native boolean removePersonalizedNative(String str, long j);

    @Override // com.facebook.models.interfaces.ModelLoaderBase
    public ListenableFuture load(String str) {
        return load(str, -1L, AnonymousClass001.A15());
    }

    @Override // com.facebook.models.interfaces.ModelLoaderBase
    public ListenableFuture loadPersonalized(String str, Long l) {
        SettableFuture A0h = C5N9.A0h();
        loadPersonalized(str, l.longValue(), new C70065Xzp(this, A0h));
        return A0h;
    }

    @Override // com.facebook.models.interfaces.ModelLoaderBase
    public boolean removePersonalized(String str, Long l) {
        return removePersonalizedNative(str, l.longValue());
    }

    public ListenableFuture load(String str, long j, Set set) {
        final SettableFuture settableFuture = new SettableFuture();
        load(str, j, set, new ModelLoaderCallbacks(this) { // from class: X.7MQ
            public final /* synthetic */ ModelLoader A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.models.ModelLoaderCallbacks
            public void onError(String str2) {
                Class cls = ModelLoader.TAG;
                C15700sj.A0C(ModelLoader.class, "Failed to resolve ModelMetadata: %s", str2);
                settableFuture.setException(AnonymousClass001.A0H(str2));
            }

            @Override // com.facebook.models.ModelLoaderCallbacks
            public void onResult(ModelMetadata modelMetadata) {
                settableFuture.set(modelMetadata);
            }
        });
        return settableFuture;
    }

    @Override // com.facebook.models.interfaces.ModelLoaderBase
    public ListenableFuture load(String str, long j) {
        if (j < 0) {
            SettableFuture A0h = C5N9.A0h();
            A0h.setException(AnonymousClass001.A0H("Invalid version"));
            return A0h;
        }
        return load(str, j, AnonymousClass001.A15());
    }
}
