package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8g, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77161b8g implements InterfaceC80513c5B {
    public static final C77161b8g A00 = new C77161b8g();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int i;
        int i2;
        C77593bG8 c77593bG8;
        C65054Vlt.A13(c2kw);
        C65054Vlt.A14(interfaceC80415c3a);
        C65054Vlt.A17(c74446aAQ, 2);
        C75989aeZ c75989aeZ = c74446aAQ.A02;
        C77611bGQ c77611bGQ = (C77611bGQ) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        List list = c77611bGQ.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            boolean z = true;
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object obj = c76631atj.A06.A02.get(((C74677aES) it.next()).A01);
            if (!(obj instanceof C77593bG8) || (c77593bG8 = (C77593bG8) obj) == null || !c77593bG8.A00) {
                z = false;
            }
            A0w.add(Boolean.valueOf(z));
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it2 = A0w.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                if (AnonymousClass001.A1T(it2.next()) && (i2 = i2 + 1) < 0) {
                    AbstractC92367fax.A21();
                    break;
                }
            }
        } else {
            i2 = 0;
        }
        boolean A1R = AbstractC213719y.A1R(c77611bGQ.A00, Zt6.A02);
        ArrayList A11 = AnonymousClass001.A11();
        String str = c77611bGQ.A02;
        if (str != null) {
            long A09 = C2LC.A09();
            C2LP c2lp = C2LP.A06;
            C23J c23j = C1Yw.A02;
            long A08 = C2LC.A08();
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, C5N9.A0Z(A08));
            C1Z2 A0Z = C5N9.A0Z(A09);
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A02;
            C76631atj.A04(c23j, c23i, c76631atj, str, A112);
            MigColorScheme migColorScheme = c76631atj.A05;
            AbstractC71805Yoi.A13(c23j, c23i, migColorScheme, c2kw.A0E.A0B.getString(2132030862, AnonymousClass001.A1X(Integer.valueOf(i2), list.size())), A112);
            A11.add(new C2LR(A0S, A0Z, null, null, null, null, c2lp, null, null, A112, false));
            A11.add(new C60111TcQ(AbstractC43162Ke.A0S(AbstractC43162Ke.A09(c23j, A08), AbstractC23095Bad.A0j()), migColorScheme, str, list.isEmpty() ? 0.0d : i2 / list.size()));
        }
        for (Object obj2 : list) {
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74677aES c74677aES = (C74677aES) obj2;
            String A06 = c76631atj.A06(c74677aES.A00);
            String str2 = c74677aES.A01;
            String str3 = c74677aES.A02;
            String str4 = A1R ? null : A06;
            Integer num = C0PC.A00;
            boolean A1T = AnonymousClass001.A1T(A0w.get(i));
            boolean z2 = c76631atj.A08;
            C64097VQz c64097VQz = new C64097VQz(i, 8, c74677aES, c76631atj, A0w);
            String str5 = null;
            if (A1R) {
                str5 = A06;
            }
            ZAW zaw = new ZAW(C23K.A0S(C1Yw.A02, C0PJ.A11("a2ui_checklist_", c75989aeZ.A00.A03, "_", str2)), c76631atj, num, str3, str4, AbstractC65047Vll.A00(0), str5, c64097VQz, A1T, z2);
            C23P.A00(zaw, str2);
            A11.add(zaw);
            i = i3;
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
