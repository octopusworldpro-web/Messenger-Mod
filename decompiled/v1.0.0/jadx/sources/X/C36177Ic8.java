package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ic8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36177Ic8 extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        Object obj;
        C65054Vlt.A14(contextualFilter);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || (obj = interstitialTriggerContext.A00.get("thread_type")) == null) {
            return false;
        }
        return obj.equals(contextualFilter._value);
    }
}
