package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36222Icr extends AbstractC67563by {
    public final C112965jL A00 = (C112965jL) C57822wX.A01(49257);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String str;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        C95998gon A07 = this.A00.A07(fbUserSession, contextualFilter._value);
        if (A07 == null || (str = A07.A03) == null) {
            str = "";
        }
        if (str.length() > 0) {
            return true;
        }
        return A1U;
    }
}
