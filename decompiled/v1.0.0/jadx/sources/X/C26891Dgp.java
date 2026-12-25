package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dgp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26891Dgp implements InterfaceC105915Og {
    public C26923DhS A00;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26923DhS c26923DhS = this.A00;
        return C25802CtD.A00(c26923DhS.A02, c26923DhS.A04, c26923DhS.A00);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        String str3;
        C24154Bvk c24154Bvk;
        C24169Bw0 A02;
        C24235BxI A0B;
        C2W A05;
        AbstractC23942BrS c7i;
        int i;
        String A0i;
        Function1 c45191MoA;
        String A0i2;
        ArrayList A0w;
        int i2;
        String A0i3;
        C24426C2m c24426C2m;
        String A0i4;
        String str4;
        String A0i5;
        String str5;
        String A0i6;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26923DhS c26923DhS = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26923DhS.A04, map);
            if (A0k != null && (c24154Bvk = (C24154Bvk) A0k.A02.get(c26923DhS.A02)) != null) {
                C24160Bvq A0E = c24154Bvk.A0E();
                C24159Bvp A022 = A0E != null ? A0E.A02() : null;
                String A0N = c24154Bvk.A0N();
                java.util.Map A03 = C3B2.A03(c26923DhS.A03, c26923DhS.A01);
                boolean A1W = AbstractC166118Or.A1W(A0N, A03);
                if (A022 != null && !A03.isEmpty()) {
                    boolean z = false;
                    C24430C2q A052 = A022.A05();
                    if (A052 != null) {
                        ImmutableList A00 = A052.A00();
                        ArrayList A0w2 = AbstractC213719y.A0w(A00);
                        Iterator<E> it = A00.iterator();
                        while (it.hasNext()) {
                            InterfaceC39780KCt A0J = C5NA.A0J(it);
                            C24539C6v c24539C6v = new C24539C6v(A0J.AgV());
                            String A0g = AbstractC23094Bac.A0g(A0J);
                            Object A0e = AbstractC23099Bah.A0e(A0J);
                            if (A0g == null || A0g.length() <= 0 || (str5 = AnonymousClass001.A0i(A0g, A03)) == null || str5.equals(A0e)) {
                                str5 = A0e;
                            } else {
                                z = true;
                            }
                            InterfaceC101480ip2 interfaceC101480ip2 = c24539C6v.A00;
                            interfaceC101480ip2.GKp(str5, "client__e2ee_direct_path", "client__e2ee_direct_path");
                            String A0k2 = AbstractC23099Bah.A0k(A0J);
                            String A0f = AbstractC23099Bah.A0f(A0J);
                            if (A0k2 != null && A0k2.length() > 0 && (A0i6 = AnonymousClass001.A0i(A0k2, A03)) != null && !A0i6.equals(A0f)) {
                                z = true;
                                A0f = A0i6;
                            }
                            interfaceC101480ip2.GKp(A0f, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
                            A0w2.add(c24539C6v);
                        }
                        c45191MoA = new C58601SsN(A052, A0w2, 37);
                    } else {
                        C24434C2u A0B2 = A022.A0B();
                        if (A0B2 != null) {
                            ImmutableList A002 = A0B2.A00();
                            ArrayList A0w3 = AbstractC213719y.A0w(A002);
                            Iterator<E> it2 = A002.iterator();
                            while (it2.hasNext()) {
                                InterfaceC39780KCt A0J2 = C5NA.A0J(it2);
                                C24542C6y c24542C6y = new C24542C6y(A0J2.AgV());
                                String A0g2 = AbstractC23094Bac.A0g(A0J2);
                                Object A0e2 = AbstractC23099Bah.A0e(A0J2);
                                if (A0g2 == null || A0g2.length() <= 0 || (str4 = AnonymousClass001.A0i(A0g2, A03)) == null || str4.equals(A0e2)) {
                                    str4 = A0e2;
                                } else {
                                    z = true;
                                }
                                InterfaceC101480ip2 interfaceC101480ip22 = c24542C6y.A00;
                                interfaceC101480ip22.GKp(str4, "client__e2ee_direct_path", "client__e2ee_direct_path");
                                String A0k3 = AbstractC23099Bah.A0k(A0J2);
                                String A0f2 = AbstractC23099Bah.A0f(A0J2);
                                if (A0k3 != null && A0k3.length() > 0 && (A0i5 = AnonymousClass001.A0i(A0k3, A03)) != null && !A0i5.equals(A0f2)) {
                                    z = true;
                                    A0f2 = A0i5;
                                }
                                interfaceC101480ip22.GKp(A0f2, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
                                A0w3.add(c24542C6y);
                            }
                            c45191MoA = new C58601SsN(A0w3, A0B2, 38);
                        } else {
                            C24426C2m A023 = A022.A02();
                            if (A023 != null) {
                                ImmutableList A003 = A023.A00();
                                A0w = AbstractC213719y.A0w(A003);
                                Iterator<E> it3 = A003.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC39780KCt A0J3 = C5NA.A0J(it3);
                                    C24541C6x c24541C6x = new C24541C6x(A0J3.AgV());
                                    String A0g3 = AbstractC23094Bac.A0g(A0J3);
                                    String A0e3 = AbstractC23099Bah.A0e(A0J3);
                                    if (A0g3 != null && A0g3.length() > 0 && (A0i4 = AnonymousClass001.A0i(A0g3, A03)) != null && !A0i4.equals(A0e3)) {
                                        z = true;
                                        A0e3 = A0i4;
                                    }
                                    AbstractC23942BrS.A0K(c24541C6x, A0e3);
                                    A0w.add(c24541C6x);
                                }
                                i2 = 6;
                                c24426C2m = A023;
                            } else {
                                C24427C2n A032 = A022.A03();
                                if (A032 != null) {
                                    ImmutableList A004 = A032.A00();
                                    A0w = AbstractC213719y.A0w(A004);
                                    Iterator<E> it4 = A004.iterator();
                                    while (it4.hasNext()) {
                                        InterfaceC39780KCt A0J4 = C5NA.A0J(it4);
                                        C6W c6w = new C6W(A0J4.AgV());
                                        String A0g4 = AbstractC23094Bac.A0g(A0J4);
                                        String A0e4 = AbstractC23099Bah.A0e(A0J4);
                                        if (A0g4 != null && A0g4.length() > 0 && (A0i3 = AnonymousClass001.A0i(A0g4, A03)) != null && !A0i3.equals(A0e4)) {
                                            z = true;
                                            A0e4 = A0i3;
                                        }
                                        AbstractC23942BrS.A0K(c6w, A0e4);
                                        A0w.add(c6w);
                                    }
                                    i2 = 7;
                                    c24426C2m = A032;
                                } else {
                                    C24397C1j A09 = A022.A09();
                                    if (A09 != null) {
                                        InterfaceC39780KCt interfaceC39780KCt = A09.A00;
                                        c7i = new C7F(interfaceC39780KCt.AgV());
                                        String Cnd = interfaceC39780KCt.Cnd(-2031433575);
                                        String A0e5 = AbstractC23099Bah.A0e(interfaceC39780KCt);
                                        if (Cnd != null && Cnd.length() > 0 && (A0i2 = AnonymousClass001.A0i(Cnd, A03)) != null && !A0i2.equals(A0e5)) {
                                            z = true;
                                            A0e5 = A0i2;
                                        }
                                        AbstractC23942BrS.A0K(c7i, A0e5);
                                        i = 83;
                                    } else {
                                        C24168Bvz A0C = A022.A0C();
                                        if (A0C != null) {
                                            InterfaceC39780KCt interfaceC39780KCt2 = A0C.A00;
                                            if (interfaceC39780KCt2.BSd(1681000558) == EnumC104715jqW.A02.getNumber() && interfaceC39780KCt2.BSe(1685842373) <= 0 && (A02 = A0C.A02()) != null && (A0B = A02.A00().A0B()) != null && (A05 = A0B.A05()) != null) {
                                                c7i = new C7I(interfaceC39780KCt2.AgV());
                                                InterfaceC101480ip2 A01 = C6T6.A01("MessageXMALayout");
                                                C24524C6g A005 = C24166Bvw.A00();
                                                InterfaceC101480ip2 AgV = A0B.A00.AgV();
                                                InterfaceC39780KCt interfaceC39780KCt3 = A05.A00;
                                                InterfaceC101480ip2 AgV2 = interfaceC39780KCt3.AgV();
                                                String Cnd2 = interfaceC39780KCt3.Cnd(-623169136);
                                                String A0e6 = AbstractC23099Bah.A0e(interfaceC39780KCt3);
                                                if (Cnd2 != null && Cnd2.length() > 0 && (A0i = AnonymousClass001.A0i(Cnd2, A03)) != null && !A0i.equals(A0e6)) {
                                                    z = true;
                                                    A0e6 = A0i;
                                                }
                                                AgV2.GKp(A0e6, "client__e2ee_direct_path", "client__e2ee_direct_path");
                                                AgV.GHI(AgV2, "preview_image", "preview_image");
                                                InterfaceC101480ip2 interfaceC101480ip23 = A005.A00;
                                                Boolean A0S = AbstractC23094Bac.A0S(interfaceC101480ip23, AgV, A1W);
                                                interfaceC101480ip23.GKo("__is_MessageStandardXMALayout", A0S);
                                                A01.EoE(interfaceC101480ip23);
                                                A01.GKo("__is_MessageXMALayout", A0S);
                                                c7i.A00.GHI(A01, "xma", "xma");
                                                i = 84;
                                            }
                                        }
                                    }
                                    c45191MoA = new C45191MoA(c7i, i);
                                }
                            }
                            c45191MoA = new VUX(A0w, c24426C2m, i2);
                        }
                    }
                    Function1 function1 = c45191MoA;
                    if (z) {
                        C24177Bw9 A012 = C24160Bvq.A01((InterfaceC64536VdM) function1.invoke(C24159Bvp.A01(A0N)));
                        C24175Bw7 A0B3 = c24154Bvk.A0B();
                        A0B3.A0B(A012);
                        C24154Bvk A092 = A0B3.A09();
                        return C26915DhJ.A00(A092, A092.A0N(), A092.A0Q(), A092.A0O(), new Date(AbstractC213819z.A09(C24154Bvk.A04(A092))));
                    }
                }
                str2 = "FbnUpdateAttachmentDirectPathDeltaApplicator";
                str3 = "no change";
                return AbstractC23094Bac.A0R(str2, str3);
            }
        }
        str2 = "FbnUpdateAttachmentDirectPathDeltaApplicator";
        str3 = "message not found";
        return AbstractC23094Bac.A0R(str2, str3);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnUpdateAttachmentDirectPathDeltaApplicator";
    }
}
