package com.facebook.quickpromotion.model;

import X.AbstractC213419v;
import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC65051Vlp;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Throwables;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public class QuickPromotionDefinitionDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinitionDeserializer() {
        this.A00 = QuickPromotionDefinition.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (QuickPromotionDefinitionDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2128825123:
                        if (str.equals(AbstractC213419v.A00(3675))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "viewerImpressions");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2023995028:
                        if (str.equals(AbstractC213419v.A00(2619))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "isExposureHoldout");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1955699443:
                        if (str.equals(AbstractC213419v.A00(2327))) {
                            A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.class.getDeclaredField(AbstractC213419v.A00(445)), QuickPromotionDefinition.ContextualFilter.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1862727917:
                        if (str.equals("primary_action")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "_primaryAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1686912076:
                        if (str.equals(AbstractC213419v.A00(2342))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "customRenderParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1573145462:
                        if (str.equals(TraceFieldType.StartTime)) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "startTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1421463617:
                        if (str.equals("animated_image")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "animatedImageParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1406027381:
                        if (str.equals("dismiss_action")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "_dismissAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1355819589:
                        if (str.equals("bullet_list")) {
                            A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.class.getDeclaredField("bulletList"), QuickPromotionDefinition.BulletListItem.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1321546630:
                        if (str.equals("template")) {
                            A0D = AbstractC65051Vlp.A0S(QuickPromotionDefinition.class, "_template");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1268861541:
                        if (str.equals("footer")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "footer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1210777416:
                        if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_SOFT_FLICKER))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "clientTtlSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1165461084:
                        if (str.equals("priority")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "priority");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1121150257:
                        if (str.equals("template_parameters")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "templateParameters");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -823445795:
                        if (str.equals("social_context")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "socialContext");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -809327579:
                        if (str.equals(AbstractC213419v.A00(2674))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "logEligibilityWaterfall");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -650943441:
                        if (str.equals("instance_log_data")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "instanceLogData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -5095583:
                        if (str.equals("secondary_action")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "_secondaryAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 100313435:
                        if (str.equals("image")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "imageParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "_title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 314070383:
                        if (str.equals("animations")) {
                            A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.class.getDeclaredField("animations"), QuickPromotionDefinition.Animation.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 405645655:
                        if (str.equals("attributes")) {
                            A0D = FbJsonField.jsonField(QuickPromotionDefinition.class.getDeclaredMethod("readAttributes", List.class), QuickPromotionDefinition.Attribute.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 598509220:
                        if (str.equals("creatives")) {
                            A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.class.getDeclaredField("testCreatives"), QuickPromotionDefinition.Creative.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 951530617:
                        if (str.equals("content")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "_content");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1148364722:
                        if (str.equals(AbstractC213419v.A00(1923))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "booleanFilter");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1503093179:
                        if (str.equals("triggers")) {
                            A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.class.getDeclaredField("triggers"), InterstitialTrigger.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1567100136:
                        if (str.equals(AbstractC213419v.A00(2343))) {
                            A0D = AbstractC65051Vlp.A0S(QuickPromotionDefinition.class, "customRenderType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1588509999:
                        if (str.equals(AbstractC213419v.A00(1048))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "maxImpressions");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1645244183:
                        if (str.equals("branding_image")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "brandingImageParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1725551537:
                        if (str.equals("end_time")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "endTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1949701891:
                        if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_PARTY_LIGHTS))) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "clientSideDryRun");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1962741303:
                        if (str.equals("promotion_id")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.class, "_promotionId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
