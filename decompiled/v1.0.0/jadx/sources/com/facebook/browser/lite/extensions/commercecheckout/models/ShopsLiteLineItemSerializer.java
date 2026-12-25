package com.facebook.browser.lite.extensions.commercecheckout.models;

import X.AbstractC57879Sfy;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes14.dex */
public class ShopsLiteLineItemSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ShopsLiteLineItemSerializer(), ShopsLiteLineItem.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ShopsLiteLineItem shopsLiteLineItem = (ShopsLiteLineItem) obj;
        if (shopsLiteLineItem == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "variantId", shopsLiteLineItem.variantId);
        int i = shopsLiteLineItem.quantity;
        abstractC92394fbR.A0y("quantity");
        abstractC92394fbR.A0Y(i);
        AbstractC57879Sfy.A1V(abstractC92394fbR, "requiresShipping", shopsLiteLineItem.requiresShipping);
    }
}
