package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.Knl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41112Knl extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;
    public Li1 A03;
    public InterfaceC44680Mfr A04;
    public Long A05;
    public Long A06;

    private final Long A06() {
        Long l;
        if (AbstractC119315wd.A00(this.A02) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72339872183685494L) && (l = this.A05) != null) {
            long longValue = l.longValue();
            long A06 = AbstractC213819z.A06();
            if (longValue > A06 && (((longValue - A06) + 3600000) - 1) / 3600000 <= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621347160457886L)) {
                return l;
            }
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36316237710109038L);
        c2kw.A0B(-2008720967, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, A0C ? 0.0f : 1.0f);
            c2kw.A0B(-2008720966, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 857);
            c2kw.A0B(-2008720965, 0);
            Li1 li1 = this.A03;
            User user = li1.A08;
            UserKey userKey = user.A0p;
            AbstractC46222Zx.A00(c2kw, new C58202SlH(20, A0O, this, A0J, A0C), new Object[]{userKey});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null);
            long A0G = C2LC.A0G();
            C1Yw A0P = AbstractC23096Bae.A0P(A0Q, C5N9.A0Z(A0G), A0G);
            C2LQ c2lq = C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A2B(userKey);
            MigColorScheme migColorScheme = this.A01;
            A08.A2A(migColorScheme);
            A08.A29(AbstractC56652uG.A08);
            EnumC55262ra A00 = li1.A00();
            C57002uw c57002uw = A08.A01;
            c57002uw.A07 = A00;
            A08.A24(C2a9.A0J(c2kw, user.A04(), 2132034253));
            c57002uw.A02 = new C43582Lz(null, null, new C44342MaO(this, 17));
            C2L3.A00(A08, AbstractC130836iW.A00(A0O, A0L));
            C2LQ c2lq2 = C2LQ.A04;
            A08.A1b(c2lq2);
            A11.add(A08.A27());
            float f = (((((r1.widthPixels / AbstractC23095Bad.A06(c25611Wa).density) - 32.0f) - 72.0f) - 6.0f) - 6.0f) - 36.0f;
            C2LP c2lp = C2LP.A04;
            C1Yw A002 = AbstractC130836iW.A00(A0O, AbstractC46112Zk.A0R(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null), C2LC.A08()), c2lq2));
            ArrayList A112 = AnonymousClass001.A11();
            long A03 = KD9.A03(f);
            C1Yw A0B = AbstractC43162Ke.A0B(A0L, A03);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Q(A082, A0L, new C44342MaO(this, 15));
            A082.A1b(c2lq2);
            A082.A2c(user.A04());
            A082.A24(C2a9.A0J(c2kw, user.A04(), 2132034253));
            A082.A2b(migColorScheme);
            A082.A2a(C23I.A0E);
            A082.A2E();
            A082.A0l(2.0f);
            A082.A2S(1);
            AbstractC166128Os.A10(A082, A113);
            Long l = this.A06;
            if (l != null) {
                long longValue = l.longValue();
                if (A06() == null) {
                    C4R8 c4r8 = (C4R8) C57822wX.A01(32796);
                    String Az6 = c4r8.Az6(C4RA.A0G, longValue);
                    String Az62 = c4r8.Az6(C4RA.A0F, longValue);
                    C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                    C2L3.A00(A083, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0D(A0L, AbstractC166118Or.A09()), null, null, valueOf, null));
                    A083.A1b(c2lq2);
                    A083.A2c(Az6);
                    A083.A24(Az62);
                    A083.A15(EnumC55582sK.A06.asInt);
                    A083.A2b(migColorScheme);
                    A083.A2K();
                    A083.A2D();
                    A083.A0l(8.0f);
                    A083.A2S(1);
                    AbstractC166128Os.A10(A083, A113);
                }
            }
            A112.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A113, false));
            Long A06 = A06();
            if (A06 != null) {
                long longValue2 = A06.longValue();
                C4R8 c4r82 = (C4R8) C57822wX.A01(32796);
                String Az63 = c4r82.Az6(C4RA.A0J, longValue2);
                String Az64 = c4r82.Az6(C4RA.A0I, longValue2);
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                C2L3.A00(A084, AbstractC43162Ke.A0Z(AbstractC43162Ke.A0B(A0L, A03), C5N9.A0Z(C2LC.A06()), C5N9.A0Z(C2LC.A0c())));
                A084.A1b(c2lq);
                A084.A2c(C2a9.A0J(c2kw, Az63, 2132038496));
                A084.A24(C2a9.A0J(c2kw, Az64, 2132038496));
                A084.A15(EnumC55582sK.A06.asInt);
                A084.A2b(migColorScheme);
                A084.A2K();
                A084.A2D();
                A084.A2S(1);
                AbstractC166128Os.A10(A084, A112);
            }
            A11.add(new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A112, false));
            A11.add(new C41059Kmu(EnumC34401pt.A2e, C23K.A0T(AbstractC43162Ke.A0N(C23K.A0S(A0L, "notes_consumption_more_options"), AbstractC23095Bad.A0l()), new C44342MaO(this, 16)), migColorScheme, C2a9.A0H(c2kw, 2132034252)));
            A11.add(new C41059Kmu(EnumC34401pt.A2J, C23K.A0T(C23K.A0S(A0L, "notes_consumption_close"), new C44342MaO(this, 14)), migColorScheme, C2a9.A0H(c2kw, 2132034251)));
            return new C2LR(A0P, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
