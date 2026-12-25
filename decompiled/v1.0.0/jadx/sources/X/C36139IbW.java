package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;

/* renamed from: X.IbW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36139IbW extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (contextualFilter._value == null) {
            throw AnonymousClass001.A0Q();
        }
        C32470Gvn c32470Gvn = (C32470Gvn) AbstractC21971Cx.A06(fbUserSession, 114828);
        long parseLong = Long.parseLong(contextualFilter._value);
        Iterator A0n = AbstractC213619x.A0n(contextualFilter.extraData);
        long j = 0;
        while (A0n.hasNext()) {
            j += c32470Gvn.A01(EnumC32472Gvp.A04, AnonymousClass001.A0p(A0n));
            if (j >= parseLong) {
                break;
            }
        }
        if (j < parseLong) {
            return true;
        }
        return A1U;
    }
}
