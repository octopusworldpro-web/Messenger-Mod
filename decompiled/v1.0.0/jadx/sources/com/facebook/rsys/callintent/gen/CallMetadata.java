package com.facebook.rsys.callintent.gen;

import X.AbstractC166098Op;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class CallMetadata {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(2);
    public static long sMcfTypeId;
    public final String aliasId;
    public final String backingIdentifier;
    public final String callerAvatarImageUri;
    public final String callerName;
    public final String callerPhoneNumber;
    public final String callerProfile;
    public final String callerThirdPartyId;
    public final String groupThreadFbid;
    public final boolean isVideo;

    public CallMetadata(String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7, String str8) {
        str.getClass();
        this.callerName = str;
        this.callerProfile = str2;
        this.isVideo = z;
        this.backingIdentifier = str3;
        this.callerThirdPartyId = str4;
        this.groupThreadFbid = str5;
        this.callerAvatarImageUri = str6;
        this.aliasId = str7;
        this.callerPhoneNumber = str8;
    }

    public static native CallMetadata createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0072, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0063, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0054, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0045, code lost:
    
        if (r1.equals(r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0036, code lost:
    
        if (r1.equals(r0) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallMetadata) {
                CallMetadata callMetadata = (CallMetadata) obj;
                if (this.callerName.equals(callMetadata.callerName)) {
                    String str = this.callerProfile;
                    String str2 = callMetadata.callerProfile;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.isVideo == callMetadata.isVideo) {
                            String str3 = this.backingIdentifier;
                            String str4 = callMetadata.backingIdentifier;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            }
                            String str5 = this.callerThirdPartyId;
                            String str6 = callMetadata.callerThirdPartyId;
                            if (str5 == null) {
                                if (str6 != null) {
                                    return false;
                                }
                            }
                            String str7 = this.groupThreadFbid;
                            String str8 = callMetadata.groupThreadFbid;
                            if (str7 == null) {
                                if (str8 != null) {
                                    return false;
                                }
                            }
                            String str9 = this.callerAvatarImageUri;
                            String str10 = callMetadata.callerAvatarImageUri;
                            if (str9 == null) {
                                if (str10 != null) {
                                    return false;
                                }
                            }
                            String str11 = this.aliasId;
                            String str12 = callMetadata.aliasId;
                            if (str11 == null) {
                                if (str12 != null) {
                                    return false;
                                }
                            }
                            String str13 = this.callerPhoneNumber;
                            String str14 = callMetadata.callerPhoneNumber;
                            if (str13 == null) {
                                if (str14 != null) {
                                    return false;
                                }
                            } else if (str13.equals(str14)) {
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
        return ((((((((((((((AbstractC166138Ot.A02(this.callerName) + AbstractC213719y.A05(this.callerProfile)) * 31) + (this.isVideo ? 1 : 0)) * 31) + AbstractC213719y.A05(this.backingIdentifier)) * 31) + AbstractC213719y.A05(this.callerThirdPartyId)) * 31) + AbstractC213719y.A05(this.groupThreadFbid)) * 31) + AbstractC213719y.A05(this.callerAvatarImageUri)) * 31) + AbstractC213719y.A05(this.aliasId)) * 31) + C5N9.A07(this.callerPhoneNumber);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallMetadata{callerName=");
        A0x.append(this.callerName);
        A0x.append(",callerProfile=");
        A0x.append(this.callerProfile);
        A0x.append(AbstractC166098Op.A00(328));
        A0x.append(this.isVideo);
        A0x.append(",backingIdentifier=");
        A0x.append(this.backingIdentifier);
        A0x.append(",callerThirdPartyId=");
        A0x.append(this.callerThirdPartyId);
        A0x.append(",groupThreadFbid=");
        A0x.append(this.groupThreadFbid);
        A0x.append(",callerAvatarImageUri=");
        A0x.append(this.callerAvatarImageUri);
        A0x.append(",aliasId=");
        A0x.append(this.aliasId);
        A0x.append(",callerPhoneNumber=");
        return AbstractC71803Yog.A0j(this.callerPhoneNumber, A0x);
    }
}
