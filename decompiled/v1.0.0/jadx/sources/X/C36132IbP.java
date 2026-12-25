package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36132IbP extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        return ((interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) ? 0 : Integer.parseInt(interstitialTriggerContext.A00(AbstractC213419v.A00(1088)))) > AbstractC32167Gq2.A03(contextualFilter);
    }
}
