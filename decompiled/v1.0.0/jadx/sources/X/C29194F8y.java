package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.F8y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29194F8y {
    public long A00;
    public long A01;
    public F2A A02;
    public EOV A03;
    public F3O A04;
    public IABViewModeLaunchConfig A05;
    public IabCommonTrait A06;
    public String A07;
    public java.util.Map A08;
    public InterfaceC27704DxS A09;
    public InterfaceC32163Gph A0A;
    public InterfaceC32163Gph A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public C4N8 A0M;
    public C4N8 A0N;
    public InterfaceC27615Dvv A0O;
    public InterfaceC27615Dvv A0P;
    public InterfaceC27615Dvv A0Q;
    public InterfaceC27615Dvv A0R;
    public InterfaceC27615Dvv A0S;
    public InterfaceC27615Dvv A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public InterfaceC27615Dvv A0X;

    public static final C29194F8y A00(IABViewModeLaunchConfig iABViewModeLaunchConfig, IabCommonTrait iabCommonTrait, String str, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(iabCommonTrait);
        F3O f3o = new F3O(str);
        C29194F8y c29194F8y = new C29194F8y();
        c29194F8y.A04 = f3o;
        c29194F8y.A05 = iABViewModeLaunchConfig;
        c29194F8y.A06 = iabCommonTrait;
        c29194F8y.A09 = C1F3.A02(new C1EW(null));
        c29194F8y.A00 = j;
        EnumC67043Wk8 enumC67043Wk8 = iABViewModeLaunchConfig.A00;
        C65054Vlt.A17(enumC67043Wk8, 0);
        EOV eov = new EOV();
        C62403Db A17 = AbstractC23093Bab.A17(enumC67043Wk8);
        eov.A0E = A17;
        eov.A0S = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17("");
        eov.A0B = A172;
        eov.A0P = AbstractC27617Dvx.A0v(A172);
        C62403Db A173 = AbstractC23093Bab.A17(EG3.A04);
        eov.A0D = A173;
        eov.A0R = AbstractC27617Dvx.A0v(A173);
        C62403Db A174 = AbstractC23093Bab.A17(false);
        eov.A0A = A174;
        eov.A0O = AbstractC27617Dvx.A0v(A174);
        C62403Db A175 = AbstractC23093Bab.A17("");
        eov.A0C = A175;
        eov.A0Q = AbstractC27617Dvx.A0v(A175);
        C62403Db A176 = AbstractC23093Bab.A17("");
        eov.A01 = A176;
        eov.A0F = AbstractC27617Dvx.A0v(A176);
        C62403Db A177 = AbstractC23093Bab.A17(0);
        eov.A08 = A177;
        eov.A0M = AbstractC27617Dvx.A0v(A177);
        C62403Db A00 = C3DZ.A00(null);
        eov.A05 = A00;
        eov.A0J = AbstractC27617Dvx.A0v(A00);
        C62403Db A002 = C3DZ.A00(null);
        eov.A07 = A002;
        eov.A0L = AbstractC27617Dvx.A0v(A002);
        C62403Db A003 = C3DZ.A00(null);
        eov.A04 = A003;
        eov.A0I = AbstractC27617Dvx.A0v(A003);
        C62403Db A178 = AbstractC23093Bab.A17(false);
        eov.A06 = A178;
        eov.A0K = AbstractC27617Dvx.A0v(A178);
        C62403Db A179 = AbstractC23093Bab.A17(false);
        eov.A02 = A179;
        eov.A0G = AbstractC27617Dvx.A0v(A179);
        C62403Db A1710 = AbstractC23093Bab.A17(false);
        eov.A03 = A1710;
        eov.A0H = AbstractC27617Dvx.A0v(A1710);
        C62403Db A1711 = AbstractC23093Bab.A17(false);
        eov.A09 = A1711;
        eov.A0N = AbstractC27617Dvx.A0v(A1711);
        eov.A00 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29194F8y.A03 = eov;
        C62403Db A004 = C3DZ.A00(null);
        c29194F8y.A0E = A004;
        c29194F8y.A0Q = AbstractC27617Dvx.A0v(A004);
        C62403Db A1712 = AbstractC23093Bab.A17(Lifecycle.State.INITIALIZED);
        c29194F8y.A0I = A1712;
        c29194F8y.A0U = AbstractC27617Dvx.A0v(A1712);
        C62403Db A1713 = AbstractC23093Bab.A17(false);
        c29194F8y.A0H = A1713;
        c29194F8y.A0T = AbstractC27617Dvx.A0v(A1713);
        C62403Db A1714 = AbstractC23093Bab.A17(false);
        c29194F8y.A0G = A1714;
        c29194F8y.A0S = AbstractC27617Dvx.A0v(A1714);
        C38081xf A01 = C20H.A01(1, 64);
        c29194F8y.A0A = A01;
        c29194F8y.A0M = AbstractC27617Dvx.A0u(A01);
        C62403Db A1715 = AbstractC23093Bab.A17(false);
        c29194F8y.A0F = A1715;
        c29194F8y.A0R = AbstractC27617Dvx.A0v(A1715);
        C62403Db A005 = C3DZ.A00(C92368fay.A00);
        c29194F8y.A0L = A005;
        c29194F8y.A0X = AbstractC27617Dvx.A0v(A005);
        C62403Db A006 = C3DZ.A00(null);
        c29194F8y.A0C = A006;
        c29194F8y.A0O = AbstractC27617Dvx.A0v(A006);
        c29194F8y.A08 = AbstractC213519w.A11();
        C38081xf A012 = C20H.A01(0, 16);
        c29194F8y.A0B = A012;
        c29194F8y.A0N = AbstractC27617Dvx.A0u(A012);
        c29194F8y.A02 = new F2A(c29194F8y);
        C62403Db A007 = C3DZ.A00(null);
        c29194F8y.A0D = A007;
        c29194F8y.A0P = AbstractC27617Dvx.A0v(A007);
        C62403Db A008 = C3DZ.A00(C92365fav.A00);
        c29194F8y.A0J = A008;
        c29194F8y.A0V = AbstractC27617Dvx.A0v(A008);
        C62403Db A1716 = AbstractC23093Bab.A17(new FSk(null, null, null, null, null));
        c29194F8y.A0K = A1716;
        c29194F8y.A0W = AbstractC27617Dvx.A0v(A1716);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29194F8y;
    }

    public final C29145El7 A01(EPT ept, AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A17(ept, 1);
        InterfaceC27704DxS interfaceC27704DxS = this.A09;
        C65054Vlt.A17(interfaceC27704DxS, 0);
        C29145El7 c29145El7 = new C29145El7();
        c29145El7.A01 = abstractC27970E6y;
        c29145El7.A00 = ept;
        c29145El7.A02 = C1F3.A02(interfaceC27704DxS.getCoroutineContext().plus(InterfaceC27704DxS.A01(interfaceC27704DxS)));
        C62403Db A17 = AbstractC23093Bab.A17("");
        c29145El7.A0E = A17;
        c29145El7.A0O = AbstractC27617Dvx.A0v(A17);
        C62403Db A00 = C3DZ.A00(null);
        c29145El7.A0A = A00;
        c29145El7.A0K = AbstractC27617Dvx.A0v(A00);
        C62403Db A172 = AbstractC23093Bab.A17("");
        c29145El7.A0D = A172;
        c29145El7.A0N = AbstractC27617Dvx.A0v(A172);
        C62403Db A173 = AbstractC23093Bab.A17(0);
        c29145El7.A0B = A173;
        c29145El7.A0L = AbstractC27617Dvx.A0v(A173);
        C62403Db A174 = AbstractC23093Bab.A17(false);
        c29145El7.A09 = A174;
        c29145El7.A0J = AbstractC27617Dvx.A0v(A174);
        C62403Db A175 = AbstractC23093Bab.A17(false);
        c29145El7.A07 = A175;
        c29145El7.A0H = AbstractC27617Dvx.A0v(A175);
        C62403Db A176 = AbstractC23093Bab.A17(false);
        c29145El7.A08 = A176;
        c29145El7.A0I = AbstractC27617Dvx.A0v(A176);
        C62403Db A002 = C3DZ.A00(null);
        c29145El7.A0C = A002;
        c29145El7.A0M = AbstractC27617Dvx.A0v(A002);
        C38081xf A01 = C20H.A01(1, 64);
        c29145El7.A06 = A01;
        C20J A0u = AbstractC27617Dvx.A0u(A01);
        c29145El7.A0G = A0u;
        c29145El7.A03 = new C102369j4k(A0u, 0);
        c29145El7.A04 = new C102369j4k(A0u, 1);
        C38081xf A012 = C20H.A01(0, 64);
        c29145El7.A05 = A012;
        c29145El7.A0F = AbstractC27617Dvx.A0u(A012);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC32163Gph interfaceC32163Gph = this.A0B;
        EPT ept2 = c29145El7.A00;
        C65054Vlt.A17(ept2, 0);
        E2t e2t = new E2t();
        e2t.A00 = ept2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(e2t);
        return c29145El7;
    }

    public final void A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        Iterator it = ((Iterable) interfaceC23883BqS.getValue()).iterator();
        while (it.hasNext()) {
            C1F3.A05(((C29145El7) it.next()).A02);
        }
        interfaceC23883BqS.GXE(C92368fay.A00);
        this.A0C.GXE(null);
        this.A08.clear();
        C1F3.A04(null, this.A09);
    }

    public final void A03() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        List list = (List) interfaceC23883BqS.getValue();
        if (list.isEmpty()) {
            return;
        }
        C29145El7 c29145El7 = (C29145El7) AbstractC65056Vlv.A0l(list);
        interfaceC23883BqS.GXE(AbstractC65056Vlv.A1H(list, 1));
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0C;
        interfaceC23883BqS2.GXE(AbstractC65056Vlv.A0m((List) interfaceC23883BqS.getValue()));
        C29145El7 c29145El72 = (C29145El7) interfaceC23883BqS2.getValue();
        if (c29145El72 != null) {
            c29145El72.A06.G9l();
        }
        java.util.Map map = this.A08;
        EPT ept = c29145El7.A00;
        map.remove(ept);
        InterfaceC32163Gph interfaceC32163Gph = this.A0B;
        C65054Vlt.A13(ept);
        E2u e2u = new E2u();
        e2u.A00 = ept;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(e2u);
        C1F3.A05(c29145El7.A02);
    }

    public final void A04(C29145El7 c29145El7) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        C29145El7 c29145El72 = (C29145El7) interfaceC23883BqS.getValue();
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0L;
        C29145El7 c29145El73 = (C29145El7) AbstractC65056Vlv.A0m((List) interfaceC23883BqS2.getValue());
        java.util.Map map = this.A08;
        EPT ept = c29145El7.A00;
        map.put(ept, c29145El7);
        interfaceC23883BqS2.GXE(AbstractC65056Vlv.A10(c29145El7, (Collection) interfaceC23883BqS2.getValue()));
        interfaceC23883BqS.GXE(AbstractC65056Vlv.A0m((List) interfaceC23883BqS2.getValue()));
        if (c29145El72 != interfaceC23883BqS.getValue() && c29145El72 != null) {
            c29145El72.A06.G9l();
        }
        InterfaceC32163Gph interfaceC32163Gph = this.A0B;
        EPT ept2 = c29145El73 != null ? c29145El73.A00 : null;
        C65054Vlt.A13(ept);
        E2v e2v = new E2v();
        e2v.A01 = ept;
        e2v.A00 = ept2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(e2v);
    }

    public final void A05(U8W u8w, String str, long j) {
        Object value;
        FSk fSk;
        String str2;
        String str3;
        InterfaceC23883BqS interfaceC23883BqS = this.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            fSk = (FSk) value;
            C28454EUy c28454EUy = fSk.A00;
            if (c28454EUy != null && c28454EUy.A01 == j && c28454EUy.A03 == C0PC.A01 && c28454EUy.A02 == null && c28454EUy.A04 == null) {
                long j2 = c28454EUy.A01;
                String str4 = c28454EUy.A07;
                String str5 = c28454EUy.A06;
                List list = c28454EUy.A09;
                Integer num = c28454EUy.A03;
                int i = c28454EUy.A00;
                List list2 = c28454EUy.A08;
                String str6 = c28454EUy.A05;
                C65054Vlt.A0w(list);
                C65054Vlt.A0x(num);
                C65054Vlt.A0z(list2);
                C28454EUy c28454EUy2 = new C28454EUy();
                c28454EUy2.A01 = j2;
                c28454EUy2.A07 = str4;
                c28454EUy2.A06 = str5;
                c28454EUy2.A09 = list;
                c28454EUy2.A03 = num;
                c28454EUy2.A00 = i;
                c28454EUy2.A08 = list2;
                c28454EUy2.A05 = str6;
                c28454EUy2.A02 = u8w;
                c28454EUy2.A04 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (u8w == null || (str2 = u8w.A07) == null) {
                    str2 = fSk.A04;
                }
                FSk fSk2 = new FSk(c28454EUy2, fSk.A01, fSk.A02, fSk.A03, str2);
                if (u8w == null || (str3 = u8w.A00) == null || !FSk.A05.contains(str3)) {
                    str3 = null;
                }
                if (str != null || str3 == null || j <= AbstractC213819z.A09(fSk.A01)) {
                    fSk = fSk2;
                } else {
                    fSk = new FSk(fSk2.A00, Long.valueOf(j), str3, c28454EUy.A07, fSk2.A04);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, fSk));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r22 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(String str, List list, long j) {
        Object value;
        FSk fSk;
        Integer num;
        int i;
        InterfaceC23883BqS interfaceC23883BqS = this.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            fSk = (FSk) value;
            C28454EUy c28454EUy = fSk.A00;
            if (c28454EUy != null && c28454EUy.A01 == j && c28454EUy.A03 == C0PC.A00) {
                List list2 = list;
                if (str != null) {
                    num = C0PC.A0Y;
                } else if (list == null) {
                    num = C0PC.A0N;
                    i = 0;
                    list2 = C92368fay.A00;
                } else {
                    num = list.isEmpty() ? C0PC.A0C : C0PC.A01;
                    i = list.size();
                }
                List A1D = AbstractC65056Vlv.A1D(list2, 3);
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    String A07 = C55452s0.A07(AnonymousClass001.A0p(it), 2048);
                    Character A03 = C55452s0.A03(A07);
                    if (A03 != null && Character.isHighSurrogate(A03.charValue())) {
                        A07 = C55452s0.A06(A07, 1);
                    }
                    A0w.add(A07);
                }
                long j2 = c28454EUy.A01;
                String str2 = c28454EUy.A07;
                String str3 = c28454EUy.A06;
                List list3 = c28454EUy.A09;
                U8W u8w = c28454EUy.A02;
                String str4 = c28454EUy.A04;
                C65054Vlt.A17(list3, 3);
                C28454EUy c28454EUy2 = new C28454EUy();
                c28454EUy2.A01 = j2;
                c28454EUy2.A07 = str2;
                c28454EUy2.A06 = str3;
                c28454EUy2.A09 = list3;
                c28454EUy2.A03 = num;
                c28454EUy2.A00 = i;
                c28454EUy2.A08 = A0w;
                c28454EUy2.A05 = str;
                c28454EUy2.A02 = u8w;
                c28454EUy2.A04 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fSk = new FSk(c28454EUy2, fSk.A01, fSk.A02, fSk.A03, fSk.A04);
            }
        } while (!interfaceC23883BqS.AeT(value, fSk));
    }
}
