package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes13.dex */
public class QuickPromotionDefinition_ImageParametersSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_ImageParametersSerializer(), QuickPromotionDefinition.ImageParameters.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.ImageParameters imageParameters = (QuickPromotionDefinition.ImageParameters) obj;
        if (imageParameters == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, imageParameters.uri);
        int i = imageParameters.width;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
        abstractC92394fbR.A0Y(i);
        int i2 = imageParameters.height;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
        abstractC92394fbR.A0Y(i2);
        float f = imageParameters.scale;
        abstractC92394fbR.A0y("scale");
        abstractC92394fbR.A0W(f);
        C2CJ.A0E(abstractC92394fbR, "name", imageParameters.name);
        abstractC92394fbR.A0Q();
    }
}
