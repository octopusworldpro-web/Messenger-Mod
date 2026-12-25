package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Collection;
import java.util.List;

/* renamed from: X.IdU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36261IdU extends AbstractC67563by {
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A00 = C57762wR.A00(115060);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        Long A1f = AbstractC71823YpB.A1f(contextualFilter._value);
        if (A1f != null) {
            long longValue = A1f.longValue();
            if (longValue > 0 && longValue <= 106751991167L && ((C57982wo) AbstractC213519w.A0V(this.A02)).A0C) {
                long A0A = AbstractC213719y.A0A(this.A01);
                if (A0A > 0) {
                    long j = longValue * 86400000;
                    List<MessengerAccountInfo> A00 = ((J1L) this.A00.DrS()).A00(fbUserSession);
                    if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                        for (MessengerAccountInfo messengerAccountInfo : A00) {
                            String str = messengerAccountInfo.A0B;
                            if (str != null && str.length() != 0 && !C5NA.A1Y(fbUserSession, str)) {
                                long j2 = messengerAccountInfo.A01;
                                if (j2 > 0 && j2 <= A0A && A0A - j2 <= j) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return A1U;
    }
}
