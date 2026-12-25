package com.facebook.user.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class AlohaUserSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new AlohaUserSerializer(), AlohaUser.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        AlohaUser alohaUser = (AlohaUser) obj;
        if (alohaUser == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "fbId", alohaUser.fbId);
        C2CJ.A06(abstractC92394fbR, c3Fg, alohaUser.name, "name");
        abstractC92394fbR.A0Q();
    }
}
