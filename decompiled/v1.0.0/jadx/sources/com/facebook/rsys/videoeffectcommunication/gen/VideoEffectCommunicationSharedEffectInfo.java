package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C1A0;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationSharedEffectInfo {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(68);
    public static long sMcfTypeId;
    public final VideoEffectCommunicationAdditionalEffectInfo additionalInfo;
    public final boolean applyOnJoin;
    public final String cryptoHash;
    public final long effectId;
    public final String effectName;
    public final String effectThumbnailUri;
    public final int effectType;
    public final String initiatorId;
    public final String initiatorName;
    public final boolean synchronizedStart;
    public final boolean synchronizedStop;

    public VideoEffectCommunicationSharedEffectInfo(long j, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, int i, VideoEffectCommunicationAdditionalEffectInfo videoEffectCommunicationAdditionalEffectInfo) {
        this.effectId = j;
        this.effectName = str;
        this.effectThumbnailUri = str2;
        this.initiatorId = str3;
        this.initiatorName = str4;
        this.cryptoHash = str5;
        this.synchronizedStart = z;
        this.synchronizedStop = z2;
        this.applyOnJoin = z3;
        this.effectType = i;
        this.additionalInfo = videoEffectCommunicationAdditionalEffectInfo;
    }

    public static native VideoEffectCommunicationSharedEffectInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:42:0x005b, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x004c, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x003d, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x002e, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationSharedEffectInfo) {
                VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo = (VideoEffectCommunicationSharedEffectInfo) obj;
                if (this.effectId == videoEffectCommunicationSharedEffectInfo.effectId) {
                    String str = this.effectName;
                    String str2 = videoEffectCommunicationSharedEffectInfo.effectName;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.effectThumbnailUri;
                        String str4 = videoEffectCommunicationSharedEffectInfo.effectThumbnailUri;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.initiatorId;
                        String str6 = videoEffectCommunicationSharedEffectInfo.initiatorId;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        String str7 = this.initiatorName;
                        String str8 = videoEffectCommunicationSharedEffectInfo.initiatorName;
                        if (str7 == null) {
                            if (str8 != null) {
                                return false;
                            }
                        }
                        String str9 = this.cryptoHash;
                        String str10 = videoEffectCommunicationSharedEffectInfo.cryptoHash;
                        if (str9 == null) {
                            if (str10 != null) {
                                return false;
                            }
                        }
                        if (this.synchronizedStart == videoEffectCommunicationSharedEffectInfo.synchronizedStart && this.synchronizedStop == videoEffectCommunicationSharedEffectInfo.synchronizedStop && this.applyOnJoin == videoEffectCommunicationSharedEffectInfo.applyOnJoin && this.effectType == videoEffectCommunicationSharedEffectInfo.effectType) {
                            VideoEffectCommunicationAdditionalEffectInfo videoEffectCommunicationAdditionalEffectInfo = this.additionalInfo;
                            VideoEffectCommunicationAdditionalEffectInfo videoEffectCommunicationAdditionalEffectInfo2 = videoEffectCommunicationSharedEffectInfo.additionalInfo;
                            if (videoEffectCommunicationAdditionalEffectInfo == null) {
                                if (videoEffectCommunicationAdditionalEffectInfo2 != null) {
                                    return false;
                                }
                            } else if (videoEffectCommunicationAdditionalEffectInfo.equals(videoEffectCommunicationAdditionalEffectInfo2)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((AbstractC166138Ot.A00(AbstractC213619x.A02(this.effectId)) + AbstractC213719y.A05(this.effectName)) * 31) + AbstractC213719y.A05(this.effectThumbnailUri)) * 31) + AbstractC213719y.A05(this.initiatorId)) * 31) + AbstractC213719y.A05(this.initiatorName)) * 31) + AbstractC213719y.A05(this.cryptoHash)) * 31) + (this.synchronizedStart ? 1 : 0)) * 31) + (this.synchronizedStop ? 1 : 0)) * 31) + (this.applyOnJoin ? 1 : 0)) * 31) + this.effectType) * 31) + C1A0.A02(this.additionalInfo);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationSharedEffectInfo{effectId=");
        A0x.append(this.effectId);
        A0x.append(",effectName=");
        A0x.append(this.effectName);
        A0x.append(",effectThumbnailUri=");
        A0x.append(this.effectThumbnailUri);
        A0x.append(",initiatorId=");
        A0x.append(this.initiatorId);
        A0x.append(",initiatorName=");
        A0x.append(this.initiatorName);
        A0x.append(",cryptoHash=");
        A0x.append(this.cryptoHash);
        A0x.append(",synchronizedStart=");
        A0x.append(this.synchronizedStart);
        A0x.append(",synchronizedStop=");
        A0x.append(this.synchronizedStop);
        A0x.append(",applyOnJoin=");
        A0x.append(this.applyOnJoin);
        A0x.append(",effectType=");
        A0x.append(this.effectType);
        A0x.append(",additionalInfo=");
        return AbstractC166128Os.A0k(this.additionalInfo, A0x);
    }
}
