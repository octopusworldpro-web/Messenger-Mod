package X;

import com.facebook.graphql.enums.EnumHelper;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Dh7 implements InterfaceC105915Og {
    public C26917DhL A00;
    public InterfaceC27609Dvp A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26917DhL c26917DhL = this.A00;
        String str = c26917DhL.A02;
        String str2 = c26917DhL.A09;
        java.util.Set A18 = AbstractC23096Bae.A18(str, str2);
        boolean z = this.A06;
        long j = c26917DhL.A00;
        if (!z) {
            return new C25802CtD(str2, A18, j, false);
        }
        C65054Vlt.A13(str2);
        C65054Vlt.A14(A18);
        C25801CtC c25801CtC = new C25801CtC();
        c25801CtC.A01 = str2;
        c25801CtC.A02 = A18;
        c25801CtC.A03 = false;
        c25801CtC.A00 = j;
        c25801CtC.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25801CtC;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        String str2 = this.A05;
        C24167Bvx c24167Bvx = null;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26917DhL c26917DhL = this.A00;
            String str3 = c26917DhL.A09;
            C6Vv A0k = AbstractC23093Bab.A0k(str3, map);
            if (A0k != null && (obj = A0k.A01) != null) {
                java.util.Map map2 = A0k.A02;
                String str4 = c26917DhL.A02;
                C24154Bvk c24154Bvk = (C24154Bvk) map2.get(str4);
                String str5 = c26917DhL.A08;
                String str6 = c26917DhL.A05;
                if (c24154Bvk != null) {
                    C24538C6u A01 = C3R.A01();
                    A01.A04(str5);
                    A01.A02(str6);
                    A01.A00((EnumC25892Cv9) EnumHelper.A00(c26917DhL.A06, EnumC25892Cv9.A05));
                    A01.A03(c26917DhL.A07);
                    ImmutableList A0L = c24154Bvk.A0L();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = A0L.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        AbstractC23096Bae.A1W(((C65073VmG) next).A00.Cnd(870027937), str5, next, A11);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C3R c3r = (C3R) it2.next();
                        C24538C6u A012 = C3R.A01();
                        long A00 = C3R.A00(A012, c3r);
                        Long valueOf = Long.valueOf(A00);
                        if (A00 == 0) {
                            valueOf = null;
                        }
                        A012.A01(valueOf);
                        A0w.add(A012);
                    }
                    String A0O = c24154Bvk.A0O();
                    Long A04 = C24154Bvk.A04(c24154Bvk);
                    Date date = A04 != null ? new Date(A04.longValue()) : new Date();
                    C24175Bw7 A0B = c24154Bvk.A0B();
                    C24175Bw7.A03(A0B, AbstractC65056Vlv.A10(A01, A0w));
                    c24167Bvx = C24167Bvx.A00(A0B.A09(), str4, str3, A0O, date);
                }
                C6QU c6qu = c26917DhL.A01;
                boolean z = str2 != null && str2.equals(str5);
                C177498p9 Eq4 = this.A01.Eq4(obj);
                Eq4.A00 = c26917DhL.A00;
                if (c6qu != null) {
                    AbstractC177508pA.A01(Eq4, AbstractC177508pA.A00(c26917DhL));
                } else {
                    Long l = this.A03;
                    if (l != null && z && Eq4.A0F <= Eq4.A0G) {
                        Eq4.GT8(l.longValue());
                    }
                    Long l2 = this.A02;
                    if (l2 != null) {
                        Eq4.GNn(l2.longValue());
                    }
                }
                C6RK AYC = Eq4.AYC();
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(this.A06 ? new C177538pD(AYC, false) : new C7Zz(AYC));
                if (c24167Bvx != null) {
                    C26915DhJ.A01(c24167Bvx, A0C);
                }
                return AbstractC23093Bab.A0j(AbstractC23863Bq4.A0E(A0C));
            }
        }
        return AbstractC121205zs.A00(this.A06 ? "Thread not available locally or from remote" : "Thread not available locally", this.A04);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return this.A04;
    }
}
