package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ic7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36176Ic7 extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        String str;
        C65054Vlt.A14(contextualFilter);
        return (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || (str = (String) interstitialTriggerContext.A00.get("thread_has_exchanged_messages")) == null || Boolean.parseBoolean(str) != AbstractC32167Gq2.A1P(contextualFilter)) ? false : true;
    }
}
