package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CD3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBG A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A02;
        A0b.A2C(migColorScheme);
        A0b.A2J(false);
        A0b.A29();
        MigColorScheme.A0C(migColorScheme, A0b);
        C26596DbP.A02(A0b, this, A11, 54);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0J, null);
        String A0H = C2a9.A0H(c2kw, 2132034006);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5m;
        String A0H2 = C2a9.A0H(c2kw, 2132034001);
        String A0H3 = C2a9.A0H(c2kw, 2132034000);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 81), null, C2a9.A0H(c2kw, 2132033999), null), A00, null, null, A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A2s, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132034003), C2a9.A0H(c2kw, 2132034002), null, false), new C26357DOb(EnumC34401pt.A73, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132034005), C2a9.A0H(c2kw, 2132034004), null, false)), false, true), null, this.A02, C0PC.A01, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
