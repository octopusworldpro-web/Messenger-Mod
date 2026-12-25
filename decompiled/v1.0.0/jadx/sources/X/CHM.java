package X;

import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CHM extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence A0H;
        EnumC34401pt enumC34401pt;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        String A0H2 = C2a9.A0H(c2kw, 2132020054);
        C24270Bxs c24270Bxs = new C24270Bxs(0, c2kw, this, fbUserSession);
        InterfaceC71780YoH A07 = C59412zN.A07();
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        C02390Ce c02390Ce = new C02390Ce(A06);
        AbstractC23094Bac.A1L(c02390Ce, c2kw, MobileConfigUnsafeContext.A0C(A07, 36317693700092284L) ? 2132020056 : 2132020055);
        SpannableString A0O = C5NB.A0O(c02390Ce, c24270Bxs, "[[see-privacy-policy]]", C2a9.A0H(c2kw, 2132020059), 33);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0L, null);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317693700288894L)) {
            C24268Bxq c24268Bxq = new C24268Bxq(this, c2kw, 3);
            C02390Ce c02390Ce2 = new C02390Ce(A06);
            AbstractC23094Bac.A1L(c02390Ce2, c2kw, 2132020051);
            A0H = C5NB.A0O(c02390Ce2, c24268Bxq, "[[review-settings]]", C2a9.A0H(c2kw, 2132020052), 33);
            enumC34401pt = EnumC34401pt.A4G;
        } else {
            A0H = C2a9.A0H(c2kw, 2132020050);
            enumC34401pt = EnumC34401pt.A28;
        }
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        return new COU(AbstractC46272aC.A04(C1Yw.A02, C27289Dpl.A02(this, 42)), new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 34), new ViewOnClickListenerC26391DUq(3, fbUserSession, this, c2kw), C2a9.A0H(c2kw, 2132020057), C2a9.A0H(c2kw, 2132020058)), A00, A0O, null, A0H2, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H, null, false), new C26357DOb(EnumC34401pt.A6N, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132020053), null, false)), false, true), null, migColorScheme, C0PC.A00, false);
    }
}
