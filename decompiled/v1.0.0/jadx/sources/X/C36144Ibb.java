package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36144Ibb extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext A0U = AbstractC32167Gq2.A0U(interstitialTrigger, contextualFilter);
        return (A0U != null ? AbstractC32167Gq2.A1O(A0U, "can_viewer_only_activated_kid_account_connect_to_other_user_only_kid_account") : false) == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
