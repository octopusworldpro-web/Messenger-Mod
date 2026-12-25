package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KiK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40810KiK extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A0I();
        A0a.A2b(this.A03);
        int i = this.A01;
        Integer valueOf = Integer.valueOf(i);
        Integer valueOf2 = Integer.valueOf(this.A00);
        A0a.A2c(StringFormatUtil.formatStrLocaleSafe("%s/%s", valueOf, valueOf2));
        A0a.A24(AbstractC23095Bad.A0z(c2kw, valueOf, valueOf2, 2132034136));
        A0a.A2I();
        A0a.A2Z(i < 55 ? EnumC43312Kv.A0D : EnumC43312Kv.A08);
        A0a.A1i(C2LD.A09, 2132410373);
        AbstractC166128Os.A10(A0a, A11);
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
