package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WTy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66462WTy extends AbstractC24801Rh {
    public FbUserSession A00;
    public AbstractC66005W5i A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        Context context = c2kw.A0E.A0B;
        AbstractC66005W5i abstractC66005W5i = this.A01;
        QuickPromotionDefinition A01 = XXC.A01(context, fbUserSession, abstractC66005W5i);
        if (A01 == null) {
            return null;
        }
        InterstitialTrigger A00 = XXC.A00(context, abstractC66005W5i);
        C68863XdG A0H = AbstractC65051Vlp.A0W().A0H(context, fbUserSession, A00, A01.A05(), A01, abstractC66005W5i.CFn());
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        long A0G = C2LC.A0G();
        C1Yw A0m = AbstractC43162Ke.A0m(A0Q, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new WUT(fbUserSession, c23j.A00(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)), null, AbstractC68039X3g.A00(ViewOnClickListenerC69162XkI.A00(this, 60), A00 != null ? A00.A01 : null, A01, A0H), null, A0O, null, false, true));
        return new C2LR(A0m, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
