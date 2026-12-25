package com.facebook.rsys.transport.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class UllcParams {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(22);
    public static long sMcfTypeId;
    public final int audioTrackType;
    public final UllcEdgerayAddress edgerayAddress;
    public final int originVipId;
    public final boolean relayOverrideEnabled;
    public final String targetingTier;
    public final int videoTrackType;

    public UllcParams(String str, UllcEdgerayAddress ullcEdgerayAddress, int i, int i2, boolean z, int i3) {
        ullcEdgerayAddress.getClass();
        this.targetingTier = str;
        this.edgerayAddress = ullcEdgerayAddress;
        this.audioTrackType = i;
        this.videoTrackType = i2;
        this.relayOverrideEnabled = z;
        this.originVipId = i3;
    }

    public static native UllcParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UllcParams) {
                UllcParams ullcParams = (UllcParams) obj;
                String str = this.targetingTier;
                String str2 = ullcParams.targetingTier;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (!this.edgerayAddress.equals(ullcParams.edgerayAddress) || this.audioTrackType != ullcParams.audioTrackType || this.videoTrackType != ullcParams.videoTrackType || this.relayOverrideEnabled != ullcParams.relayOverrideEnabled || this.originVipId != ullcParams.originVipId) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.edgerayAddress, (527 + AbstractC213719y.A05(this.targetingTier)) * 31) + this.audioTrackType) * 31) + this.videoTrackType) * 31) + (this.relayOverrideEnabled ? 1 : 0)) * 31) + this.originVipId;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UllcParams{targetingTier=");
        A0x.append(this.targetingTier);
        A0x.append(",edgerayAddress=");
        A0x.append(this.edgerayAddress);
        A0x.append(",audioTrackType=");
        A0x.append(this.audioTrackType);
        A0x.append(",videoTrackType=");
        A0x.append(this.videoTrackType);
        A0x.append(",relayOverrideEnabled=");
        A0x.append(this.relayOverrideEnabled);
        A0x.append(",originVipId=");
        A0x.append(this.originVipId);
        return AnonymousClass002.A0T(A0x);
    }
}
