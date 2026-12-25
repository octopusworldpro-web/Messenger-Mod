package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class StellaInboxMessageSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaInboxMessageSerializer(), StellaInboxMessage.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaInboxMessage stellaInboxMessage = (StellaInboxMessage) obj;
        if (stellaInboxMessage == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "mid", stellaInboxMessage.mid);
        C2CJ.A0E(abstractC92394fbR, "prev_mid", stellaInboxMessage.prevMid);
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, stellaInboxMessage.type);
        C2CJ.A0E(abstractC92394fbR, "senderName", stellaInboxMessage.senderName);
        C2CJ.A0E(abstractC92394fbR, "senderId", stellaInboxMessage.senderId);
        long j = stellaInboxMessage.timestamp;
        abstractC92394fbR.A0y("timestamp");
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "content", stellaInboxMessage.content);
        boolean z = stellaInboxMessage.isAdminMessage;
        abstractC92394fbR.A0y("isAdminMessage");
        abstractC92394fbR.A16(z);
        boolean z2 = stellaInboxMessage.isSelfMessage;
        abstractC92394fbR.A0y("isSelfMessage");
        abstractC92394fbR.A16(z2);
        int i = stellaInboxMessage.adminMessageContentSubTypeId;
        abstractC92394fbR.A0y("adminMessageContentSubTypeId");
        abstractC92394fbR.A0Y(i);
        C2CJ.A07(abstractC92394fbR, c3Fg, "attachments", stellaInboxMessage.attachments);
        C2CJ.A0E(abstractC92394fbR, "messageDelivery", stellaInboxMessage.messageDelivery);
        C2CJ.A07(abstractC92394fbR, c3Fg, "reactions", stellaInboxMessage.reactions);
        boolean z3 = stellaInboxMessage.isPlaceholder;
        abstractC92394fbR.A0y("isPlaceholder");
        abstractC92394fbR.A16(z3);
        C2CJ.A06(abstractC92394fbR, c3Fg, stellaInboxMessage.quotedMessage, "quotedMessage");
        abstractC92394fbR.A0Q();
    }
}
