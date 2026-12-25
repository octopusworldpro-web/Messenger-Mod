package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.Kl3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40978Kl3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42259LUl A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public User A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1504059035, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, FilterIds.LUDWIG);
            C39852KFs A00 = C39852KFs.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A02;
            C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
            User user = this.A04;
            C48641OJa c48641OJa = (C48641OJa) A0H.getValue();
            boolean z = this.A08;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A07(migColorScheme);
            A0X.A07 = EnumC174268jt.A03;
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132018201);
            A01.A0B(A0X.A05());
            if (z) {
                Resources A04 = c25611Wa.A04();
                String A0Y = AbstractC213619x.A0Y(A04, 2132019996);
                String str = user.A0b.firstName;
                if (str == null) {
                    str = "";
                }
                C39851KFq.A03(A01, ME4.A00(A0H, 23), AbstractC213819z.A0V(A04, str, 2132019995), A0Y, 2L, true, c48641OJa.A02);
            }
            Resources A042 = c25611Wa.A04();
            Name name = user.A0b;
            String str2 = name.firstName;
            C39851KFq.A04(A01, ME4.A00(A0H, 24), AbstractC213619x.A0Y(A042, 2132037282), AbstractC213819z.A0V(A042, str2 != null ? str2 : "", 2132037281), c48641OJa.A00);
            C54782qf c54782qf = new C54782qf();
            c54782qf.A01 = 1;
            c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
            A01.A00 = c54782qf.AXj();
            C1Yw c1Yw = C1Yw.A02;
            if (z) {
                c1Yw = AbstractC46272aC.A04(c1Yw, new C58601SsN(c2kw, this, 9));
            }
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A29(AbstractC56652uG.A0C);
            A08.A2A(migColorScheme);
            A08.A0I();
            A08.A2B(C5N9.A0d(user.A18));
            C2ZY c2zy = C2ZY.A06;
            AbstractC23095Bad.A1I(A08, c2zy);
            A11.add(A08.A27());
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A0j(c1Yw, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), AbstractC23098Bag.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(C2a9.A0J(c2kw, name.A00(), 2132037300));
            A082.A2J();
            A082.A2E();
            A082.A2b(migColorScheme);
            A082.A2A();
            AbstractC166128Os.A10(A082, A112);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A2c(A042.getString(2132037283));
            A083.A2K();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A083.A2Z(enumC43312Kv);
            A083.A2b(migColorScheme);
            A083.A2A();
            AbstractC166128Os.A10(A083, A112);
            A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
            C39851KFq.A05(A01, A11);
            A11.add(new CPX(null, enumC43312Kv, new C43808MEz(this.A01, A0H.getValue(), 2), C8UT.A02, migColorScheme, AbstractC213619x.A0Y(A042, 2132037278), null, null, true));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
