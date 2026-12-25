package X;

import android.content.res.Resources;
import android.text.style.URLSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CG7 extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(C1Yw.A02, this.A02), new C64122VRy(AbstractC23094Bac.A0D(), this, 12));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132036616);
        CZy cZy = new CZy(Cw4.A0G, 1.4204648f, false);
        EnumC34401pt enumC34401pt = EnumC34401pt.A1L;
        String A0H2 = C2a9.A0H(c2kw, 2132036614);
        String A0H3 = C2a9.A0H(c2kw, 2132036613);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A2x, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132036618), C2a9.A0H(c2kw, 2132036615), null, false), new C26357DOb(EnumC34401pt.A16, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132036620), C2a9.A0H(c2kw, 2132036619), null, false));
        DS6 ds6 = new DS6(DUp.A01(this, 38), null, C2a9.A0H(c2kw, 2132022561), null);
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        C02390Ce c02390Ce = new C02390Ce(A06);
        AbstractC23094Bac.A1L(c02390Ce, c2kw, 2132036617);
        A11.add(new COU(null, new C26583DbC(ds6, cZy, null, C5NB.A0O(c02390Ce, new URLSpan("https://transparency.meta.com/policies/community-standards/"), "[[community_standards]]", A06.getString(2132021389), 33), A0H, A15, true, true), null, this.A02, C0PC.A00, false));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
