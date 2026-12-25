package com.facebook.messaging.location.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class NearbyPlaceSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new NearbyPlaceSerializer(), NearbyPlace.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        if (obj == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        abstractC92394fbR.A0Q();
    }
}
