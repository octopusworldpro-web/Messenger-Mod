package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kn5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41070Kn5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public AbstractC42686Li8 A01;
    public C42482Lcs A02;
    public ReplyEntry A03;
    public MigColorScheme A04;

    public static final C2LR A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, String str, int i) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C43372Lb A08 = C43362La.A08(BXp);
        KD9.A1L(A08, migColorScheme);
        AbstractC23094Bac.A1N(A08, enumC34401pt, anonymousClass235);
        A08.A1d(C2LD.A04, 12.0f);
        A08.A0M();
        C43362La A04 = AbstractC23094Bac.A04(A08);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A09 = C2LC.A09();
        C1Yw A0S = C23K.A0S(KDB.A0b(AbstractC23096Bae.A0F(AbstractC43162Ke.A0n(c23j, A0g, C5N9.A0Z(A09)), A09), c3e7, 38), C2a9.A0H(interfaceC65031VlT, i));
        ArrayList A0m = AbstractC213619x.A0m(A04);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        A0L.A2T(i);
        A0L.A2E();
        A0L.A2G();
        AbstractC166128Os.A10(A0L, A11);
        C50932jE A0f = AbstractC23097Baf.A0f(BXp, migColorScheme, str);
        A0f.A2D();
        A0f.A2N();
        AbstractC166128Os.A10(A0f, A11);
        A0m.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A0m, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C1Yw A0O = AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23095Bad.A0l());
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (this.A03.A01 == EnumC36373Ihx.A02) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A3y;
            MigColorScheme migColorScheme = this.A04;
            A0Q.A00(A06(enumC34401pt, A0G, new C43582Lz(null, null, new PO2(this, c2kw, 3)), c2kw, migColorScheme, "", 2132039952));
            A0Q.A00(A06(EnumC34401pt.A3x, A0G, new C43582Lz(null, null, new PO2(this, c2kw, 4)), c2kw, migColorScheme, "", 2132039951));
        }
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A22;
        MigColorScheme migColorScheme2 = this.A04;
        A0Q.A00(A06(enumC34401pt2, A0G, new C43582Lz(null, null, new C44366Mam(c2kw, this, 1)), c2kw, migColorScheme2, C2a9.A0J(c2kw, "7", 2132039949), 2132039950));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(EnumC34401pt.A6H, A0G, new C43582Lz(null, null, new C44366Mam(c2kw, this, 2)), c2kw, migColorScheme2, C2a9.A0H(c2kw, 2132039947), 2132039948), A0Q), false);
    }
}
