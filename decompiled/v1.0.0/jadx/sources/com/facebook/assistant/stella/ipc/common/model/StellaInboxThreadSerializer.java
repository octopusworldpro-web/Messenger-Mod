package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC57879Sfy;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes17.dex */
public class StellaInboxThreadSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaInboxThreadSerializer(), StellaInboxThread.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaInboxThread stellaInboxThread = (StellaInboxThread) obj;
        if (stellaInboxThread == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "threadId", stellaInboxThread.threadId);
        C2CJ.A0E(abstractC92394fbR, "threadName", stellaInboxThread.threadName);
        C2CJ.A06(abstractC92394fbR, c3Fg, stellaInboxThread.messageList, "messageList");
        C2CJ.A06(abstractC92394fbR, c3Fg, stellaInboxThread.participantIds, "participantIds");
        C2CJ.A06(abstractC92394fbR, c3Fg, stellaInboxThread.participantNames, "participantNames");
        C2CJ.A06(abstractC92394fbR, c3Fg, stellaInboxThread.participantProfilePicUris, "participantProfilePicUris");
        boolean z = stellaInboxThread.isE2ee;
        abstractC92394fbR.A0y("isE2ee");
        abstractC92394fbR.A16(z);
        boolean z2 = stellaInboxThread.isGroup;
        abstractC92394fbR.A0y("isGroup");
        abstractC92394fbR.A16(z2);
        boolean z3 = stellaInboxThread.isMuted;
        abstractC92394fbR.A0y("isMuted");
        abstractC92394fbR.A16(z3);
        C2CJ.A0E(abstractC92394fbR, "viewerId", stellaInboxThread.viewerId);
        long j = stellaInboxThread.unreadCount;
        abstractC92394fbR.A0y("unreadCount");
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "threadPictureUrl", stellaInboxThread.threadPictureUrl);
        boolean z4 = stellaInboxThread.isEphemeral;
        abstractC92394fbR.A0y("isEphemeral");
        abstractC92394fbR.A16(z4);
        boolean z5 = stellaInboxThread.isBlocked;
        abstractC92394fbR.A0y("isBlocked");
        abstractC92394fbR.A16(z5);
        boolean z6 = stellaInboxThread.isReadOnly;
        abstractC92394fbR.A0y("isReadOnly");
        abstractC92394fbR.A16(z6);
        AbstractC57879Sfy.A1V(abstractC92394fbR, "isPinned", stellaInboxThread.isPinned);
    }
}
