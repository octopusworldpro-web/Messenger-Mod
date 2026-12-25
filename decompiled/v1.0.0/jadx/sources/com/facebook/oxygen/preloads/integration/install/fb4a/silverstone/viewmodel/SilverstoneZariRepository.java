package com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C38510JkY;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C72522Z7p;
import X.C72523Z7q;
import X.C74644aDr;
import X.C74674aEO;
import X.C74695aEk;
import X.C74722aFC;
import X.C80024bvt;
import X.C80083bxL;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36435Iiz;
import X.EnumC47717NrY;
import X.InterfaceC80893cCU;
import X.InterfaceC80894cCV;
import X.InterfaceC80895cCW;
import X.InterfaceC80896cCX;
import X.InterfaceC81008cEL;
import X.InterfaceC81009cEM;
import X.InterfaceC81010cEN;
import X.InterfaceC81046cEx;
import X.InterfaceC81047cEy;
import X.InterfaceC81075cFQ;
import X.InterfaceC81076cFR;
import X.InterfaceC81077cFS;
import X.LJC;
import X.PD4;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class SilverstoneZariRepository {
    public static final C74674aEO A00(String str, String str2, List list) {
        if (str != null && str.length() > 0) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str3 = (String) A1B.first;
                String str4 = (String) A1B.second;
                if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0) {
                    C74644aDr c74644aDr = new C74644aDr();
                    c74644aDr.A01 = str3;
                    c74644aDr.A00 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74644aDr);
                }
            }
            if (!A11.isEmpty()) {
                if (str2 == null || str2.length() <= 0) {
                    str2 = null;
                }
                C74674aEO c74674aEO = new C74674aEO();
                c74674aEO.A01 = str;
                c74674aEO.A00 = str2;
                c74674aEO.A02 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74674aEO;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0220 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z, boolean z2) {
        PD4 pd4;
        int i;
        Object obj;
        C74722aFC c74722aFC;
        InterfaceC81077cFS E6W;
        String str2;
        InterfaceC81075cFQ D37;
        String str3;
        C74695aEk c74695aEk;
        String str4;
        List<InterfaceC81008cEL> list;
        Integer num;
        String DHR;
        C74674aEO c74674aEO;
        if (c4i3 instanceof PD4) {
            pd4 = (PD4) c4i3;
            if (pd4.$t == 4) {
                int i2 = pd4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pd4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("os_platform", "android");
                        A0M.A06(AbstractC27616Dvw.A00(553), str);
                        A0M.A04("include_account_details", Boolean.valueOf(z2));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C72523Z7q.class, "SilverstoneZariInstallScreenInfoFbQuery", null, "fbandroid", C38510JkY.A00, 595144553, 0, 457798753L, 457798753L, false));
                        if (z) {
                            ((AbstractC62943Fu) A0J).A03 = 0L;
                            A0J.A06(0L);
                        }
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        pd4.A01 = null;
                        pd4.A02 = null;
                        pd4.A03 = null;
                        pd4.A05 = z;
                        pd4.A06 = z2;
                        pd4.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(A0T, A0J, pd4);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC80896cCX interfaceC80896cCX = (InterfaceC80896cCX) AbstractC32166Gq1.A0r(obj);
                        if (interfaceC80896cCX == null || (E6W = interfaceC80896cCX.E6W()) == null) {
                            c74722aFC = null;
                        } else {
                            EnumC47717NrY BsG = E6W.BsG();
                            if (BsG == null) {
                                BsG = EnumC47717NrY.A04;
                            }
                            InterfaceC80895cCW CEC = E6W.CEC();
                            if (CEC == null || (str2 = CEC.BLG()) == null || str2.length() <= 0) {
                                str2 = null;
                            }
                            InterfaceC81075cFQ D372 = E6W.D37();
                            if ((D372 == null || (str3 = D372.Bjr()) == null || str3.length() <= 0) && ((D37 = E6W.D37()) == null || (str3 = D37.Dr6()) == null || str3.length() <= 0)) {
                                str3 = null;
                            }
                            InterfaceC81076cFR Ddn = E6W.Ddn();
                            if (Ddn != null) {
                                String DHQ = Ddn.DHQ();
                                C74674aEO c74674aEO2 = null;
                                if (DHQ == null || DHQ.length() <= 0 || (DHR = Ddn.DHR()) == null || DHR.length() <= 0) {
                                    c74695aEk = null;
                                } else {
                                    InterfaceC81047cEy Ddt = Ddn.Ddt();
                                    if (Ddt != null) {
                                        String Dj0 = Ddt.Dj0();
                                        String DZc = Ddt.DZc();
                                        ImmutableList CH9 = Ddt.CH9();
                                        ArrayList A0w = AbstractC213719y.A0w(CH9);
                                        Iterator<E> it = CH9.iterator();
                                        while (it.hasNext()) {
                                            InterfaceC81010cEN interfaceC81010cEN = (InterfaceC81010cEN) it.next();
                                            AbstractC213619x.A1Q(interfaceC81010cEN.Dj0(), interfaceC81010cEN.C8U(), A0w);
                                        }
                                        c74674aEO = A00(Dj0, DZc, A0w);
                                    } else {
                                        c74674aEO = null;
                                    }
                                    InterfaceC81046cEx CyQ = Ddn.CyQ();
                                    if (CyQ != null) {
                                        String Dj02 = CyQ.Dj0();
                                        String DZc2 = CyQ.DZc();
                                        ImmutableList CH92 = CyQ.CH9();
                                        ArrayList A0w2 = AbstractC213719y.A0w(CH92);
                                        Iterator<E> it2 = CH92.iterator();
                                        while (it2.hasNext()) {
                                            InterfaceC81009cEM interfaceC81009cEM = (InterfaceC81009cEM) it2.next();
                                            AbstractC213619x.A1Q(interfaceC81009cEM.Dj0(), interfaceC81009cEM.C8U(), A0w2);
                                        }
                                        c74674aEO2 = A00(Dj02, DZc2, A0w2);
                                    }
                                    c74695aEk = new C74695aEk();
                                    c74695aEk.A02 = DHQ;
                                    c74695aEk.A03 = DHR;
                                    c74695aEk.A01 = c74674aEO;
                                    c74695aEk.A00 = c74674aEO2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else {
                                c74695aEk = null;
                            }
                            InterfaceC81075cFQ D373 = E6W.D37();
                            if (D373 == null || (str4 = D373.Bmi()) == null || str4.length() <= 0) {
                                str4 = null;
                            }
                            InterfaceC81075cFQ D374 = E6W.D37();
                            if (D374 == null || (list = D374.CKv()) == null) {
                                list = C92368fay.A00;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (InterfaceC81008cEL interfaceC81008cEL : list) {
                                EnumC36435Iiz Cwx = interfaceC81008cEL.Cwx();
                                String D5N = interfaceC81008cEL.D5N();
                                if (D5N != null && D5N.length() > 0 && Cwx != null) {
                                    int ordinal = Cwx.ordinal();
                                    if (ordinal == 1) {
                                        num = C0PC.A00;
                                    } else if (ordinal == 2) {
                                        num = C0PC.A01;
                                    } else if (ordinal == 3) {
                                        num = C0PC.A0C;
                                    }
                                    LJC ljc = new LJC();
                                    ljc.A00 = num;
                                    ljc.A01 = D5N;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(ljc);
                                }
                            }
                            c74722aFC = new C74722aFC();
                            c74722aFC.A00 = BsG;
                            c74722aFC.A04 = str2;
                            c74722aFC.A03 = str3;
                            c74722aFC.A01 = c74695aEk;
                            c74722aFC.A02 = str4;
                            c74722aFC.A05 = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        obj = new C6PY(c74722aFC);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return new C47038NgN(AnonymousClass001.A0L());
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        pd4 = new PD4(this, c4i3, 4);
        Object obj22 = pd4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd4.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        Object obj;
        InterfaceC80893cCU E6X;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 8) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(C72522Z7p.class, "SilverstoneZariAcknowledgeFbMutation", null, null, "fbandroid", C80083bxL.A00, 336738017, 0, 2186895859L, 2186895859L, false));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C80024bvt.A03(c80024bvt, 1);
                        obj2 = AbstractC125126Ov.A01(A0T, A0K, c80024bvt);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC80894cCV interfaceC80894cCV = (InterfaceC80894cCV) AbstractC32166Gq1.A0r(obj);
                        obj = new C6PY(Boolean.valueOf((interfaceC80894cCV == null || (E6X = interfaceC80894cCV.E6X()) == null) ? false : E6X.DZo()));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return new C47038NgN(AnonymousClass001.A0L());
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c80024bvt = new C80024bvt(this, c4i3, 8);
        Object obj22 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
