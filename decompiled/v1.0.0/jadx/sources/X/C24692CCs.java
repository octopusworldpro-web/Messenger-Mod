package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CCs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24692CCs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132040235);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0k, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4c;
        C25611Wa c25611Wa = c2kw.A0E;
        String A0u = AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132040232);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0u, null, false), new C26357DOb(EnumC34401pt.A2d, enumC43312Kv, c23i, null, DKx.A00(AbstractC213619x.A07(c25611Wa.A0B), this.A00, migColorScheme, C2a9.A0H(c2kw, 2132040233), "https://www.facebook.com/legal/messenger_supplemental_privacy_policy", "[[Supplemental Privacy Policy]]", C2a9.A0H(c2kw, 2132040234)), null, false));
        String A0H2 = C2a9.A0H(c2kw, 2132040231);
        return new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 48), ViewOnClickListenerC26392DUr.A00(c2kw, this, 17), A0H2, C2a9.A0H(c2kw, 2132040241)), null, A00, A0H, null, null, null, null, A14, false, true), migColorScheme, C0PC.A00, false);
    }
}
