package com.facebook.interstitial.api;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class GraphQLInterstitialsResultSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new GraphQLInterstitialsResultSerializer(), GraphQLInterstitialsResult.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        GraphQLInterstitialsResult graphQLInterstitialsResult = (GraphQLInterstitialsResult) obj;
        if (graphQLInterstitialsResult == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        long j = graphQLInterstitialsResult.clientTimeMs;
        abstractC92394fbR.A0y("fetchTimeMs");
        abstractC92394fbR.A0b(j);
        boolean z = graphQLInterstitialsResult.isValid;
        abstractC92394fbR.A0y("valid");
        abstractC92394fbR.A16(z);
        C2CJ.A0E(abstractC92394fbR, "nuxId", graphQLInterstitialsResult.nuxID);
        int i = graphQLInterstitialsResult.rank;
        abstractC92394fbR.A0y("rank");
        abstractC92394fbR.A0Y(i);
        int i2 = graphQLInterstitialsResult.maxViews;
        abstractC92394fbR.A0y("maxViews");
        abstractC92394fbR.A0Y(i2);
        C2CJ.A0E(abstractC92394fbR, "tree_model", graphQLInterstitialsResult.getModelString());
        abstractC92394fbR.A0Q();
    }
}
