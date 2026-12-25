package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CIV extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public O5M A02;
    public Integer A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1310544963, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "memory_notification_transition_key");
            A05.A02(AbstractC23096Bae.A02(A05, AbstractC47012bX.A00));
            AbstractC23095Bad.A1A(C1XH.A00, A05, 400);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C57762wR A00 = C57762wR.A00(49195);
            O5M o5m = this.A02;
            String str = o5m.A00;
            if (str == null) {
                return null;
            }
            C57762wR A002 = C57762wR.A00(82682);
            MigColorScheme A0O = AbstractC213719y.A0O();
            String str2 = o5m.A01;
            String str3 = o5m.A02;
            CharSequence charSequence = str;
            charSequence = str;
            if (str2 != null && str3 != null) {
                C23862Bq3 c23862Bq3 = (C23862Bq3) A002.DrS();
                C65054Vlt.A0r(c23862Bq3);
                Context context = c2kw.A0E.A0B;
                AbstractC52225PtQ A01 = c23862Bq3.A01(context, new DUh(A00, c2kw, this, str3, 1), EnumC43312Kv.A0D, A0O, C0PC.A00, null);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(C0PJ.A0c(str, " "));
                A0C.A04(A01, 33);
                charSequence = AbstractC23097Baf.A07(A0C, str2);
            }
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0x(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy), C1Z2.A06(c2zy)));
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A012 = AbstractC46272aC.A01(AbstractC90324f0.A01(c25611Wa, A02, "memory_notification_transition_key"), new DpU(A00, this, 10));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, A0O, charSequence);
            A0f.A2C();
            A0f.A2I();
            A0f.A2D();
            AbstractC166128Os.A10(A0f, A11);
            return new C43342Ky(A012, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
