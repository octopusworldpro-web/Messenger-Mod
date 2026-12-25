package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Id1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36232Id1 extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, quickPromotionDefinition, contextualFilter);
        C32470Gvn c32470Gvn = (C32470Gvn) AbstractC21971Cx.A06(fbUserSession, 114828);
        EnumC32472Gvp enumC32472Gvp = EnumC32472Gvp.A02;
        C32471Gvo c32471Gvo = (C32471Gvo) c32470Gvn.A00.DrS();
        if (AbstractC213719y.A0A(this.A00) >= AbstractC213719y.A09(AbstractC213519w.A0W(c32471Gvo.A01), C32471Gvo.A01(c32471Gvo, C32470Gvn.A00(enumC32472Gvp), quickPromotionDefinition._promotionId)) + AbstractC32166Gq1.A09(contextualFilter)) {
            return A1Y;
        }
        return false;
    }
}
