package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;

/* renamed from: X.Dpx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27301Dpx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27301Dpx(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A04 = obj5;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v35, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r2v39, types: [X.3QA] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2Lf c2Lf;
        C50922jD c50922jD;
        String str;
        List list;
        C2LR c2lr;
        C50922jD c50922jD2;
        if (this.$t != 0) {
            InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
            C1Z1 c1z1 = (C1Z1) obj2;
            boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
            C24922CLo c24922CLo = (C24922CLo) this.A04;
            Object obj3 = this.A02;
            C1X4 c1x4 = (C1X4) this.A03;
            C46212Zw c46212Zw = (C46212Zw) this.A01;
            String str2 = c24922CLo.A08;
            Object obj4 = this.A00;
            MigColorScheme migColorScheme = c24922CLo.A06;
            String A0H = C2a9.A0H(interfaceC65031VlT, c24922CLo.A0A ? 2132026794 : 2132026793);
            C50932jE A0g = AbstractC23097Baf.A0g(interfaceC65031VlT.BXp(), A0H);
            A0g.A24(A0H);
            A0g.A2L();
            A0g.A2E();
            A0g.A2A();
            AbstractC23095Bad.A1J(A0g, C2ZY.A05);
            C2ZY c2zy = C2ZY.A04;
            AbstractC23095Bad.A1I(A0g, c2zy);
            A0g.A2b(migColorScheme);
            AbstractC23097Baf.A1M(c1z1, A0g);
            MigColorScheme migColorScheme2 = c24922CLo.A06;
            String str3 = c24922CLo.A07;
            String A0H2 = C2a9.A0H(interfaceC65031VlT, c24922CLo.A0A ? 2132026794 : 2132026793);
            C40595Kep A08 = C41354Kri.A08(interfaceC65031VlT.BXp());
            A08.A28(c24922CLo.A02);
            A08.A1b(C2LQ.A0C);
            A08.A01.A0F = AbstractC166128Os.A1S(c46212Zw);
            A08.A25(!c24922CLo.A09);
            A08.A1Z(c1x4);
            A08.A1q("HsmPinSetupComponent-pinInput");
            C2ZY c2zy2 = C2ZY.A03;
            AbstractC23095Bad.A1K(A08, c2zy2);
            AbstractC23098Bag.A1Q(A08, migColorScheme2, A1N ? 1 : 0);
            A08.A24(A0H2);
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58243Slw(20, obj3, obj4, c24922CLo));
            C41354Kri c41354Kri = A08.A01;
            c41354Kri.A06 = c43582Lz;
            if (str3 != null) {
                c41354Kri.A0B = str3;
            }
            C1HM A26 = A08.A26();
            C65054Vlt.A0r(A26);
            if (c24922CLo.A0A) {
                if (str2 == null) {
                    c50922jD2 = null;
                } else {
                    C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                    AbstractC23096Bae.A1O(A0a, C2a9.A0J(interfaceC65031VlT, str2, 2132026760));
                    A0a.A2b(c24922CLo.A06);
                    A0a.A2A();
                    AbstractC23095Bad.A1K(A0a, c2zy);
                    A0a.A0E();
                    c50922jD2 = A0a.A01;
                }
                C23J c23j = C1Yw.A02;
                ArrayList A0o = AbstractC166128Os.A0o(c50922jD2);
                A0o.add(A26);
                if (str3 == null || str3.length() == 0) {
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    EnumC34401pt enumC34401pt = AbstractC166128Os.A1S(c46212Zw) ? EnumC34401pt.A2r : EnumC34401pt.A2s;
                    MigColorScheme migColorScheme3 = c24922CLo.A06;
                    Drawable A02 = MigColorScheme.A02(enumC34401pt, A0F, migColorScheme3);
                    int i = AbstractC166128Os.A1S(c46212Zw) ? 2132026792 : 2132026789;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0S = AbstractC23097Baf.A0S(AbstractC43162Ke.A0S(c23j, C1Z2.A06(C2ZY.A07)), new C92466fcq(c46212Zw, 58));
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC23097Baf.A13(A02, c23j, A11, A1N);
                    ArrayList A112 = AnonymousClass001.A11();
                    C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT);
                    AbstractC23097Baf.A1O(migColorScheme3, A0a2, i);
                    A0a2.A11(i);
                    AbstractC23095Bad.A1K(A0a2, c2zy);
                    AbstractC166128Os.A10(A0a2, A112);
                    A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                    A0o.add(new C2LR(A0S, null, null, null, null, null, c2lp, null, null, A11, false));
                }
                A26 = new C43342Ky(c23j, null, null, null, null, null, null, null, A0o, false);
            }
            c1z1.A00(A26);
            String str4 = c24922CLo.A07;
            if (str4 == null || str4.length() == 0) {
                c2lr = null;
            } else {
                String A0V = C0PJ.A0V("errorBeacon_", c24922CLo.A01);
                c2lr = new C2LR(C2LX.A04(C2LX.A02(C2LX.A07(C1Yw.A02, str4))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                C23P.A00(c2lr, A0V);
            }
            c1z1.A00(c2lr);
            boolean z = c24922CLo.A09;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, migColorScheme2), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            if (z) {
                C23993BsQ A082 = C23992BsP.A08(interfaceC65031VlT.BXp());
                A082.A29(migColorScheme2);
                AbstractC23095Bad.A1K(A082, c2zy2);
                C23993BsQ.A04(A082, A113);
            }
            c1z1.A00(new C43342Ky(A0Q, null, null, c2lq, null, c2lp2, null, null, A113, false));
            return Unit.INSTANCE;
        }
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C13X c13x = (C13X) this.A00;
        int i2 = C24983CNx.A04;
        c13x.DrS();
        C2ZY c2zy3 = C2ZY.A06;
        long A0B = AbstractC166118Or.A0B(c2zy3);
        c13x.DrS();
        C1Yw A0I = AbstractC166128Os.A0I(AbstractC23096Bae.A0T(A0M, C1Z2.A06(c2zy3), A0B), C46362aN.A00(j));
        C24983CNx c24983CNx = (C24983CNx) this.A04;
        C3E7 c3e7 = (C3E7) this.A02;
        Object obj5 = this.A03;
        C13X c13x2 = (C13X) this.A01;
        ArrayList A114 = AnonymousClass001.A11();
        AbstractC213619x.A1O(c13x2);
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp3 = C2LP.A06;
        int i3 = C24983CNx.A04;
        long A022 = AbstractC23093Bab.A02(i3);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(A0M, A022), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A115 = AnonymousClass001.A11();
        ArrayList A116 = AnonymousClass001.A11();
        String str5 = c24983CNx.A02.A04;
        if (str5 != null) {
            FbUserSession fbUserSession = c24983CNx.A00;
            ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str5));
            MigColorScheme migColorScheme4 = c24983CNx.A03;
            ImmutableList of2 = ImmutableList.of();
            C56662uH c56662uH = AbstractC56652uG.A01;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            c2Lf = new C3QA(fbUserSession, c3e7, AbstractC43162Ke.A0c(AbstractC46112Zk.A0R(A0M, c2lq2), AbstractC23096Bae.A0m(150), AbstractC23098Bag.A0c()), c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme4, null, of, of2, null, 0, false, false);
        } else {
            Drawable A00 = AbstractC54681R2c.A00(c2kw.A0E.A0B, c24983CNx.A03);
            C1Yw A0c = AbstractC43162Ke.A0c(A0M, AbstractC23096Bae.A0m(150), AbstractC23098Bag.A0c());
            EnumC46082Zb enumC46082Zb = EnumC46082Zb.A04;
            c2Lf = AbstractC23094Bac.A0I(A00, AbstractC43162Ke.A0F(AbstractC23095Bad.A0W(A0c, c2kw, enumC46082Zb.resId), C2a9.A0B(c2kw, enumC46082Zb.resId)), true);
        }
        A116.add(c2Lf);
        SSOAccountModel sSOAccountModel = c24983CNx.A02;
        String str6 = !sSOAccountModel.A00() ? sSOAccountModel.A03 : sSOAccountModel.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2b(c24983CNx.A03);
        A0N.A2c(AbstractC23095Bad.A0x(c25611Wa, str6, 2132027142));
        A0N.A0j(350.0f);
        A0N.A2S(2);
        A0N.A2a(C23I.A06);
        AbstractC23096Bae.A1Q(A0N, true);
        float f = i3;
        A0N.A0m(f);
        A0N.A0n(f);
        A0N.A2A();
        AbstractC23097Baf.A1P(A0N, A116);
        A116.add(QTZ.A0A(c24983CNx.A00, c25611Wa, c24983CNx.A03, f, f, f, c24983CNx.A02.A00, true));
        SSOAccountModel sSOAccountModel2 = c24983CNx.A02;
        if (sSOAccountModel2.A00()) {
            c50922jD = new C43342Ky(A0M, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N2.A2b(c24983CNx.A03);
            AbstractC23096Bae.A1P(A0N2, AbstractC23095Bad.A0x(c25611Wa, sSOAccountModel2.A03, 2132019404));
            A0N2.A0m(f);
            A0N2.A0n(f);
            A0N2.A2A();
            A0N2.A0E();
            C50922jD c50922jD3 = A0N2.A01;
            C65054Vlt.A16(c50922jD3);
            c50922jD = c50922jD3;
        }
        A116.add(c50922jD);
        A115.add(new C43342Ky(A0M, null, null, null, c2lq2, null, null, null, A116, false));
        C2LP c2lp4 = C2LP.A03;
        ArrayList A117 = AnonymousClass001.A11();
        SSOAccountModel sSOAccountModel3 = c24983CNx.A02;
        if (sSOAccountModel3.A00()) {
            String str7 = sSOAccountModel3.A01;
            if (str7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            List A0X = C4NB.A0X(str7, "\\s+", 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (((String) A0p.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A0X, A0p.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            str = AnonymousClass001.A1b(list, 0)[0];
        } else {
            str = sSOAccountModel3.A03;
        }
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = c24983CNx.A00;
        Integer num = C0PC.A01;
        int i4 = sSOAccountModel3.A00() ? 2132017975 : 2132019397;
        long A023 = AbstractC23093Bab.A02(C24983CNx.A05);
        long A024 = AbstractC23093Bab.A02(C24983CNx.A06);
        A117.add(new CPE(fbUserSession2, C23K.A0T(AbstractC43162Ke.A0p(A0M, C5N9.A0Z(A024), C5N9.A0Z(A023), C5N9.A0Z(A024)), new C58072Sj8(c3e7, 25)), C4NS.A00(), null, str, num, i4, true));
        A117.add(new CPE(c24983CNx.A00, C23K.A0T(AbstractC23096Bae.A0S(A0M, C5N9.A0Z(A022), A024), new C58072Sj8(obj5, 24)), C4NS.A00(), C2a9.A0H(c2kw, 2132027846), null, C0PC.A0j, 0, true));
        A115.add(new C43342Ky(A0M, null, null, null, null, c2lp4, null, null, A117, false));
        A114.add(new C43342Ky(A0Q2, null, null, null, c2lq2, c2lp3, null, null, A115, false));
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A114, false);
    }
}
