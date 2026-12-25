package com.facebook.graphql.error;

import X.AbstractC166098Op;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public class GraphQLErrorSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new GraphQLErrorSerializer(), GraphQLError.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        GraphQLError graphQLError = (GraphQLError) obj;
        if (graphQLError == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        int i = graphQLError.code;
        abstractC92394fbR.A0y("code");
        abstractC92394fbR.A0Y(i);
        String A00 = AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        int i2 = graphQLError.apiErrorCode;
        abstractC92394fbR.A0y(A00);
        abstractC92394fbR.A0Y(i2);
        C2CJ.A0E(abstractC92394fbR, "summary", graphQLError.summary);
        C2CJ.A0E(abstractC92394fbR, "description", graphQLError.description);
        boolean z = graphQLError.isSilent;
        abstractC92394fbR.A0y("is_silent");
        abstractC92394fbR.A16(z);
        boolean z2 = graphQLError.isTransient;
        abstractC92394fbR.A0y("is_transient");
        abstractC92394fbR.A16(z2);
        C2CJ.A0E(abstractC92394fbR, "fb_request_id", graphQLError.fbRequestId);
        boolean z3 = graphQLError.requiresReauth;
        abstractC92394fbR.A0y("requires_reauth");
        abstractC92394fbR.A16(z3);
        C2CJ.A0E(abstractC92394fbR, "debug_info", graphQLError.debugInfo);
        C2CJ.A0E(abstractC92394fbR, "query_path", graphQLError.queryPath);
        C2CJ.A06(abstractC92394fbR, c3Fg, graphQLError.sentryBlockUserInfo, AbstractC166098Op.A00(771));
        C2CJ.A0E(abstractC92394fbR, "severity", graphQLError.severity);
        long j = graphQLError.helpCenterId;
        abstractC92394fbR.A0y("help_center_id");
        abstractC92394fbR.A0b(j);
        abstractC92394fbR.A0Q();
    }
}
