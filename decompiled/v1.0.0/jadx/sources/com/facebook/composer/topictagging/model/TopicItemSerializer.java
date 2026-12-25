package com.facebook.composer.topictagging.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes15.dex */
public class TopicItemSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new TopicItemSerializer(), TopicItem.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        TopicItem topicItem = (TopicItem) obj;
        if (topicItem == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, topicItem.id);
        C2CJ.A0E(abstractC92394fbR, "name", topicItem.name);
        C2CJ.A0E(abstractC92394fbR, "subtitle", topicItem.subtitle);
        C2CJ.A06(abstractC92394fbR, c3Fg, topicItem.source, Property.SYMBOL_Z_ORDER_SOURCE);
        boolean z = topicItem.isTrending;
        abstractC92394fbR.A0y("isTrending");
        abstractC92394fbR.A16(z);
        abstractC92394fbR.A0Q();
    }
}
