package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class StellaContactGroupParticipantSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaContactGroupParticipantSerializer(), StellaContactGroupParticipant.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaContactGroupParticipant stellaContactGroupParticipant = (StellaContactGroupParticipant) obj;
        if (stellaContactGroupParticipant == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, stellaContactGroupParticipant.id);
        C2CJ.A0E(abstractC92394fbR, "name", stellaContactGroupParticipant.name);
        abstractC92394fbR.A0Q();
    }
}
