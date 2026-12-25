package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.Cbz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25241Cbz extends AbstractC45179Mny {
    public final MigColorScheme A00;
    public final FbUserSession A01;

    @NeverInline
    public C25241Cbz(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC45179Mny
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public C43342Ky A02(C25611Wa c25611Wa, C9D8 c9d8, C195559jA c195559jA) {
        Object A27;
        android.net.Uri uri;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c9d8);
        C65054Vlt.A17(c195559jA, 2);
        C157017sQ c157017sQ = c9d8.A01;
        boolean equals = "ls".equals((c157017sQ == null || (uri = c157017sQ.A00) == null) ? null : uri.getScheme());
        FbUserSession fbUserSession = this.A01;
        if (equals) {
            if (c157017sQ != null) {
                A27 = new C196099k5(fbUserSession, AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23098Bag.A0Z()), AbstractC196069k0.A01(c157017sQ.A00.toString()), this.A00, 32.0f);
            }
            A27 = null;
        } else {
            if (c157017sQ != null) {
                boolean A1U = AnonymousClass001.A1U(c157017sQ.A01, EnumC25890Cv7.A02);
                C56732uP A08 = C56722uO.A08(c25611Wa);
                A08.A29(AbstractC56652uG.A08);
                A08.A2A(this.A00);
                A08.A28(c157017sQ.A00);
                A08.A01.A05 = A1U ? EnumC56682uJ.A02 : EnumC56682uJ.A03;
                AbstractC23095Bad.A1L(A08, C2ZY.A05);
                A27 = A08.A27();
            }
            A27 = null;
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A00;
        C1Yw A0O = AbstractC23098Bag.A0O(C23K.A02(AbstractC47712cz.A02(EnumC34091pM.A0B, null, migColorScheme, 0.0f), c23j), C2ZY.A04);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0G = AbstractC43162Ke.A0G(c23j, C1Z2.A06(C2ZY.A05));
        ArrayList A0o = AbstractC166128Os.A0o(A27);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(c9d8.A04);
        A082.A2M();
        A082.A2E();
        A082.A2S(A1N ? 1 : 0);
        A082.A2b(migColorScheme);
        AbstractC23097Baf.A1P(A082, A112);
        String str = c9d8.A03;
        if (str != null && str.length() != 0) {
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1N(A083, str);
            A083.A2S(2);
            A083.A2b(migColorScheme);
            AbstractC166128Os.A10(A083, A112);
        }
        String str2 = c9d8.A02;
        if (str2 != null && str2.length() != 0) {
            C50932jE A084 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1N(A084, str2);
            A084.A2S(A1N ? 1 : 0);
            A084.A2b(migColorScheme);
            AbstractC166128Os.A10(A084, A112);
        }
        A0o.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        EnumC25885Cv0 enumC25885Cv0 = c9d8.A00;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        if (enumC25885Cv0.ordinal() == A1N) {
            int A085 = A0F.A08(EnumC34401pt.A1u, AnonymousClass234.A05);
            C43372Lb A086 = C43362La.A08(c25611Wa);
            A086.A29(A085);
            A086.A27(migColorScheme.DL0());
            A086.A1b(c2lq);
            AbstractC23097Baf.A1C(A086, A0o);
        }
        A11.add(new C2LR(A0G, null, null, null, null, null, null, null, null, A0o, false));
        boolean z = c195559jA.A09;
        boolean A10 = AnonymousClass002.A10(A27);
        if (z) {
            C52362lq A087 = C52352lp.A08(c25611Wa);
            A087.A29(migColorScheme.CKa());
            A087.A28(0.5f);
            A087.A2A(0);
            A087.A0Q();
            if (A10) {
                A087.A1d(C2LD.A08, r14.A00() + 36);
            }
            A11.add(A087.A27());
        }
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
