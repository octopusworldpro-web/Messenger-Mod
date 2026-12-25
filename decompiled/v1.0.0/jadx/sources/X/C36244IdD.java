package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.IdD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36244IdD extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A02(115123);
    public final C13Y A00 = C57762wR.A00(115674);

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b9, code lost:
    
        if (X.C1IB.A00(r12).equals(((X.C62533Dp) r6.A02.DrS()).B8w().toString()) != false) goto L27;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Integer num;
        String DY5 = ((MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession, 0)).DY5(36874703712879037L);
        C65054Vlt.A0r(DY5);
        try {
            try {
                JSONObject A1G = AbstractC213519w.A1G(DY5);
                String string = A1G.getString("new_locale");
                String string2 = A1G.getString("current_locale");
                boolean z = A1G.getBoolean("bypass_current_locale");
                long j = -1;
                try {
                    String string3 = A1G.getString("trigger_time");
                    if (string3 != null && string3.length() != 0) {
                        j = Long.parseLong(string3);
                    }
                } catch (NumberFormatException | JSONException unused) {
                }
                String upperCase = AbstractC166108Oq.A13(A1G, "switch_type").toUpperCase(Locale.ROOT);
                if (upperCase.equals("FORCED_SWITCH_MULTI")) {
                    num = C0PC.A00;
                } else {
                    if (!upperCase.equals("PROMPTED_SWITCH_MULTI")) {
                        throw AnonymousClass001.A0P(upperCase);
                    }
                    num = C0PC.A01;
                }
                if (num == C0PC.A01) {
                    C37254IxX c37254IxX = (C37254IxX) this.A01.DrS();
                    long COS = AbstractC213519w.A0V(c37254IxX.A00).COS(AbstractC109861lT1.A01, -1L);
                    if (COS == -1 || j > COS) {
                        if (((C62903Fn) c37254IxX.A01.DrS()).A00().contains(AbstractC017308y.A00(C1IB.A00(string)))) {
                            if (!z) {
                            }
                            try {
                                if (AnonymousClass001.A1T(((J29) this.A00.DrS()).A00(C1IB.A00(string)).get())) {
                                    return true;
                                }
                            } catch (InterruptedException | ExecutionException e) {
                                C15700sj.A05(C36244IdD.class, "Exception while checking if resources are cached.", e);
                                return false;
                            }
                        }
                    }
                }
                return false;
            } catch (IllegalArgumentException e2) {
                throw new C36515IkK(e2);
            } catch (JSONException e3) {
                throw new C36515IkK(e3);
            }
        } catch (C36515IkK e4) {
            C15700sj.A05(C36244IdD.class, "Failure decoding override info", e4);
            return false;
        }
    }
}
