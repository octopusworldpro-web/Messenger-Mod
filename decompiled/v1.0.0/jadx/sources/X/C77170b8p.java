package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77170b8p implements InterfaceC80513c5B {
    public static final C77170b8p A00 = new C77170b8p();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int A02;
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC108139kzS interfaceC108139kzS2;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77619bGY c77619bGY = (C77619bGY) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        double A002 = AbstractC71803Yog.A00(c77619bGY.A03);
        List list = c77619bGY.A06;
        double d = ((C74681aEW) AbstractC65056Vlv.A0l(list)).A00;
        Double A05 = c76631atj.A05(c77619bGY.A00);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            C74681aEW c74681aEW = (C74681aEW) it.next();
            if (A05 != null && A05.doubleValue() <= c74681aEW.A00) {
                break;
            }
            i++;
        }
        int A003 = AbstractC213619x.A00(i);
        if (A003 < 0) {
            A003 = AbstractC45133MnC.A04(list, 1);
        }
        boolean A1R = AbstractC213719y.A1R(c77619bGY.A02, ZtA.A02);
        C1IL A20 = AbstractC92367fax.A20(list);
        ArrayList A0v = AbstractC166118Or.A0v(A20);
        Iterator it2 = A20.iterator();
        while (it2.hasNext()) {
            int A052 = C5N9.A05(it2);
            if (A1R) {
                List list2 = c77619bGY.A06;
                EnumC73510Zto enumC73510Zto = ((C74681aEW) list2.get(A052)).A01;
                if (enumC73510Zto == null) {
                    enumC73510Zto = A052 == 0 ? EnumC73510Zto.A03 : A052 == AbstractC45133MnC.A04(list2, 1) ? EnumC73510Zto.A04 : EnumC73510Zto.A02;
                }
                int ordinal = enumC73510Zto.ordinal();
                if (ordinal == 0) {
                    interfaceC108139kzS = EnumC43222Km.A09;
                } else if (ordinal == 1) {
                    interfaceC108139kzS2 = C76620atR.A01.A03(ZtW.A03);
                    A02 = C76631atj.A00(interfaceC108139kzS2, c76631atj);
                } else {
                    if (ordinal != A03) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC108139kzS = EnumC43312Kv.A08;
                }
                interfaceC108139kzS2 = interfaceC108139kzS;
                A02 = C76631atj.A00(interfaceC108139kzS2, c76631atj);
            } else {
                A02 = AbstractC76648auB.A02(c76631atj, ((A052 * 4.0f) / Math.max(1, AbstractC45133MnC.A04(c77619bGY.A06, 1))) * 0.15f);
            }
            AnonymousClass001.A1M(A0v, A02);
        }
        ArrayList A0v2 = AbstractC166118Or.A0v(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            A0v2.add(Float.valueOf(AbstractC76681auz.A00(((C74681aEW) it3.next()).A00, A002, d)));
        }
        String A06 = c76631atj.A06(c77619bGY.A01);
        if (A06 == null) {
            A06 = AbstractC71806Yoj.A0H(A05);
        }
        String str = ((C74681aEW) list.get(A003)).A02;
        C1Z2 A0m = AbstractC23096Bae.A0m(10);
        String str2 = c77619bGY.A04;
        C1Yw A07 = C2LX.A07(c1Yw, AbstractC65056Vlv.A0q(", ", "", "", AbstractC57732wO.A0O(new String[]{str2, str, A06})));
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = C2LC.A09();
        C2LQ c2lq = C2LQ.A04;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C1Z2 A0Z = C5N9.A0Z(A09);
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        AbstractC71805Yoi.A14(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), migColorScheme, str2, A112);
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, A1R ? new C77087b7U(C5NB.A0A(A0v, A003), C5NB.A0A(A0v, A003)) : EnumC43312Kv.A0B, C23I.A05, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        AbstractC71805Yoi.A15(c23j, migColorScheme, A06, A112);
        A11.add(new C2LR(c23j, A0Z, null, null, null, c2lq, null, enumC99294w8, null, A112, false));
        Float valueOf = A05 != null ? Float.valueOf(AbstractC76681auz.A00(A05.doubleValue(), A002, d)) : null;
        int BOk = migColorScheme.BOk();
        int A004 = C76631atj.A00(enumC43312Kv2, c76631atj);
        C77150b8V c77150b8V = new C77150b8V();
        c77150b8V.A04 = A0v2;
        c77150b8V.A03 = A0v;
        c77150b8V.A02 = valueOf;
        c77150b8V.A01 = BOk;
        c77150b8V.A00 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A0F = C2LC.A0F();
        C1Yw A092 = AbstractC43162Ke.A09(c23j, A0F);
        long A093 = AbstractC166118Or.A09();
        A11.add(new C60110TcP(A092, c77150b8V, A0F, A093));
        C1Z2 A0j = AbstractC23095Bad.A0j();
        ArrayList A113 = AnonymousClass001.A11();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74681aEW c74681aEW2 = (C74681aEW) obj;
            float A062 = i2 == 0 ? 0.0f : AbstractC57877Sfw.A06(A0v2, i2 - 1);
            String str3 = c74681aEW2.A02;
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv3 = enumC43312Kv;
            if (i2 == A003) {
                enumC43312Kv3 = enumC43312Kv2;
            }
            C50822j3 A01 = AbstractC76709avk.A01(AbstractC45135MnE.A0U(c23j, Float.valueOf(Math.max(AbstractC57877Sfw.A06(A0v2, i2) - A062, 0.05f)), A093), enumC43312Kv3, c23i, migColorScheme, str3, 1, false);
            if (A01 != null) {
                A113.add(A01);
            }
            i2 = i3;
        }
        A11.add(new C2LR(c23j, A0j, null, null, null, null, null, enumC99294w8, null, A113, false));
        AbstractC71805Yoi.A17(c23j, migColorScheme, c77619bGY.A05, A11);
        return new C43342Ky(A07, A0m, null, null, null, null, null, null, A11, false);
    }
}
