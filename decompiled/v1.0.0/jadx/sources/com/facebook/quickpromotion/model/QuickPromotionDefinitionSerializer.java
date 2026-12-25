package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes2.dex */
public class QuickPromotionDefinitionSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinitionSerializer(), QuickPromotionDefinition.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj;
        if (quickPromotionDefinition == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "promotion_id", quickPromotionDefinition._promotionId);
        C2CJ.A07(abstractC92394fbR, c3Fg, "triggers", quickPromotionDefinition.triggers);
        C2CJ.A07(abstractC92394fbR, c3Fg, "animations", quickPromotionDefinition.animations);
        C2CJ.A07(abstractC92394fbR, c3Fg, "creatives", quickPromotionDefinition.testCreatives);
        C2CJ.A07(abstractC92394fbR, c3Fg, "contextual_filters", quickPromotionDefinition.filters);
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.booleanFilter, "boolean_filter_root");
        C2CJ.A0E(abstractC92394fbR, "title", quickPromotionDefinition._title);
        C2CJ.A0E(abstractC92394fbR, "content", quickPromotionDefinition._content);
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.imageParams, "image");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.animatedImageParams, "animated_image");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition._primaryAction, "primary_action");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition._secondaryAction, "secondary_action");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition._dismissAction, "dismiss_action");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.socialContext, "social_context");
        C2CJ.A0E(abstractC92394fbR, "footer", quickPromotionDefinition.footer);
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition._template, "template");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.templateParameters, "template_parameters");
        long j = quickPromotionDefinition.priority;
        abstractC92394fbR.A0y("priority");
        abstractC92394fbR.A0b(j);
        int i = quickPromotionDefinition.maxImpressions;
        abstractC92394fbR.A0y("max_impressions");
        abstractC92394fbR.A0Y(i);
        int i2 = quickPromotionDefinition.viewerImpressions;
        abstractC92394fbR.A0y("viewer_impressions");
        abstractC92394fbR.A0Y(i2);
        long j2 = quickPromotionDefinition.startTime;
        abstractC92394fbR.A0y(TraceFieldType.StartTime);
        abstractC92394fbR.A0b(j2);
        long j3 = quickPromotionDefinition.endTime;
        abstractC92394fbR.A0y("end_time");
        abstractC92394fbR.A0b(j3);
        long j4 = quickPromotionDefinition.clientTtlSeconds;
        abstractC92394fbR.A0y("client_ttl_seconds");
        abstractC92394fbR.A0b(j4);
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.instanceLogData, "instance_log_data");
        boolean z = quickPromotionDefinition.isExposureHoldout;
        abstractC92394fbR.A0y("is_exposure_holdout");
        abstractC92394fbR.A16(z);
        boolean z2 = quickPromotionDefinition.clientSideDryRun;
        abstractC92394fbR.A0y("client_side_dry_run");
        abstractC92394fbR.A16(z2);
        boolean z3 = quickPromotionDefinition.logEligibilityWaterfall;
        abstractC92394fbR.A0y("log_eligibility_waterfall");
        abstractC92394fbR.A16(z3);
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.brandingImageParams, "branding_image");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.customRenderType, "custom_renderer_type");
        C2CJ.A06(abstractC92394fbR, c3Fg, quickPromotionDefinition.customRenderParams, "custom_renderer_params");
        C2CJ.A07(abstractC92394fbR, c3Fg, "bullet_list", quickPromotionDefinition.bulletList);
        C2CJ.A07(abstractC92394fbR, c3Fg, "attributes", quickPromotionDefinition.getAttributesList());
        abstractC92394fbR.A0Q();
    }
}
