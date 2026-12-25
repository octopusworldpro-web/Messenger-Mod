package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24696CCw extends AbstractC24801Rh {
    public FbUserSession A00;
    public DB1 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        MigColorScheme migColorScheme = this.A02;
        A0f.A2C(migColorScheme);
        A0f.A2J(false);
        C26596DbP.A01(A0f, this, 37);
        A0f.A29();
        MigColorScheme.A0C(migColorScheme, A0f);
        AbstractC23094Bac.A1b(A0f, A11);
        MigColorScheme migColorScheme2 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132022431);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0U, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
        String A0H2 = C2a9.A0H(c2kw, 2132022429);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 58), null, C2a9.A0H(c2kw, 2132022428), null), A00, null, null, A0H, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A25, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132022430), null, false)), true, true), null, migColorScheme2, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
