package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class StellaQuotedMessageSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaQuotedMessageSerializer(), StellaQuotedMessage.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaQuotedMessage stellaQuotedMessage = (StellaQuotedMessage) obj;
        if (stellaQuotedMessage == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "messageId", stellaQuotedMessage.messageId);
        C2CJ.A0E(abstractC92394fbR, "senderName", stellaQuotedMessage.senderName);
        C2CJ.A0E(abstractC92394fbR, "content", stellaQuotedMessage.content);
        C2CJ.A0C(abstractC92394fbR, stellaQuotedMessage.contentType, "contentType");
        C2CJ.A0E(abstractC92394fbR, "thumbnail", stellaQuotedMessage.thumbnail);
        boolean z = stellaQuotedMessage.isSelfMessage;
        abstractC92394fbR.A0y("isSelfMessage");
        abstractC92394fbR.A16(z);
        boolean z2 = stellaQuotedMessage.isUnavailable;
        abstractC92394fbR.A0y("isUnavailable");
        abstractC92394fbR.A16(z2);
        abstractC92394fbR.A0Q();
    }
}
