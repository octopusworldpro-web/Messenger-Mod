package com.facebook.contacts.graphql;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class ContactPhoneSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ContactPhoneSerializer(), ContactPhone.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ContactPhone contactPhone = (ContactPhone) obj;
        if (contactPhone == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, contactPhone.mId);
        C2CJ.A0E(abstractC92394fbR, "label", contactPhone.mLabel);
        C2CJ.A0E(abstractC92394fbR, "displayNumber", contactPhone.mDisplayNumber);
        C2CJ.A0E(abstractC92394fbR, "universalNumber", contactPhone.mUniversalNumber);
        boolean z = contactPhone.mIsVerified;
        abstractC92394fbR.A0y("isVerified");
        abstractC92394fbR.A16(z);
        abstractC92394fbR.A0Q();
    }
}
