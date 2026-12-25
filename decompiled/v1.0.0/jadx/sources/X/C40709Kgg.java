package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.Kgg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40709Kgg extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42345LXv A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132022175);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        String A0H2 = C2a9.A0H(c2kw, 2132022174);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, null, new C26584DbD(null, ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(this, 64), C2a9.A0H(c2kw, 2132022173).toUpperCase(Locale.ROOT), C2a9.A0H(c2kw, 2132022177), this, 65), null, null, A0H, null, null, 0, 0, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A5r, enumC43312Kv, c23i, null, AbstractC23097Baf.A0u(c2kw.A0E, c2kw, 2132022176), null, false)), true, true), this.A02, C0PC.A01, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
