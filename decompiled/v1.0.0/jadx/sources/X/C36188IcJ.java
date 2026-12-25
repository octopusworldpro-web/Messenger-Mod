package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36188IcJ extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(16503);

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (((X.C93194kX) r4.A00.DrS()).A0A() == false) goto L8;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (AbstractC32167Gq2.A04(contextualFilter) != 0) {
            boolean z = C2OU.A00(fbUserSession);
            if (z == AbstractC32167Gq2.A1P(contextualFilter)) {
                return true;
            }
        }
        return A1U;
    }
}
