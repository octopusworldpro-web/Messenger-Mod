package com.facebook.webrtc.lite;

import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C51826PmN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes11.dex */
public class SignalMessageProcessingInfo {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(19);
    public static long sMcfTypeId;
    public final long callId;
    public final boolean didReceiveDuplicateCall;
    public final boolean didReceiveNewCallInvite;
    public final String invitesValidatorSubReason;
    public final String serverInfoData;
    public final int status;

    public SignalMessageProcessingInfo(long j, String str, boolean z, boolean z2, int i, String str2) {
        this.callId = j;
        this.serverInfoData = str;
        this.didReceiveNewCallInvite = z;
        this.didReceiveDuplicateCall = z2;
        this.status = i;
        this.invitesValidatorSubReason = str2;
    }

    public static native SignalMessageProcessingInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SignalMessageProcessingInfo) {
                SignalMessageProcessingInfo signalMessageProcessingInfo = (SignalMessageProcessingInfo) obj;
                if (this.callId == signalMessageProcessingInfo.callId) {
                    String str = this.serverInfoData;
                    String str2 = signalMessageProcessingInfo.serverInfoData;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.didReceiveNewCallInvite == signalMessageProcessingInfo.didReceiveNewCallInvite && this.didReceiveDuplicateCall == signalMessageProcessingInfo.didReceiveDuplicateCall && this.status == signalMessageProcessingInfo.status) {
                            String str3 = this.invitesValidatorSubReason;
                            String str4 = signalMessageProcessingInfo.invitesValidatorSubReason;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            } else if (str3.equals(str4)) {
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
        return ((((((((((527 + AbstractC213619x.A02(this.callId)) * 31) + AbstractC213719y.A05(this.serverInfoData)) * 31) + (this.didReceiveNewCallInvite ? 1 : 0)) * 31) + (this.didReceiveDuplicateCall ? 1 : 0)) * 31) + this.status) * 31) + C5N9.A07(this.invitesValidatorSubReason);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SignalMessageProcessingInfo{callId=");
        A0x.append(this.callId);
        A0x.append(AbstractC166098Op.A00(914));
        A0x.append(this.serverInfoData);
        A0x.append(",didReceiveNewCallInvite=");
        A0x.append(this.didReceiveNewCallInvite);
        A0x.append(",didReceiveDuplicateCall=");
        A0x.append(this.didReceiveDuplicateCall);
        A0x.append(",status=");
        A0x.append(this.status);
        A0x.append(",invitesValidatorSubReason=");
        A0x.append(this.invitesValidatorSubReason);
        return AnonymousClass002.A0T(A0x);
    }
}
