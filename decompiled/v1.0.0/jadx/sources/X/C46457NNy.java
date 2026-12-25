package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NNy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46457NNy extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(857321048, 0);
        try {
            C9fT c9fT = (C9fT) AbstractC23096Bae.A13(c2kw, new Object[0], 663);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(C23K.A02(c9fT, AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 90.0f))), AbstractC23098Bag.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A03) {
                MigColorScheme migColorScheme = this.A01;
                Float valueOf = Float.valueOf(16.0f);
                AbstractC23095Bad.A1Q(AbstractC23096Bae.A0J(c23j, C2LC.A0U()), EnumC43312Kv.A0D, migColorScheme, valueOf, A11);
            }
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, this.A02, null, null, null, 0.0f, 0.0f, this.A01.DL0(), 0, 0, 0, 0, 0, -14, 255, C2LC.A05(), false, false, false);
            A11.add(A01);
            return new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
