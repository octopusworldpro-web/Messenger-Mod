package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KfY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40640KfY extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0l(1.5f), AbstractC23096Bae.A0l(1.9499999f));
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            C4PW c4pw = C4PW.A04;
            KDA.A0t(C4PU.A00(i), c4pw, AbstractC43162Ke.A0o(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 50.0f), 20.0f), AbstractC23096Bae.A0l(3.0f), AbstractC23096Bae.A0l(3.8999999f)), A11, OYf.A03(c2kw, C2LC.A0U()));
            i++;
        } while (i < 10);
        return new C2LR(A0o, null, null, null, null, null, null, enumC99294w8, null, A11, false);
    }
}
