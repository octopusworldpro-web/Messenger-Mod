package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.b8z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77180b8z implements InterfaceC80513c5B {
    public static final C77180b8z A00 = new C77180b8z();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C77606bGL c77606bGL = (C77606bGL) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        boolean A1U = AnonymousClass001.A1U(c77606bGL.A00, ZtB.A02);
        List list = c77606bGL.A01;
        List<List> singletonList = A1U ? Collections.singletonList(list) : AbstractC65056Vlv.A0u(list, 3);
        C1Z2 A0g = AbstractC23095Bad.A0g();
        ArrayList A11 = AnonymousClass001.A11();
        for (List<C74726aFG> list2 : singletonList) {
            C1Z2 A0f = AbstractC23095Bad.A0f();
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            for (C74726aFG c74726aFG : list2) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null);
                String A06 = c76631atj.A06(c74726aFG.A00);
                boolean A1X = AbstractC213819z.A1X(c74726aFG.A02);
                long A07 = C2LC.A07();
                C2LQ c2lq = A1U ? C2LQ.A04 : C2LQ.A07;
                String str = c74726aFG.A04;
                String str2 = c74726aFG.A05;
                C1Yw A072 = C2LX.A07(A0Q, C3B7.A03(" ", AbstractC57732wO.A0O(new String[]{str, A06, str2})));
                C1Z2 A0Z = C5N9.A0Z(A07);
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = c76631atj.A05;
                if (A1X) {
                    c23i = C23I.A05;
                    enumC43312Kv = EnumC43312Kv.A0B;
                } else {
                    c23i = C23I.A04;
                    enumC43312Kv = EnumC43312Kv.A0D;
                }
                C50822j3 A002 = AbstractC76709avk.A00(c23j, enumC43312Kv, c23i, migColorScheme, str);
                if (A002 != null) {
                    A113.add(A002);
                }
                EnumC34401pt A003 = AbstractC76068agC.A00(c74726aFG.A03);
                if (A003 != null) {
                    AbstractC71804Yoh.A1B(A003, c23j, EnumC43222Km.A0J, migColorScheme, A113);
                }
                C2LQ c2lq2 = C2LQ.A03;
                C1Z2 A0Z2 = C5N9.A0Z(A07);
                ArrayList A114 = AnonymousClass001.A11();
                AbstractC71805Yoi.A13(c23j, A1U ? C23I.A02 : C23I.A0E, migColorScheme, A06, A114);
                C23I c23i2 = C23I.A0A;
                C76631atj.A04(c23j, c23i2, c76631atj, str2, A114);
                A113.add(new C2LR(c23j, A0Z2, null, null, null, c2lq2, null, null, null, A114, false));
                C2LR A02 = AbstractC76601at8.A02(c23i2, c76631atj, c74726aFG.A01);
                if (A02 != null) {
                    A113.add(A02);
                }
                A112.add(new C43342Ky(A072, A0Z, null, null, c2lq, null, null, null, A113, false));
            }
            if (!A1U) {
                int size = 3 - list2.size();
                for (int i = 0; i < size; i++) {
                    A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
            }
            A11.add(new C2LR(c23j, A0f, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(c1Yw, A0g, null, null, null, null, null, null, A11, false);
    }
}
