package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.L0v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41715L0v extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        if (new C110325eZ(fbUserSession).A01() && AbstractC213719y.A0T().BJQ(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(C5N8.A00(760)), false)) {
            return new C110245eR().A01(fbUserSession);
        }
        return false;
    }
}
