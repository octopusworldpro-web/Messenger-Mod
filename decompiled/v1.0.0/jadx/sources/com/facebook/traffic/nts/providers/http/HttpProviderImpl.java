package com.facebook.traffic.nts.providers.http;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.traffic.nts.providers.http.lib.MutableHttpRequest;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class HttpProviderImpl implements HttpProviderAppLayer {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("http_provider");
    }

    public HttpProviderImpl() {
        this(initHybrid0());
    }

    public static final native HybridData initHybrid0();

    @Override // com.facebook.traffic.nts.providers.http.HttpProviderAppLayer
    public native void onMutableRequestAppLayer(MutableHttpRequest mutableHttpRequest);

    public final class Companion {
        public Companion() {
        }

        private final HybridData initHybrid0() {
            return HttpProviderImpl.initHybrid0();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public HttpProviderImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }
}
