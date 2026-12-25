package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class UAFPrivacyRowInputSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new UAFPrivacyRowInputSerializer(), UAFPrivacyRowInput.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        UAFPrivacyRowInput uAFPrivacyRowInput = (UAFPrivacyRowInput) obj;
        if (uAFPrivacyRowInput == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, uAFPrivacyRowInput.privacyTargeting, "privacyTargeting");
        C2CJ.A07(abstractC92394fbR, c3Fg, "allow", uAFPrivacyRowInput.allow);
        C2CJ.A07(abstractC92394fbR, c3Fg, "deny", uAFPrivacyRowInput.deny);
        C2CJ.A06(abstractC92394fbR, c3Fg, uAFPrivacyRowInput.tagExpansionState, "tagExpansionState");
        C2CJ.A06(abstractC92394fbR, c3Fg, uAFPrivacyRowInput.baseState, "baseState");
        abstractC92394fbR.A0Q();
    }
}
