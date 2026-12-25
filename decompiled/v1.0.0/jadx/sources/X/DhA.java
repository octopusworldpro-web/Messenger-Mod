package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DhA implements InterfaceC105915Og {
    public C87F A00;
    public InterfaceC27609Dvp A01;

    public DhA() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C87F c87f = this.A00;
        return new C25802CtD(c87f.A07, AbstractC23096Bae.A18(c87f.A02, c87f.A07), c87f.A00, true);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01a3 A[LOOP:1: B:42:0x019d->B:44:0x01a3, LOOP_END] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        C24167Bvx c24167Bvx;
        CtE ctE;
        Long A04;
        C26881Dgf c26881Dgf;
        C24167Bvx c24167Bvx2;
        Iterator it;
        C92368fay c92368fay;
        C32 A00;
        D04 A002;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C87F c87f = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c87f.A07, map);
            if (A0k != null && (obj = A0k.A01) != null) {
                java.util.Map map2 = A0k.A02;
                Object obj2 = map2.get(c87f.A02);
                List<C24154Bvk> A19 = AbstractC65056Vlv.A19(map2.values());
                C24154Bvk c24154Bvk = (C24154Bvk) obj2;
                C65054Vlt.A0v(A19);
                if (c24154Bvk == null) {
                    C87F c87f2 = this.A00;
                    String str2 = c87f2.A02;
                    String str3 = c87f2.A06;
                    C65054Vlt.A14(str2);
                    C65054Vlt.A0v(str3);
                    ?? A11 = AnonymousClass001.A11();
                    for (C24154Bvk c24154Bvk2 : A19) {
                        C3C A0G = c24154Bvk2.A0G();
                        if (A0G != null) {
                            InterfaceC39780KCt interfaceC39780KCt = A0G.A00;
                            if (str2.equals(interfaceC39780KCt.DF9(-1690722221)) && (A00 = A0G.A00()) != null && (A002 = D8T.A00(A00.A00(), str2, str3)) != null) {
                                C7K c7k = new C7K(interfaceC39780KCt.AgV());
                                C7L c7l = new C7L(C6T6.A01("MessageContent"));
                                c7l.A00(A002.A00);
                                c7k.A01(c7l);
                                C24175Bw7 A0B = c24154Bvk2.A0B();
                                A0B.A0C(c7k);
                                A11.add(C24154Bvk.A03(A0B.A09()));
                            }
                        }
                    }
                    c24167Bvx = null;
                    ctE = CtE.A00;
                    c92368fay = A11;
                } else {
                    C24160Bvq A0E = c24154Bvk.A0E();
                    if (A0E != null) {
                        C24159Bvp A02 = A0E.A02();
                        C87F c87f3 = this.A00;
                        String str4 = c87f3.A02;
                        D04 A003 = D8T.A00(A02, str4, c87f3.A06);
                        if (A003 != null && (A04 = C24154Bvk.A04(c24154Bvk)) != null) {
                            long longValue = A04.longValue();
                            C24175Bw7 A0B2 = c24154Bvk.A0B();
                            A0B2.A0B(C24160Bvq.A01(A003.A00));
                            Integer num = c87f3.A01;
                            A0B2.A00.GKp(Integer.valueOf(num != null ? num.intValue() : c24154Bvk.A00.BSd(-2027490662) + 1), "edit_count", "edit_count");
                            String str5 = A003.A01;
                            ImmutableList A0K = c24154Bvk.A0K();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A0K.iterator();
                            while (it2.hasNext()) {
                                C3O.A00(A112, it2);
                            }
                            C24537C6t c24537C6t = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                            c24537C6t.A00(str5);
                            C87F c87f4 = this.A00;
                            c24537C6t.A02(c87f4.A05);
                            c24537C6t.A01(c87f4.A04);
                            A112.add(c24537C6t);
                            C24175Bw7.A02(A0B2, A112);
                            C24154Bvk A09 = A0B2.A09();
                            C24167Bvx A004 = C24167Bvx.A00(A09, A09.A0N(), c87f3.A07, A09.A0O(), new Date(longValue));
                            ArrayList A005 = C26368DOm.A00.A00(A09, str4, A19);
                            CtE ctE2 = CtE.A00;
                            c26881Dgf = new C26881Dgf();
                            c26881Dgf.A00 = A004;
                            c26881Dgf.A01 = ctE2;
                            c26881Dgf.A02 = A005;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C1vQ A0C = AbstractC23863Bq4.A0C();
                            AbstractC26003Cxe abstractC26003Cxe = c26881Dgf.A01;
                            EnumC125616Rg enumC125616Rg = A0k.A00;
                            InterfaceC27477DtQ Eq5 = this.A01.Eq5(obj);
                            Eq5.GUK(this.A00.A00);
                            AbstractC177508pA.A01(Eq5, abstractC26003Cxe);
                            C6RK AYC = Eq5.AYC();
                            A0C.add((enumC125616Rg != EnumC125616Rg.A03 || enumC125616Rg == EnumC125616Rg.A02) ? new C7Zz(AYC) : new C177538pD(AYC, false));
                            c24167Bvx2 = c26881Dgf.A00;
                            if (c24167Bvx2 != null) {
                                C26915DhJ.A01(c24167Bvx2, A0C);
                            }
                            it = c26881Dgf.A02.iterator();
                            while (it.hasNext()) {
                                C26915DhJ.A01((C24167Bvx) it.next(), A0C);
                            }
                            return AbstractC23093Bab.A0j(AbstractC23863Bq4.A0E(A0C));
                        }
                    }
                    c24167Bvx = null;
                    ctE = CtE.A00;
                    c92368fay = C92368fay.A00;
                }
                c26881Dgf = new C26881Dgf();
                c26881Dgf.A00 = c24167Bvx;
                c26881Dgf.A01 = ctE;
                c26881Dgf.A02 = c92368fay;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1vQ A0C2 = AbstractC23863Bq4.A0C();
                AbstractC26003Cxe abstractC26003Cxe2 = c26881Dgf.A01;
                EnumC125616Rg enumC125616Rg2 = A0k.A00;
                InterfaceC27477DtQ Eq52 = this.A01.Eq5(obj);
                Eq52.GUK(this.A00.A00);
                AbstractC177508pA.A01(Eq52, abstractC26003Cxe2);
                C6RK AYC2 = Eq52.AYC();
                A0C2.add((enumC125616Rg2 != EnumC125616Rg.A03 || enumC125616Rg2 == EnumC125616Rg.A02) ? new C7Zz(AYC2) : new C177538pD(AYC2, false));
                c24167Bvx2 = c26881Dgf.A00;
                if (c24167Bvx2 != null) {
                }
                it = c26881Dgf.A02.iterator();
                while (it.hasNext()) {
                }
                return AbstractC23093Bab.A0j(AbstractC23863Bq4.A0E(A0C2));
            }
        }
        return new C60L("FbnEditMessageDeltaApplicator", C0PC.A01, C0PJ.A0c("Thread not available for threadId=", this.A00.A07));
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnEditMessageDeltaApplicator";
    }
}
