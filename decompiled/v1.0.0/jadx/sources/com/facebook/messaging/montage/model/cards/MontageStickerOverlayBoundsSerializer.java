package com.facebook.messaging.montage.model.cards;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes3.dex */
public class MontageStickerOverlayBoundsSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MontageStickerOverlayBoundsSerializer(), MontageStickerOverlayBounds.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MontageStickerOverlayBounds montageStickerOverlayBounds = (MontageStickerOverlayBounds) obj;
        if (montageStickerOverlayBounds == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        double d = montageStickerOverlayBounds.A00;
        abstractC92394fbR.A0y("bound_x");
        abstractC92394fbR.A0V(d);
        double d2 = montageStickerOverlayBounds.A01;
        abstractC92394fbR.A0y("bound_y");
        abstractC92394fbR.A0V(d2);
        double d3 = montageStickerOverlayBounds.A04;
        abstractC92394fbR.A0y("bound_width");
        abstractC92394fbR.A0V(d3);
        double d4 = montageStickerOverlayBounds.A02;
        abstractC92394fbR.A0y("bound_height");
        abstractC92394fbR.A0V(d4);
        double d5 = montageStickerOverlayBounds.A03;
        abstractC92394fbR.A0y("bound_rotation");
        abstractC92394fbR.A0V(d5);
        abstractC92394fbR.A0Q();
    }
}
