package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEP extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0X = C2LC.A0X();
        C1Yw A0i = AbstractC43162Ke.A0i(A0M, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        EnumC34401pt enumC34401pt = EnumC34401pt.A4v;
        String A0H = C2a9.A0H(c2kw, 2132018170);
        int D1i = migColorScheme.D1i();
        A11.add(new C41113Knm(fbUserSession, enumC34401pt, AbstractC23096Bae.A0W(A0M, this, 359), EnumC43312Kv.A0B, migColorScheme, A0H, D1i));
        return new C43342Ky(A0i, null, null, null, null, null, null, null, A11, false);
    }
}
