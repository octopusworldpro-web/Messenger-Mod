package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.User;

/* renamed from: X.IdL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36252IdL extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(213140);
    public final C13Y A01 = C57742wP.A02(115072);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String str;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (((InterfaceC38716Jo2) this.A00.DrS()).EXF(((FbUserSessionImpl) fbUserSession).A00)) {
            C37284Iy5 c37284Iy5 = (C37284Iy5) this.A01.DrS();
            J6A j6a = new J6A();
            User CNj = ((C4L2) AbstractC213519w.A0l(c37284Iy5.A01)).CNj();
            if (CNj == null || (str = CNj.A18) == null || !AbstractC213719y.A0U(c37284Iy5.A00).BJQ(AbstractC61813Au.A06(j6a.A00, str), A1U) || !(!c37284Iy5.A03)) {
                return AbstractC32167Gq2.A1P(contextualFilter);
            }
        }
        if (AbstractC32167Gq2.A1P(contextualFilter)) {
            return A1U;
        }
        return true;
    }
}
