package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.concurrent.ExecutionException;

/* renamed from: X.IcL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36190IcL extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(263253);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(fbUserSession, 0);
        if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            String A00 = interstitialTriggerContext.A00("current_page_id");
            this.A00.DrS();
            C1K5 A0J = C5N9.A0J(AbstractC32166Gq1.A0S(A00), new C1K3(IL6.class, "BizDefinitionQuery", null, "fbandroid", C38538Jl0.A00, -1473030148, 0, 1240034272L, 1240034272L, false));
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            try {
                Object obj = AbstractRunnableC42802Ie.A03(JV5.A00, AbstractC123546Bx.A00(C36P.A01(A0T, A0J, c1f2)), c1f2).get();
                if (obj != null && (obj.equals("MID_FLOW_2") || obj.equals("MID_FLOW_3"))) {
                    return true;
                }
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return false;
    }
}
