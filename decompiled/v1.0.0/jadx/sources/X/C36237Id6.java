package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Id6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36237Id6 extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String A00;
        int i;
        C65054Vlt.A17(quickPromotionDefinition, 0);
        if (interstitialTrigger != null && interstitialTrigger.A01 != null && (A00 = AbstractC68085X5a.A00(interstitialTrigger, quickPromotionDefinition._promotionId)) != null && A00.length() != 0) {
            C21391Aa A06 = AbstractC61813Au.A06(C2JP.A07, android.net.Uri.encode(A00));
            C13Y c13y = this.A01;
            long A09 = AbstractC213519w.A09(AbstractC213719y.A0A(this.A00) - AbstractC213719y.A09((FbSharedPreferences) c13y.DrS(), A06));
            int CF4 = ((FbSharedPreferences) c13y.DrS()).CF4(C2JP.A01(A00), 0);
            if (CF4 != 0) {
                if (CF4 != 1) {
                    i = 259200;
                    if (CF4 != 2) {
                        i = 604800;
                    }
                } else {
                    i = 86400;
                }
                if (A09 >= i) {
                }
            }
            return true;
        }
        return false;
    }
}
