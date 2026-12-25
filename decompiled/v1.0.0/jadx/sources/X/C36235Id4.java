package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Id4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36235Id4 extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String A00;
        boolean A1N = AbstractC213719y.A1N(0, quickPromotionDefinition, contextualFilter);
        if (interstitialTrigger != null && interstitialTrigger.A01 != null && (A00 = AbstractC68085X5a.A00(interstitialTrigger, quickPromotionDefinition._promotionId)) != null && A00.length() != 0) {
            if (AbstractC213719y.A0A(this.A00) - AbstractC213719y.A09((FbSharedPreferences) this.A01.DrS(), AbstractC61813Au.A06(C2JP.A07, android.net.Uri.encode(A00))) >= AbstractC32166Gq1.A09(contextualFilter)) {
                return A1N;
            }
        }
        return false;
    }
}
