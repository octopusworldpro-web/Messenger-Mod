package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.b8o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77169b8o implements InterfaceC80513c5B {
    public static final C77169b8o A00 = new C77169b8o();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77608bGN c77608bGN = (C77608bGN) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        long A0E = C2LC.A0E();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0S = AbstractC43162Ke.A0S(c1Yw, AbstractC23095Bad.A0j());
        C1Z2 A0Z = C5N9.A0Z(A0E);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM A002 = AbstractC76601at8.A00(c2kw, c76631atj, c77608bGN.A02, C2LC.A0K(), false);
        if (A002 != null) {
            A11.add(A002);
        }
        C1Z2 A0m = AbstractC23096Bae.A0m(A03);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        String A06 = c76631atj.A06(c77608bGN.A01);
        C50822j3 A01 = AbstractC76709avk.A01(c23j, c76631atj.A01, C23I.A03, migColorScheme, A06, Integer.MAX_VALUE, true);
        if (A01 != null) {
            A112.add(A01);
        }
        C76631atj.A04(c23j, C23I.A0A, c76631atj, c76631atj.A06(c77608bGN.A00), A112);
        A11.add(new C43342Ky(A0Q, A0m, null, null, null, null, null, null, A112, false));
        return new C2LR(A0S, A0Z, null, null, null, c2lq, null, null, null, A11, false);
    }
}
