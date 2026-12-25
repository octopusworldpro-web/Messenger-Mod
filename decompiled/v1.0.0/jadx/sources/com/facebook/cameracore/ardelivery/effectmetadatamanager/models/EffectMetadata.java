package com.facebook.cameracore.ardelivery.effectmetadatamanager.models;

import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C65054Vlt;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes16.dex */
public final class EffectMetadata {
    public final String effectId;
    public final String effectName;
    public final List instructionModels;
    public final String manifestCapabilities;
    public final String productList;
    public final int sortOrder;
    public final String thumbnailUrl;
    public final int thumbnailUrlExpirationTimestamp;
    public final String thumbnailUrlFallback;

    public EffectMetadata(String str, String str2, String str3, int i, String str4, String str5, int i2, String str6, ImmutableList immutableList) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A0x(str4);
        C65054Vlt.A0y(str5);
        C65054Vlt.A10(str6);
        C65054Vlt.A11(immutableList);
        this.effectId = str;
        this.effectName = str2;
        this.productList = str3;
        this.sortOrder = i;
        this.manifestCapabilities = str4;
        this.thumbnailUrl = str5;
        this.thumbnailUrlExpirationTimestamp = i2;
        this.thumbnailUrlFallback = str6;
        this.instructionModels = immutableList;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectName() {
        return this.effectName;
    }

    public final List getInstructionModels() {
        return this.instructionModels;
    }

    public final String getManifestCapabilities() {
        return this.manifestCapabilities;
    }

    public final String getProductList() {
        return this.productList;
    }

    public final int getSortOrder() {
        return this.sortOrder;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final int getThumbnailUrlExpirationTimestamp() {
        return this.thumbnailUrlExpirationTimestamp;
    }

    public final String getThumbnailUrlFallback() {
        return this.thumbnailUrlFallback;
    }

    public String toString() {
        String str = this.effectId;
        String str2 = this.effectName;
        String str3 = this.productList;
        int i = this.sortOrder;
        String str4 = this.manifestCapabilities;
        String str5 = this.thumbnailUrl;
        int i2 = this.thumbnailUrlExpirationTimestamp;
        String str6 = this.thumbnailUrlFallback;
        List list = this.instructionModels;
        StringBuilder A0y = AnonymousClass001.A0y("EffectMetadata{mEffectId='", str);
        A0y.append("',mEffectName='");
        A0y.append(str2);
        A0y.append("',mProductList='");
        A0y.append(str3);
        A0y.append("',mSortOrder=");
        A0y.append(i);
        A0y.append(",mManifestCapabilities='");
        A0y.append(str4);
        A0y.append("',mThumbnailUrl='");
        A0y.append(str5);
        A0y.append("', mThumbnailUrlExpirationTimestamp=");
        A0y.append(i2);
        A0y.append(",mThumbnailUrlFallback='");
        A0y.append(str6);
        A0y.append("',mInstructionModels=");
        return AbstractC166128Os.A0k(list, A0y);
    }
}
