package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36157Ibo extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            try {
                int A03 = AbstractC32167Gq2.A03(contextualFilter);
                if (!"GROUP".equals(interstitialTriggerContext.A00("thread_type"))) {
                    return A1U;
                }
                ThreadSummary A07 = AbstractC32167Gq2.A0X(fbUserSession).A07(ThreadKey.A0C(Long.parseLong(interstitialTriggerContext.A00("thread_id"))));
                if (A07 != null && A07.A17.size() <= A03) {
                    return true;
                }
            } catch (NullPointerException | NumberFormatException unused) {
            }
        }
        return A1U;
    }
}
