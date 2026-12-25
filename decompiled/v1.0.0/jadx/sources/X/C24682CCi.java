package X;

import android.R;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24682CCi extends AbstractC24801Rh {
    public FbUserSession A00;
    public CustomerFeedbackPrivacy A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1617300709, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 377);
            CustomerFeedbackPrivacy customerFeedbackPrivacy = this.A01;
            String str3 = customerFeedbackPrivacy.A00;
            if (str3 == null || (str = customerFeedbackPrivacy.A01) == null || (str2 = customerFeedbackPrivacy.A02) == null) {
                return null;
            }
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC43162Ke.A08(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null)), 90.0f), AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A06));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2b(migColorScheme);
            A0N.A2A();
            A0N.A2c(str);
            A0N.A2D();
            A0N.A2K();
            AbstractC23097Baf.A1P(A0N, A11);
            Object value = A0H.getValue();
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N2.A2b(migColorScheme);
            A0N2.A2A();
            A0N2.A2c(str3);
            A0N2.A2E();
            A0N2.A2K();
            A0N2.A1x(true);
            A0N2.A1M(new C43582Lz(null, null, new C57298SQa(fbUserSession, value, c2kw, str2, 0)));
            A0N2.A0y(R.attr.selectableItemBackground);
            AbstractC23097Baf.A1P(A0N2, A11);
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
