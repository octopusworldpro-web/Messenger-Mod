package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class QuickPromotionDefinition_AnimationSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_AnimationSerializer(), QuickPromotionDefinition.Animation.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.Animation animation = (QuickPromotionDefinition.Animation) obj;
        if (animation == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "set_slug", animation.setSlug);
        C2CJ.A0E(abstractC92394fbR, "asset_url", animation.assetUrl);
        C2CJ.A0E(abstractC92394fbR, "mode", animation.mode);
        C2CJ.A0E(abstractC92394fbR, "name", animation.name);
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, animation.id);
        abstractC92394fbR.A0Q();
    }
}
