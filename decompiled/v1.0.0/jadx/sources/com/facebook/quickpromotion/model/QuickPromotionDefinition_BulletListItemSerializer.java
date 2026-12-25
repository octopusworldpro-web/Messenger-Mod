package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class QuickPromotionDefinition_BulletListItemSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_BulletListItemSerializer(), QuickPromotionDefinition.BulletListItem.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.BulletListItem bulletListItem = (QuickPromotionDefinition.BulletListItem) obj;
        if (bulletListItem == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "title", bulletListItem.title);
        C2CJ.A0E(abstractC92394fbR, "subtitle", bulletListItem.subtitle);
        C2CJ.A06(abstractC92394fbR, c3Fg, bulletListItem.icon, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        C2CJ.A06(abstractC92394fbR, c3Fg, bulletListItem.dark_icon, "dark_icon");
        abstractC92394fbR.A0Q();
    }
}
