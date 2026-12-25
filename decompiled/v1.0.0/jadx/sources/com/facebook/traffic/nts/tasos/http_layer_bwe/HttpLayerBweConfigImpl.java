package com.facebook.traffic.nts.tasos.http_layer_bwe;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class HttpLayerBweConfigImpl implements HttpLayerBweConfig {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("http_layer_bwe");
    }

    public HttpLayerBweConfigImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native long getCacheSaveMinIntervalSecs();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native short getComputationMode();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native boolean getEnableAdjustmentForUpstreamLatency();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native boolean getEnableBase64EncodingForCache();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native boolean getEnableHttpLayerBweCacheLoad();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native boolean getEnableHttpLayerBweCacheSave();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native double getEwmaAlphaBitrate();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native double getEwmaLowPassFilterAlphaMultiplier();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native double getEwmaMaxBandwidthMultiplier();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native double getEwmaMinBandwidthMultiplier();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native boolean getEwmaUseLowPassFilter();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native long getMaxSamplesToCalculateStats();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native long getMinBytesThreshold();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native long getMinSamplesToCalculateStats();

    @Override // com.facebook.traffic.nts.tasos.http_layer_bwe.HttpLayerBweConfig
    public native List getSizeBucketEdgesBytes();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
