package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36196IcR extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(16503);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        return (((FbUserSessionImpl) fbUserSession).A03 || ((C93194kX) this.A00.DrS()).A07(AnonymousClass000.A00(97))) ? false : true;
    }
}
