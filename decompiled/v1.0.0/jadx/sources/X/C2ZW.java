package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2ZW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZW extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final EnumC36141ti A01;
    public final InterfaceC83814Ej A02;
    public final MigColorScheme A03;
    public final Integer A04;
    public final String A05;
    public final Function0 A06;
    public final C1Yw A07;
    public final boolean A08;

    public C2ZW(FbUserSession fbUserSession, C1Yw c1Yw, EnumC36141ti enumC36141ti, InterfaceC83814Ej interfaceC83814Ej, MigColorScheme migColorScheme, Integer num, String str, Function0 function0, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC83814Ej, 3);
        this.A00 = fbUserSession;
        this.A05 = str;
        this.A03 = migColorScheme;
        this.A02 = interfaceC83814Ej;
        this.A01 = enumC36141ti;
        this.A08 = z;
        this.A07 = c1Yw;
        this.A04 = num;
        this.A06 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1714136169, 0);
        try {
            Function1 A01 = AbstractC46132Zo.A01(c2kw, new C62343Cv(c2kw, this, 5));
            c2kw.A08();
            c2kw.A0B(1714136170, 0);
            Function1 A012 = AbstractC46132Zo.A01(c2kw, new C62243Cl(this, 29));
            c2kw.A08();
            Function0 function0 = this.A06;
            if (function0 != null) {
                c1Yw2 = C1Yw.A02;
                c1Yw = C2LX.A09(C23K.A0T(c1Yw2, A012), "android.widget.Button");
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            if (this.A08) {
                C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
                A08.A2b(this.A03);
                A08.A2S(1);
                A08.A0U(1.0f);
                A08.A0V(1.0f);
                A08.A2c(this.A05);
                A08.A2L();
                A08.A2E();
                A08.A1w(true);
                A08.A21(function0 != null);
                A08.A1S(new C43582Lz(null, null, new C82894Ao(c2kw, this, 2)));
                C2L3.A00(A08, this.A07.A00(c1Yw));
                A08.A0E();
                C50922jD c50922jD = A08.A01;
                C65054Vlt.A16(c50922jD);
                return c50922jD;
            }
            C1Yw A00 = this.A07.A00(c1Yw);
            C2L2 A002 = C2L0.A00(c2kw.A0E);
            final FbUserSession fbUserSession = this.A00;
            final MigColorScheme migColorScheme = this.A03;
            String str = this.A05;
            EnumC36141ti enumC36141ti = this.A01;
            final C3XO c3qm = (enumC36141ti == null || enumC36141ti != EnumC36141ti.INBOX) ? new C3QM(str) : new C46242Zz();
            final EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            final TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            final C2a0 c2a0 = C2a0.A04;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0Q(c1Yw2, null, valueOf, null, null), null, null, valueOf, null);
            C65054Vlt.A17(A01, 0);
            final C1Yw A0V = C23K.A0V(A0Q, A01);
            final Integer num = this.A04;
            final int i = 1;
            A002.A28(new AbstractC24801Rh(truncateAt, fbUserSession, A0V, c2a0, c3qm, enumC43312Kv, migColorScheme, num, i) { // from class: X.2a1
                public static final C23I A09 = C23I.A06;
                public final int A00;
                public final TextUtils.TruncateAt A01;
                public final FbUserSession A02;
                public final C1Yw A03;
                public final C2a0 A04;
                public final C3XO A05;
                public final InterfaceC108139kzS A06;
                public final MigColorScheme A07;
                public final Integer A08;

                {
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(migColorScheme, 1);
                    this.A02 = fbUserSession;
                    this.A07 = migColorScheme;
                    this.A05 = c3qm;
                    this.A06 = enumC43312Kv;
                    this.A00 = i;
                    this.A01 = truncateAt;
                    this.A04 = c2a0;
                    this.A03 = A0V;
                    this.A08 = num;
                }

                @Override // X.AbstractC24801Rh
                public C1HM render(C2KW c2kw2) {
                    C65054Vlt.A17(c2kw2, 0);
                    C3XO c3xo = this.A05;
                    if (c3xo instanceof C46242Zz) {
                        return new C2a2(this.A03, this.A07, this.A08);
                    }
                    C25611Wa c25611Wa = c2kw2.A0E;
                    C50962jH A082 = C50952jG.A08(c25611Wa);
                    C65054Vlt.A18(c3xo, "null cannot be cast to non-null type com.facebook.mds.litho.custom.text.fbsans.TextStyle.Default");
                    CharSequence charSequence = ((C3QM) c3xo).A00;
                    C50952jG c50952jG = A082.A01;
                    c50952jG.A0R = charSequence;
                    c50952jG.A0H = !"en".equals(((C62533Dp) C57822wX.A01(16430)).B8x().getLanguage()) ? AbstractC50992jK.A02(A09).A00() : C0KK.A02(c25611Wa.A0B, 2131296256);
                    c50952jG.A03 = AbstractC51382k6.A01(AbstractC50992jK.A03(A09));
                    A082.A28(this.A07.GAC(this.A06));
                    c50952jG.A00 = ((C3G4) A082).A03.A01(0.36f);
                    c50952jG.A0B = this.A00;
                    c50952jG.A0J = this.A01;
                    c50952jG.A0L = this.A04;
                    C2L3.A00(A082, this.A03);
                    A082.A1w(true);
                    return A082.A27();
                }
            });
            C2L3.A00(A002, A00);
            return A002.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
