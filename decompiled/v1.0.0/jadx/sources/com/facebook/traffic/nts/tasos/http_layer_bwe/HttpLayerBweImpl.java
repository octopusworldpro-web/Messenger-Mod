package com.facebook.traffic.nts.tasos.http_layer_bwe;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class HttpLayerBweImpl implements HttpLayerBwe {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("http_layer_bwe");
    }

    public HttpLayerBweImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBwe
    public native BweStats getDownloadBwe(int i);

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBwe
    public native List getDownloadBweByBucket();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBwe
    public native BweStats getUploadBwe();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBwe
    public native List getUploadBweByBucket();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
