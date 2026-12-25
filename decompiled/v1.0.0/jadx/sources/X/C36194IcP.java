package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36194IcP extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String A00;
        boolean A1N = AbstractC213719y.A1N(0, quickPromotionDefinition, contextualFilter);
        if (interstitialTrigger == null || interstitialTrigger.A01 == null || (A00 = AbstractC68085X5a.A00(interstitialTrigger, quickPromotionDefinition._promotionId)) == null || A00.length() == 0 || ((FbSharedPreferences) this.A00.DrS()).CF4(AbstractC61813Au.A06(C2JP.A09, android.net.Uri.encode(A00)), 0) >= AbstractC32167Gq2.A03(contextualFilter)) {
            return false;
        }
        return A1N;
    }
}
