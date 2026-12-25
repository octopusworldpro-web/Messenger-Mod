package com.facebook.cameracore.ardelivery.xplat.models;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C86217dlQ;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;

/* loaded from: classes15.dex */
public final class XplatEffectLoggingInfo {
    public final boolean allowEmptyEffectID;
    public int arEffectDownloadQPLInstanceKey;
    public final String effectId;
    public final String effectInstanceID;
    public final String effectSessionID;
    public final boolean isPrefetch;
    public final String oneCameraActiveSessionID;
    public final String operationUniqueID;
    public final String productName;
    public final String productSessionID;
    public final String requestSource;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XplatEffectLoggingInfo(C86217dlQ c86217dlQ, ARRequestAsset aRRequestAsset) {
        this(r1, r2, r3, r4, r5, r6, r7 == null ? "" : r7, "", AbstractC213619x.A0W(), r10 ? 1 : 0, r10);
        boolean A1V = AbstractC213719y.A1V(c86217dlQ, aRRequestAsset);
        String str = aRRequestAsset.A02.A0A;
        str = str == null ? "" : str;
        String str2 = c86217dlQ.A01;
        str2 = str2 == null ? AbstractC213619x.A0W() : str2;
        String str3 = c86217dlQ.A00;
        str3 = str3 == null ? AbstractC213619x.A0W() : str3;
        String str4 = aRRequestAsset.A02.A0B;
        str4 = str4 == null ? "" : str4;
        boolean z = c86217dlQ.A04;
        String str5 = c86217dlQ.A03;
        str5 = str5 == null ? "" : str5;
        String str6 = c86217dlQ.A02;
        if (aRRequestAsset.A02.A01 != ARAssetType.EFFECT) {
            throw AnonymousClass001.A0R("This adapter is only for effect asset");
        }
    }

    public final boolean getAllowEmptyEffectID() {
        return this.allowEmptyEffectID;
    }

    public final int getArEffectDownloadQPLInstanceKey() {
        return this.arEffectDownloadQPLInstanceKey;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectInstanceID() {
        return this.effectInstanceID;
    }

    public final String getEffectSessionID() {
        return this.effectSessionID;
    }

    public final String getOneCameraActiveSessionID() {
        return this.oneCameraActiveSessionID;
    }

    public final String getOperationUniqueID() {
        return this.operationUniqueID;
    }

    public final String getProductName() {
        return this.productName;
    }

    public final String getProductSessionID() {
        return this.productSessionID;
    }

    public final String getRequestSource() {
        return this.requestSource;
    }

    public final boolean isPrefetch() {
        return this.isPrefetch;
    }

    public final void setArEffectDownloadQPLInstanceKey(int i) {
        this.arEffectDownloadQPLInstanceKey = i;
    }

    public XplatEffectLoggingInfo(boolean z) {
        this("", AbstractC213619x.A0W(), AbstractC213619x.A0W(), "", z, "", "", "", AbstractC213619x.A0W(), 0, false);
    }

    public XplatEffectLoggingInfo(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, int i, boolean z2) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0z(str6);
        this.effectId = str;
        this.operationUniqueID = str2;
        this.effectSessionID = str3;
        this.effectInstanceID = str4;
        this.isPrefetch = z;
        this.productSessionID = str5;
        this.productName = str6;
        this.requestSource = str7;
        this.oneCameraActiveSessionID = str8;
        this.arEffectDownloadQPLInstanceKey = i;
        this.allowEmptyEffectID = z2;
    }
}
