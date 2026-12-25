package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Ibm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36155Ibm extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        boolean z;
        ListenableFuture A0f;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        try {
            float parseFloat = Float.parseFloat(contextualFilter._value);
            if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17053);
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17263);
                String A00 = interstitialTriggerContext.A00("thread_type");
                ArrayList A11 = AnonymousClass001.A11();
                if ("ONE_TO_ONE".equals(A00)) {
                    A11.add(interstitialTriggerContext.A00("target_user_id"));
                } else if ("GROUP".equals(A00)) {
                    try {
                        ThreadSummary A07 = ((C407826x) A012.DrS()).A07(ThreadKey.A0C(Long.parseLong(interstitialTriggerContext.A00("thread_id"))));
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
                        C1q7 c1q7 = (C1q7) A01.DrS();
                        z = true;
                        A0f = C5NA.A0f((KD7) AbstractC213519w.A0l(c1q7.A00), new CallableC38079Jai(ImmutableList.copyOf((Collection) A11), c1q7, 3));
                    }
                }
                C1q7 c1q72 = (C1q7) A01.DrS();
                z = true;
                A0f = C5NA.A0f((KD7) AbstractC213519w.A0l(c1q72.A00), new CallableC38079Jai(ImmutableList.copyOf((Collection) A11), c1q72, 3));
                java.util.Map map = (java.util.Map) A0f.get();
                C65054Vlt.A16(map);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    if (((Number) AbstractC213719y.A0m(A19)).floatValue() >= parseFloat) {
                        return z;
                    }
                }
            }
        } catch (InterruptedException | NumberFormatException | ExecutionException unused2) {
        }
        return A1U;
    }
}
