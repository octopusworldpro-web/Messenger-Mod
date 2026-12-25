package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQX extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;

    private final C52352lp A06(InterfaceC65031VlT interfaceC65031VlT) {
        C52362lq A08 = C52352lp.A08(interfaceC65031VlT.BXp());
        A08.A29(this.A02.CKa());
        A08.A2A(0);
        A08.A28(1.0f);
        return A08.A27();
    }

    private final CH6 A07(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, Integer num, String str, Function0 function0) {
        AnonymousClass235 anonymousClass235 = this.A01;
        MigColorScheme migColorScheme = this.A02;
        int D1i = migColorScheme.D1i();
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        A08.A2A(anonymousClass235.A0F(enumC34401pt, D1i));
        A08.A27(D1i);
        A08.A0j(48.0f);
        A08.A0W(48.0f);
        A08.A0N();
        C43362La A04 = AbstractC23094Bac.A04(A08);
        C65054Vlt.A0x(function0);
        CH6 ch6 = new CH6();
        ch6.A03 = str;
        ch6.A00 = A04;
        ch6.A01 = migColorScheme;
        ch6.A02 = num;
        ch6.A04 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ch6;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        boolean z = this.A08;
        if (z) {
            A0Q.A00(A07(EnumC34401pt.A5B, c2kw, C0PC.A00, C2a9.A0H(c2kw, 2132018656), this.A05));
            A0Q.A00(A06(c2kw));
        }
        A0Q.A00(A07(EnumC34401pt.A3l, c2kw, z ? C0PC.A0C : C0PC.A00, C2a9.A0H(c2kw, 2132018654), this.A03));
        A0Q.A00(A06(c2kw));
        String A0H = C2a9.A0H(c2kw, 2132018657);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6K;
        boolean z2 = this.A07;
        A0Q.A00(A07(enumC34401pt, c2kw, z2 ? C0PC.A0C : C0PC.A01, A0H, this.A06));
        if (z2) {
            A0Q.A00(A06(c2kw));
            A0Q.A00(A07(EnumC34401pt.A2I, c2kw, C0PC.A01, C2a9.A0H(c2kw, 2132018655), this.A04));
        }
        return AbstractC23095Bad.A0X(A0M, A0Q.A00, false);
    }
}
