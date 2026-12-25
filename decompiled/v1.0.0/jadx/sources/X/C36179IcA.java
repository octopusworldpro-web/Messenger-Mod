package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36179IcA extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A14(contextualFilter);
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger != null ? interstitialTrigger.A01 : null;
        if (interstitialTriggerContext == null || AbstractC32167Gq2.A04(contextualFilter) == 0) {
            return false;
        }
        return AbstractC27628Dw9.A1U(interstitialTriggerContext.A00("mib_entry_point"), contextualFilter._value, false);
    }
}
