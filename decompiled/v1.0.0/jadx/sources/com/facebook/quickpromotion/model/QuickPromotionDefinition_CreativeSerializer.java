package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class QuickPromotionDefinition_CreativeSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_CreativeSerializer(), QuickPromotionDefinition.Creative.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.Creative creative = (QuickPromotionDefinition.Creative) obj;
        if (creative == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "title", creative.title);
        C2CJ.A0E(abstractC92394fbR, "content", creative.content);
        C2CJ.A06(abstractC92394fbR, c3Fg, creative.imageParams, "image");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative.animatedImageParams, "animated_image");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative._primaryAction, "primary_action");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative._secondaryAction, "secondary_action");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative._dismissAction, "dismiss_action");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative.socialContext, "social_context");
        C2CJ.A0E(abstractC92394fbR, "footer", creative.footer);
        C2CJ.A06(abstractC92394fbR, c3Fg, creative.template, "template");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative.templateParameters, "template_parameters");
        C2CJ.A06(abstractC92394fbR, c3Fg, creative.brandingImageParams, "branding_image");
        C2CJ.A07(abstractC92394fbR, c3Fg, "bullet_list", creative.bulletList);
        abstractC92394fbR.A0Q();
    }
}
