package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36124IbH extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(contextualFilter);
        return J5C.A00(fbUserSession, contextualFilter._value);
    }
}
