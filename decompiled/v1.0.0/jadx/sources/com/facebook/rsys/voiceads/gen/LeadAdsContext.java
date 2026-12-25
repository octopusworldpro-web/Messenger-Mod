package com.facebook.rsys.voiceads.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class LeadAdsContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(144);
    public static long sMcfTypeId;
    public final String businessPhoneNumber;
    public final long leadId;
    public final String userPhoneNumber;

    public LeadAdsContext(String str, long j, String str2) {
        str.getClass();
        this.businessPhoneNumber = str;
        this.leadId = j;
        this.userPhoneNumber = str2;
    }

    public static native LeadAdsContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LeadAdsContext) {
                LeadAdsContext leadAdsContext = (LeadAdsContext) obj;
                if (this.businessPhoneNumber.equals(leadAdsContext.businessPhoneNumber) && this.leadId == leadAdsContext.leadId) {
                    String str = this.userPhoneNumber;
                    String str2 = leadAdsContext.userPhoneNumber;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.leadId, AbstractC166138Ot.A02(this.businessPhoneNumber)) + AbstractC213719y.A05(this.userPhoneNumber);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LeadAdsContext{businessPhoneNumber=");
        A0x.append(this.businessPhoneNumber);
        A0x.append(",leadId=");
        A0x.append(this.leadId);
        A0x.append(",userPhoneNumber=");
        return AbstractC71803Yog.A0j(this.userPhoneNumber, A0x);
    }
}
