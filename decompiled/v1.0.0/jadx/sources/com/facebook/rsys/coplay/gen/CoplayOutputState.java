package com.facebook.rsys.coplay.gen;

import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C51826PmN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public class CoplayOutputState {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(4);
    public static long sMcfTypeId;
    public final int action;
    public final boolean dmaGamingNotConsented;
    public final int e2eeDisclaimerStatus;
    public final ArrayList eligibleParticipants;
    public final String errorMessage;
    public final CoplayMatchState matchState;

    public CoplayOutputState(CoplayMatchState coplayMatchState, ArrayList arrayList, int i, String str, int i2, boolean z) {
        this.matchState = coplayMatchState;
        this.eligibleParticipants = arrayList;
        this.action = i;
        this.errorMessage = str;
        this.e2eeDisclaimerStatus = i2;
        this.dmaGamingNotConsented = z;
    }

    public static native CoplayOutputState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003b, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CoplayOutputState) {
                CoplayOutputState coplayOutputState = (CoplayOutputState) obj;
                CoplayMatchState coplayMatchState = this.matchState;
                CoplayMatchState coplayMatchState2 = coplayOutputState.matchState;
                if (coplayMatchState != null ? coplayMatchState.equals(coplayMatchState2) : coplayMatchState2 == null) {
                    ArrayList arrayList = this.eligibleParticipants;
                    ArrayList arrayList2 = coplayOutputState.eligibleParticipants;
                    if (arrayList == null) {
                        if (arrayList2 != null) {
                            return false;
                        }
                    }
                    if (this.action == coplayOutputState.action) {
                        String str = this.errorMessage;
                        String str2 = coplayOutputState.errorMessage;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.e2eeDisclaimerStatus != coplayOutputState.e2eeDisclaimerStatus || this.dmaGamingNotConsented != coplayOutputState.dmaGamingNotConsented) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((527 + AnonymousClass002.A04(this.matchState)) * 31) + AnonymousClass002.A04(this.eligibleParticipants)) * 31) + this.action) * 31) + C5N9.A07(this.errorMessage)) * 31) + this.e2eeDisclaimerStatus) * 31) + (this.dmaGamingNotConsented ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CoplayOutputState{matchState=");
        A0x.append(this.matchState);
        A0x.append(",eligibleParticipants=");
        A0x.append(this.eligibleParticipants);
        A0x.append(",action=");
        A0x.append(this.action);
        A0x.append(AbstractC71802Yof.A00(384));
        A0x.append(this.errorMessage);
        A0x.append(",e2eeDisclaimerStatus=");
        A0x.append(this.e2eeDisclaimerStatus);
        A0x.append(",dmaGamingNotConsented=");
        A0x.append(this.dmaGamingNotConsented);
        return AnonymousClass002.A0T(A0x);
    }
}
