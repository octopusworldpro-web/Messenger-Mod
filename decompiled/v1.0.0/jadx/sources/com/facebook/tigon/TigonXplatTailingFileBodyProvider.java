package com.facebook.tigon;

import X.AnonymousClass001;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes3.dex */
public final class TigonXplatTailingFileBodyProvider extends TigonBodyProvider {
    public static final TigonXplatTailingFileBodyProvider $redex_init_class = null;

    static {
        SoLoader.loadLibrary("tigonfilebodyproviderjni");
    }

    public static final native HybridData initHybrid(String str, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, int i, int i2, int i3, int i4, boolean z, boolean z2);

    public final native void abort();

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(TigonBodyStream tigonBodyStream) {
        throw AnonymousClass001.A0R("should not be used");
    }

    public final native void close();

    public final native void flush();

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        return Long.MAX_VALUE;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "TigonTailingFileBody";
    }
}
