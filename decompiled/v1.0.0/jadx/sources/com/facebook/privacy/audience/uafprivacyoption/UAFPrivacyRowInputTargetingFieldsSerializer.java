package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class UAFPrivacyRowInputTargetingFieldsSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new UAFPrivacyRowInputTargetingFieldsSerializer(), UAFPrivacyRowInputTargetingFields.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        UAFPrivacyRowInputTargetingFields uAFPrivacyRowInputTargetingFields = (UAFPrivacyRowInputTargetingFields) obj;
        if (uAFPrivacyRowInputTargetingFields == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "targetedPublishingFields", uAFPrivacyRowInputTargetingFields.targetedPublishingFields);
        C2CJ.A0E(abstractC92394fbR, "targetedPublishingId", uAFPrivacyRowInputTargetingFields.targetedPublishingId);
        abstractC92394fbR.A0Q();
    }
}
