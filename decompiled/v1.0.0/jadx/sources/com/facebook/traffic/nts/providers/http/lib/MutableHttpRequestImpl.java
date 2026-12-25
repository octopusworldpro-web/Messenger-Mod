package com.facebook.traffic.nts.providers.http.lib;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class MutableHttpRequestImpl implements MutableHttpRequest {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("http_provider");
    }

    public MutableHttpRequestImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.providers.http.lib.MutableHttpRequest
    public native String getHostNameOrThrow();

    @Override // com.facebook.traffic.nts.providers.http.lib.MutableHttpRequest
    public native String getUrlOrThrow();

    @Override // com.facebook.traffic.nts.providers.http.lib.MutableHttpRequest
    public native void setHeader(String str, String str2);

    public final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
