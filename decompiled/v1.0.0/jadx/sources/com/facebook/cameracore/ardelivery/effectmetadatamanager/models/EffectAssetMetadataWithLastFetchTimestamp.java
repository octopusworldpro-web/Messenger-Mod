package com.facebook.cameracore.ardelivery.effectmetadatamanager.models;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes5.dex */
public final class EffectAssetMetadataWithLastFetchTimestamp {

    @SerializedName("asset_metadata")
    public final EffectAssetMetadata assetMetadata;

    @SerializedName("last_fetch_timestamp")
    public final long lastFetchTimestamp;

    public EffectAssetMetadataWithLastFetchTimestamp(EffectAssetMetadata effectAssetMetadata, long j) {
        C65054Vlt.A13(effectAssetMetadata);
        this.assetMetadata = effectAssetMetadata;
        this.lastFetchTimestamp = j;
    }
}
