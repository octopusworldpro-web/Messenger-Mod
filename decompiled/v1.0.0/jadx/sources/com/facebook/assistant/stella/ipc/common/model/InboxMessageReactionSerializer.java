package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class InboxMessageReactionSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new InboxMessageReactionSerializer(), InboxMessageReaction.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        InboxMessageReaction inboxMessageReaction = (InboxMessageReaction) obj;
        if (inboxMessageReaction == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "emoji", inboxMessageReaction.emoji);
        C2CJ.A07(abstractC92394fbR, c3Fg, "senders", inboxMessageReaction.senders);
        abstractC92394fbR.A0Q();
    }
}
