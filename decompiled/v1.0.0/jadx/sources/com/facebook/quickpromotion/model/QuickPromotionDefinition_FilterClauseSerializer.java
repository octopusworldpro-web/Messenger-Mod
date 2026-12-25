package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class QuickPromotionDefinition_FilterClauseSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_FilterClauseSerializer(), QuickPromotionDefinition.FilterClause.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.FilterClause filterClause = (QuickPromotionDefinition.FilterClause) obj;
        if (filterClause == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, filterClause.type, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C2CJ.A07(abstractC92394fbR, c3Fg, "filters", filterClause.filters);
        C2CJ.A07(abstractC92394fbR, c3Fg, "clauses", filterClause.clauses);
        abstractC92394fbR.A0Q();
    }
}
