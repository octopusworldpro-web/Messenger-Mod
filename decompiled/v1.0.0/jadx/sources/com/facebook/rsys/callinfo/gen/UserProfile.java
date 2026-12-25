package com.facebook.rsys.callinfo.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class UserProfile {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(5);
    public static long sMcfTypeId;
    public final String actorId;
    public final boolean authTypeIsAnonymousUser;
    public final int blockedByViewerStatus;
    public final boolean canViewerMessage;
    public final int capabilities;
    public final long capabilities2;
    public final int contactTypeExact;
    public final String firstName;
    public final int friendshipStatus;
    public final boolean isGuest;
    public final String name;
    public final String profilePictureUrl;
    public final long profilePictureUrlExpirationTimestampMs;
    public final String profilePictureUrlFallback;
    public final String secondaryName;
    public final String thirdPartyId;
    public final String userId;
    public final int userProfileState;

    public UserProfile(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, int i2, int i3, String str8, boolean z2, boolean z3, int i4, int i5, long j2) {
        str.getClass();
        this.userProfileState = i;
        this.userId = str;
        this.actorId = str2;
        this.thirdPartyId = str3;
        this.firstName = str4;
        this.name = str5;
        this.profilePictureUrl = str6;
        this.profilePictureUrlFallback = str7;
        this.profilePictureUrlExpirationTimestampMs = j;
        this.isGuest = z;
        this.blockedByViewerStatus = i2;
        this.contactTypeExact = i3;
        this.secondaryName = str8;
        this.canViewerMessage = z2;
        this.authTypeIsAnonymousUser = z3;
        this.friendshipStatus = i4;
        this.capabilities = i5;
        this.capabilities2 = j2;
    }

    public static native UserProfile createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:56:0x009b, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0072, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0063, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0054, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0045, code lost:
    
        if (r1.equals(r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0036, code lost:
    
        if (r1.equals(r0) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UserProfile) {
                UserProfile userProfile = (UserProfile) obj;
                if (this.userProfileState == userProfile.userProfileState && this.userId.equals(userProfile.userId)) {
                    String str = this.actorId;
                    String str2 = userProfile.actorId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.thirdPartyId;
                        String str4 = userProfile.thirdPartyId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.firstName;
                        String str6 = userProfile.firstName;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        String str7 = this.name;
                        String str8 = userProfile.name;
                        if (str7 == null) {
                            if (str8 != null) {
                                return false;
                            }
                        }
                        String str9 = this.profilePictureUrl;
                        String str10 = userProfile.profilePictureUrl;
                        if (str9 == null) {
                            if (str10 != null) {
                                return false;
                            }
                        }
                        String str11 = this.profilePictureUrlFallback;
                        String str12 = userProfile.profilePictureUrlFallback;
                        if (str11 == null) {
                            if (str12 != null) {
                                return false;
                            }
                        }
                        if (this.profilePictureUrlExpirationTimestampMs == userProfile.profilePictureUrlExpirationTimestampMs && this.isGuest == userProfile.isGuest && this.blockedByViewerStatus == userProfile.blockedByViewerStatus && this.contactTypeExact == userProfile.contactTypeExact) {
                            String str13 = this.secondaryName;
                            String str14 = userProfile.secondaryName;
                            if (str13 == null) {
                                if (str14 != null) {
                                    return false;
                                }
                            }
                            if (this.canViewerMessage != userProfile.canViewerMessage || this.authTypeIsAnonymousUser != userProfile.authTypeIsAnonymousUser || this.friendshipStatus != userProfile.friendshipStatus || this.capabilities != userProfile.capabilities || this.capabilities2 != userProfile.capabilities2) {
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
        return AnonymousClass002.A03(this.capabilities2, (((((((((((((((AnonymousClass002.A02(this.profilePictureUrlExpirationTimestampMs, (((((((((((AnonymousClass002.A06(this.userId, (527 + this.userProfileState) * 31) + AbstractC213719y.A05(this.actorId)) * 31) + AbstractC213719y.A05(this.thirdPartyId)) * 31) + AbstractC213719y.A05(this.firstName)) * 31) + AbstractC213719y.A05(this.name)) * 31) + AbstractC213719y.A05(this.profilePictureUrl)) * 31) + AbstractC213719y.A05(this.profilePictureUrlFallback)) * 31) + (this.isGuest ? 1 : 0)) * 31) + this.blockedByViewerStatus) * 31) + this.contactTypeExact) * 31) + C5N9.A07(this.secondaryName)) * 31) + (this.canViewerMessage ? 1 : 0)) * 31) + (this.authTypeIsAnonymousUser ? 1 : 0)) * 31) + this.friendshipStatus) * 31) + this.capabilities) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UserProfile{userProfileState=");
        A0x.append(this.userProfileState);
        A0x.append(",userId=");
        A0x.append(this.userId);
        A0x.append(",actorId=");
        A0x.append(this.actorId);
        A0x.append(",thirdPartyId=");
        A0x.append(this.thirdPartyId);
        A0x.append(",firstName=");
        A0x.append(this.firstName);
        A0x.append(",name=");
        A0x.append(this.name);
        A0x.append(",profilePictureUrl=");
        A0x.append(this.profilePictureUrl);
        A0x.append(",profilePictureUrlFallback=");
        A0x.append(this.profilePictureUrlFallback);
        A0x.append(",profilePictureUrlExpirationTimestampMs=");
        A0x.append(this.profilePictureUrlExpirationTimestampMs);
        A0x.append(",isGuest=");
        A0x.append(this.isGuest);
        A0x.append(",blockedByViewerStatus=");
        A0x.append(this.blockedByViewerStatus);
        A0x.append(",contactTypeExact=");
        A0x.append(this.contactTypeExact);
        A0x.append(",secondaryName=");
        A0x.append(this.secondaryName);
        A0x.append(",canViewerMessage=");
        A0x.append(this.canViewerMessage);
        A0x.append(",authTypeIsAnonymousUser=");
        A0x.append(this.authTypeIsAnonymousUser);
        A0x.append(",friendshipStatus=");
        A0x.append(this.friendshipStatus);
        A0x.append(",capabilities=");
        A0x.append(this.capabilities);
        A0x.append(",capabilities2=");
        A0x.append(this.capabilities2);
        return AnonymousClass002.A0T(A0x);
    }
}
