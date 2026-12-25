package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b93 implements InterfaceC80513c5B {
    public static final b93 A00 = new b93();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77621bGa c77621bGa = (C77621bGa) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        long A0N = C2LC.A0N();
        C1Z2 A0Z = C5N9.A0Z(A0N);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z2 = C5N9.A0Z(A0N);
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        String str = c77621bGa.A02;
        String str2 = c77621bGa.A03;
        if (str2 == null) {
            str2 = C55452s0.A07(c77621bGa.A05, 1);
        }
        C75932ad9 c75932ad9 = new C75932ad9();
        c75932ad9.A01 = null;
        c75932ad9.A03 = str2;
        c75932ad9.A02 = str;
        c75932ad9.A04 = null;
        c75932ad9.A05 = null;
        c75932ad9.A06 = null;
        c75932ad9.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1HM A002 = AbstractC76601at8.A00(c2kw, c76631atj, c75932ad9, C2LC.A0A(), false);
        if (A002 != null) {
            A112.add(A002);
        }
        long doubleToRawLongBits = Double.doubleToRawLongBits(A03);
        C1Z2 A0Z3 = C5N9.A0Z(doubleToRawLongBits);
        Float A0i = AbstractC166108Oq.A0i();
        long A09 = AbstractC166118Or.A09();
        C1Yw A0U = AbstractC45135MnE.A0U(c23j, A0i, A09);
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        String str3 = c77621bGa.A05;
        C23I c23i = C23I.A03;
        AbstractC71805Yoi.A13(c23j, c23i, migColorScheme, str3, A113);
        String str4 = c77621bGa.A04;
        C23I c23i2 = C23I.A0A;
        EnumC43312Kv A032 = C76631atj.A03(c23j, c23i2, c76631atj, str4, A113);
        A112.add(new C43342Ky(A0U, A0Z3, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(c23j, A0Z2, null, null, null, c2lq, null, null, null, A112, false));
        AbstractC71805Yoi.A13(c23j, c23i, migColorScheme, c77621bGa.A06, A11);
        C1Z2 A0Z4 = C5N9.A0Z(A0N);
        ArrayList A114 = AnonymousClass001.A11();
        long A0f = C2LC.A0f(3);
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0f);
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        A114.add(new C43342Ky(C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A00(interfaceC108139kzS, c76631atj), 255, doubleToRawLongBits), A0F), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        AbstractC71805Yoi.A13(AbstractC45135MnE.A0U(c23j, A0i, A09), C23I.A02, migColorScheme, c77621bGa.A00, A114);
        A11.add(new C2LR(c23j, A0Z4, null, null, null, null, null, null, null, A114, false));
        List<C74652aDz> list = c77621bGa.A07;
        if (list != null) {
            for (C74652aDz c74652aDz : list) {
                long A08 = C2LC.A08();
                C1Yw A02 = C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A01(c76631atj), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, C2LC.A09()), AbstractC23096Bae.A0U(c23j, C5N9.A0Z(A0N), A08));
                C1Z2 A0Z5 = C5N9.A0Z(A08);
                ArrayList A115 = AnonymousClass001.A11();
                AbstractC71804Yoh.A1B(EnumC34401pt.A57, AbstractC166108Oq.A0M(c23j, C2LC.A0G()), A032, migColorScheme, A115);
                AbstractC71805Yoi.A15(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), migColorScheme, c74652aDz.A01, A115);
                C50822j3 A003 = AbstractC76709avk.A00(c23j, A032, c23i2, c76631atj.A05, c74652aDz.A00);
                if (A003 != null) {
                    A115.add(A003);
                }
                A11.add(new C2LR(A02, A0Z5, null, null, null, c2lq, null, null, null, A115, false));
            }
        }
        List list2 = c77621bGa.A08;
        if (list2 != null && !list2.isEmpty()) {
            C1Z2 A0k = AbstractC23095Bad.A0k();
            ArrayList A116 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A13(C76631atj.A02(c2kw, AbstractC23096Bae.A0U(c23j, AbstractC23095Bad.A0l(), A0f), c76631atj, A0N), c23i2, migColorScheme, C0PJ.A0q(((C74653aE0) it.next()).A01, " ", C76633atl.A00.A04(r0.A00)), A116);
            }
            A11.add(new C2LR(c23j, A0k, null, null, null, null, null, null, null, A116, false));
        }
        C50822j3 A004 = AbstractC76709avk.A00(c23j, A032, c23i2, c76631atj.A05, c77621bGa.A01);
        if (A004 != null) {
            A11.add(A004);
        }
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
    }
}
