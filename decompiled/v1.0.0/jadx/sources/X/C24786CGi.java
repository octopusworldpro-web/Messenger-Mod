package X;

import android.text.Html;
import android.text.Spanned;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CGi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24786CGi extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(C1Yw.A02, this.A02), new DpU(C57762wR.A00(49195), this, 9));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O.A29();
        A0O.A2C(this.A02);
        A0O.A2E(this.A03);
        A0O.A2J(false);
        AbstractC23094Bac.A1b(A0O, A11);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
        String A0H = C2a9.A0H(c2kw, 2132024472);
        String A0H2 = C2a9.A0H(c2kw, 2132024471);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H, A0H2, null, false), new C26357DOb(EnumC34401pt.A2w, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132024480), C2a9.A0H(c2kw, 2132024473), null, false));
        Spanned fromHtml = Html.fromHtml(AbstractC23095Bad.A0z(c2kw, "<a href=\"https://www.facebook.com/policies/other-policies/ais-terms\">", "</a>", 2132024470));
        C65054Vlt.A0r(fromHtml);
        C26583DbC c26583DbC = new C26583DbC(new DS6(DUp.A01(this, 99), null, C2a9.A0H(c2kw, 2132024469), null), C25143Ca1.A00(Cw5.A0c, null), null, fromHtml, C2a9.A0H(c2kw, 2132024474), A14, true, AbstractC166118Or.A0D(c25611Wa.A0B).fontScale <= 1.0f);
        C24631CAj A08 = CS4.A08(c25611Wa);
        A08.A28(this.A02);
        A08.A01.A00 = c26583DbC;
        CS4 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        A11.add(A26);
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
