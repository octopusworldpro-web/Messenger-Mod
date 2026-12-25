package com.facebook.cameracore.ardelivery.xplat.models;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C87012e0L;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.SparkVisionCapability;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes15.dex */
public final class XplatEffectModel {
    public final String MD5Hash;
    public final List arEffectAsyncAssets;
    public final String cacheKey;
    public List capabilitiesMinVersionModels;
    public final int compressionTypeCppValue;
    public final String effectId;
    public final String effectInstanceId;
    public final boolean encrypted;
    public final String fileName;
    public final long fileSize;
    public final String graphqlId;
    public final String manifestCapabilities;
    public List sparkVisionModels;
    public final String uri;

    public XplatEffectModel(ARRequestAsset aRRequestAsset) {
        List list;
        C65054Vlt.A13(aRRequestAsset);
        C87012e0L c87012e0L = aRRequestAsset.A02;
        if (c87012e0L.A01 != ARAssetType.EFFECT) {
            throw AnonymousClass001.A0R("This adapter is only for effect asset");
        }
        String str = c87012e0L.A0A;
        C65054Vlt.A0r(str);
        this.effectId = str;
        this.effectInstanceId = aRRequestAsset.A02.A0B;
        this.capabilitiesMinVersionModels = aRRequestAsset.A0B;
        SparkVisionCapability sparkVisionCapability = aRRequestAsset.A03;
        this.sparkVisionModels = (sparkVisionCapability == null || (list = sparkVisionCapability.A00) == null) ? null : ImmutableList.copyOf((Collection) list);
        this.fileName = aRRequestAsset.A08;
        this.graphqlId = str;
        C87012e0L c87012e0L2 = aRRequestAsset.A02;
        this.cacheKey = c87012e0L2.A09;
        this.uri = aRRequestAsset.A0A;
        this.MD5Hash = aRRequestAsset.A06;
        this.fileSize = aRRequestAsset.A00;
        this.compressionTypeCppValue = ARRequestAsset.CompressionMethod.toXplatCompressionType(c87012e0L2.A02).mCppValue;
        this.arEffectAsyncAssets = aRRequestAsset.A04;
        this.manifestCapabilities = aRRequestAsset.A09;
        this.encrypted = aRRequestAsset.A02.A07.booleanValue();
    }

    public final List getCapabilitiesMinVersionModels() {
        return this.capabilitiesMinVersionModels;
    }

    public final List getSparkVisionModels() {
        return this.sparkVisionModels;
    }

    public final void setCapabilitiesMinVersionModels(List list) {
        this.capabilitiesMinVersionModels = list;
    }

    public final void setSparkVisionModels(List list) {
        this.sparkVisionModels = list;
    }
}
