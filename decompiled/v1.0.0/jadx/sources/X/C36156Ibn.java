package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.Ibn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36156Ibn extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        User A00;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        try {
            float parseFloat = Float.parseFloat(contextualFilter._value);
            if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
                String A002 = interstitialTriggerContext.A00("thread_type");
                ArrayList A11 = AnonymousClass001.A11();
                if ("ONE_TO_ONE".equals(A002)) {
                    A11.add(interstitialTriggerContext.A00("target_user_id"));
                } else if ("GROUP".equals(A002)) {
                    try {
                        ThreadSummary A07 = AbstractC32167Gq2.A0X(fbUserSession).A07(ThreadKey.A0C(Long.parseLong(interstitialTriggerContext.A00("thread_id"))));
                        if (A07 != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A07.A17);
                            while (A0I.hasNext()) {
                                ThreadParticipant A0R = C5N9.A0R(A0I);
                                C65054Vlt.A16(A0R);
                                String str = A0R.A05.A0F.id;
                                C65054Vlt.A0r(str);
                                A11.add(str);
                            }
                        }
                    } catch (NullPointerException | NumberFormatException unused) {
                    }
                }
                HashMap A14 = AnonymousClass001.A14();
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    float f = 0.0f;
                    if (A0p != null && (A00 = anonymousClass230.A00(C5N9.A0d(A0p))) != null) {
                        f = A00.A0B;
                    }
                    A14.put(A0p, Float.valueOf(f));
                }
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    if (((Number) AbstractC213719y.A0m(A17)).floatValue() >= parseFloat) {
                        return true;
                    }
                }
            }
        } catch (NumberFormatException unused2) {
        }
        return A1U;
    }
}
