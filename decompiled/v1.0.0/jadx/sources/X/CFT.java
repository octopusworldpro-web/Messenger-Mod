package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CFT extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27450Dsx A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1574776336, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            D87 d87 = (D87) C2KY.A00(c2kw, new C65236VpG(this, 21), new Object[]{migColorScheme});
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0L(c2kw), migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A02;
            String A0H = C2a9.A0H(c2kw, 2132022783);
            EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
            String A0H2 = C2a9.A0H(c2kw, 2132022779);
            String A0H3 = C2a9.A0H(c2kw, 2132022778);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A58, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132022781), C2a9.A0H(c2kw, 2132022780), null, false));
            DS6 ds6 = new DS6(ViewOnClickListenerC26393DUs.A02(this, 108), null, C2a9.A0H(c2kw, 2132022777), null);
            boolean z = this.A03;
            A11.add(new COU(null, null, new C26584DbD(null, ds6, null, d87, A0H, null, z ? C2a9.A0H(c2kw, 2132022782) : null, null, null, A14, false, false), migColorScheme2, C0PC.A00, z));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
