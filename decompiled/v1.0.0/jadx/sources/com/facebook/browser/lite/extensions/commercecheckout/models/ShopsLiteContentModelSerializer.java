package com.facebook.browser.lite.extensions.commercecheckout.models;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes14.dex */
public class ShopsLiteContentModelSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ShopsLiteContentModelSerializer(), ShopsLiteContentModel.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ShopsLiteContentModel shopsLiteContentModel = (ShopsLiteContentModel) obj;
        if (shopsLiteContentModel == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "fallbackCheckoutUrl", shopsLiteContentModel.fallbackCheckoutUrl);
        C2CJ.A0E(abstractC92394fbR, "sourceUrl", shopsLiteContentModel.sourceUrl);
        C2CJ.A0E(abstractC92394fbR, "merchantDomain", shopsLiteContentModel.merchantDomain);
        C2CJ.A07(abstractC92394fbR, c3Fg, "lineItems", shopsLiteContentModel.lineItems);
        C2CJ.A0E(abstractC92394fbR, "visitToken", shopsLiteContentModel.visitToken);
        abstractC92394fbR.A0Q();
    }
}
