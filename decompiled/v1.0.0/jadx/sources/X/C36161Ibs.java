package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36161Ibs extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext A0U = AbstractC32167Gq2.A0U(interstitialTrigger, contextualFilter);
        if (A0U != null && AbstractC32167Gq2.A04(contextualFilter) != 0) {
            try {
                if (Integer.parseInt(A0U.A00(AbstractC166098Op.A00(1339))) == AbstractC32167Gq2.A03(contextualFilter)) {
                    return true;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return false;
    }
}
