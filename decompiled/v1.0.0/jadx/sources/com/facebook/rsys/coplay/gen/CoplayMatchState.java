package com.facebook.rsys.coplay.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C51826PmN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public class CoplayMatchState {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(3);
    public static long sMcfTypeId;
    public final String appIconUrl;
    public final long appId;
    public final String appName;
    public final long creatorId;
    public final long matchId;
    public final int matchStatus;
    public final int minPlayers;
    public final ArrayList participants;
    public final String supportedOrientation;

    public CoplayMatchState(long j, long j2, int i, ArrayList arrayList, long j3, int i2, String str, String str2, String str3) {
        arrayList.getClass();
        this.matchId = j;
        this.appId = j2;
        this.matchStatus = i;
        this.participants = arrayList;
        this.creatorId = j3;
        this.minPlayers = i2;
        this.appName = str;
        this.appIconUrl = str2;
        this.supportedOrientation = str3;
    }

    public static native CoplayMatchState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0054, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CoplayMatchState) {
                CoplayMatchState coplayMatchState = (CoplayMatchState) obj;
                if (this.matchId == coplayMatchState.matchId && this.appId == coplayMatchState.appId && this.matchStatus == coplayMatchState.matchStatus && this.participants.equals(coplayMatchState.participants) && this.creatorId == coplayMatchState.creatorId && this.minPlayers == coplayMatchState.minPlayers) {
                    String str = this.appName;
                    String str2 = coplayMatchState.appName;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.appIconUrl;
                        String str4 = coplayMatchState.appIconUrl;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.supportedOrientation;
                        String str6 = coplayMatchState.supportedOrientation;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        } else if (str5.equals(str6)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.matchId;
        int A05 = AnonymousClass002.A05(this.participants, (AnonymousClass002.A02(this.appId, (527 + ((int) (j ^ (j >>> 32)))) * 31) + this.matchStatus) * 31);
        long j2 = this.creatorId;
        return ((((((((A05 + ((int) ((j2 >>> 32) ^ j2))) * 31) + this.minPlayers) * 31) + AbstractC213719y.A05(this.appName)) * 31) + AbstractC213719y.A05(this.appIconUrl)) * 31) + C5N9.A07(this.supportedOrientation);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CoplayMatchState{matchId=");
        A0x.append(this.matchId);
        A0x.append(",appId=");
        A0x.append(this.appId);
        A0x.append(",matchStatus=");
        A0x.append(this.matchStatus);
        A0x.append(",participants=");
        A0x.append(this.participants);
        A0x.append(",creatorId=");
        A0x.append(this.creatorId);
        A0x.append(",minPlayers=");
        A0x.append(this.minPlayers);
        A0x.append(",appName=");
        A0x.append(this.appName);
        A0x.append(",appIconUrl=");
        A0x.append(this.appIconUrl);
        A0x.append(",supportedOrientation=");
        A0x.append(this.supportedOrientation);
        return AnonymousClass002.A0T(A0x);
    }
}
