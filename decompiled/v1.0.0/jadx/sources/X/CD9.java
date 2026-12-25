package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CD9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DHX A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A1Z = AbstractC23099Bah.A1Z(c2kw);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        MigColorScheme.A0G(this.A02, A08, A1Z);
        C26596DbP.A02(A08, this, A11, 63);
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132034073);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0U, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        String A0H2 = C2a9.A0H(c2kw, 2132034066);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, A1Z);
        C26357DOb c26357DOb2 = new C26357DOb(EnumC34401pt.A25, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132034067), null, A1Z);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A6H;
        Context context = c25611Wa.A0B;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 92), null, C2a9.A0H(c2kw, 2132038827), null), A00, null, null, A0H, AbstractC23095Bad.A15(c26357DOb, c26357DOb2, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, AbstractC26319DKz.A01(AbstractC213619x.A07(context), new C24268Bxq(this, C27276DpC.A00(this, 19), 9), C2a9.A0H(c2kw, 2132034068), C2a9.A0H(c2kw, 2132034069), "[[setting_link]]"), null, A1Z)), A1Z, true), null, migColorScheme, C0PC.A00, A1Z));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, A1Z);
    }
}
