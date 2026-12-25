package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36201IcW extends AbstractC67563by {
    public final C13Y A00 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 115247);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A13(fbUserSession);
        JA9 ja9 = (JA9) this.A00.DrS();
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return !JA9.A00(fbUserSession, ja9).isEmpty();
        }
        if (JA9.A0A != null && AbstractC213719y.A0D(ja9.A02) - JA9.A09 <= 300000) {
            return !r5.isEmpty();
        }
        JA9.A01(fbUserSession, ja9);
        return false;
    }
}
