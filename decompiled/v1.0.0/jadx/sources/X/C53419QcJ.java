package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53419QcJ extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(164122);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        C104908juu c104908juu;
        Long l;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        C107208kaz c107208kaz = (C107208kaz) this.A00.DrS();
        synchronized (c107208kaz) {
            z = false;
            if (C107208kaz.A00(fbUserSession, c107208kaz) && (c104908juu = c107208kaz.A00) != null) {
                synchronized (c104908juu) {
                    l = c104908juu.A0I;
                }
                if (l != null) {
                    z = true;
                }
            }
        }
        if (z == Boolean.parseBoolean(contextualFilter._value)) {
            return true;
        }
        return A1U;
    }
}
