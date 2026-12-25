package com.facebook.tigon.interceptors;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class TigonXplatInterceptorsHolder {
    public final HybridData mHybridData = initHybrid();
    public final List registeredInterceptors = AnonymousClass001.A11();

    static {
        SoLoader.loadLibrary("tigoninterceptors");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid();

    private final native void nativeRegisterRequestInterceptor(RequestInterceptor requestInterceptor);

    private final native void nativeRegisterResponseInterceptor(ResponseInterceptor responseInterceptor);

    public final void registerRequestInterceptor(RequestInterceptor requestInterceptor) {
        C65054Vlt.A13(requestInterceptor);
        this.registeredInterceptors.add(requestInterceptor);
        nativeRegisterRequestInterceptor(requestInterceptor);
    }

    public final void registerResponseInterceptor(ResponseInterceptor responseInterceptor) {
        C65054Vlt.A13(responseInterceptor);
        this.registeredInterceptors.add(responseInterceptor);
        nativeRegisterResponseInterceptor(responseInterceptor);
    }
}
