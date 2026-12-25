package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.Khn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40777Khn extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42346LXw A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0u = AbstractC23097Baf.A0u(c2kw.A0E, c2kw, 2132022793);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2r;
        String A0H = C2a9.A0H(c2kw, 2132022791);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H, null, false);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A28;
        String str = this.A03;
        A11.add(new COU(null, null, new C26584DbD(null, ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(this, 66), C2a9.A0H(c2kw, 2132022789).toUpperCase(Locale.ROOT), C2a9.A0H(c2kw, 2132022800), this, 67), null, null, A0u, null, null, 0, 0, AbstractC23095Bad.A14(c26357DOb, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, str == null ? C2a9.A0H(c2kw, 2132022797) : C2a9.A0J(c2kw, str, 2132022792), null, false)), true, true), this.A02, C0PC.A01, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
