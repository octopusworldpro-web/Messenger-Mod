package com.facebook.oxygen.preloads.integration.install.fb4a.hatch;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C38508JkW;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C72029Ysw;
import X.C72520Z7n;
import X.C74454aAb;
import X.C74640aDn;
import X.C74641aDo;
import X.C74642aDp;
import X.C74673aEN;
import X.C74694aEj;
import X.C74743aFX;
import X.C80019bvo;
import X.C80082bxK;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36435Iiz;
import X.IJ0;
import X.InterfaceC80890cCR;
import X.InterfaceC80891cCS;
import X.InterfaceC80892cCT;
import X.InterfaceC81004cEH;
import X.InterfaceC81005cEI;
import X.InterfaceC81006cEJ;
import X.InterfaceC81007cEK;
import X.InterfaceC81044cEv;
import X.InterfaceC81045cEw;
import X.InterfaceC81073cFO;
import X.InterfaceC81074cFP;
import X.InterfaceC81087cFc;
import X.PVK;
import X.Zv8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class HatchZariRepository {
    public static final C74673aEN A00(String str, String str2, List list) {
        if (str != null && str.length() > 0) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str3 = (String) A1B.first;
                String str4 = (String) A1B.second;
                if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0) {
                    C74642aDp c74642aDp = new C74642aDp();
                    c74642aDp.A01 = str3;
                    c74642aDp.A00 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74642aDp);
                }
            }
            if (!A11.isEmpty()) {
                if (str2 == null || str2.length() <= 0) {
                    str2 = null;
                }
                C74673aEN c74673aEN = new C74673aEN();
                c74673aEN.A01 = str;
                c74673aEN.A00 = str2;
                c74673aEN.A02 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74673aEN;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ac, code lost:
    
        if (r4.intValue() <= 0) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0284 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C74454aAb c74454aAb, String str, C4I3 c4i3) {
        C80019bvo c80019bvo;
        int i;
        Object obj;
        C74743aFX c74743aFX;
        Zv8 zv8;
        InterfaceC81074cFP E8O;
        InterfaceC81073cFO Ddm;
        String DHQ;
        String DHR;
        String str2;
        InterfaceC81087cFc D36;
        String str3;
        String str4;
        int size;
        Integer num;
        C74673aEN c74673aEN;
        C74673aEN c74673aEN2;
        Integer num2;
        if (c4i3 instanceof C80019bvo) {
            c80019bvo = (C80019bvo) c4i3;
            if (c80019bvo.$t == 2) {
                int i2 = c80019bvo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80019bvo.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80019bvo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A04("is_business_entry", Boolean.valueOf(AnonymousClass002.A10(str)));
                        A0M.A06("target_app", "HATCH");
                        A0M.A06("os_platform", "android");
                        A0M.A06("entrypoint", str);
                        if (str != null && c74454aAb != null) {
                            A0M.A06("asset_id", c74454aAb.A00);
                            String str5 = c74454aAb.A01;
                            if (str5 != null) {
                                A0M.A06("business_portfolio_id", str5);
                            }
                            String str6 = c74454aAb.A03;
                            if (str6 != null) {
                                A0M.A06("source_profile_type", str6);
                            }
                        }
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IJ0.class, "HatchZariInstallScreenInfoFbQuery", null, "fbandroid", C38508JkW.A00, 2027009654, 0, 1726843681L, 1726843681L, false));
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A06(0L);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c80019bvo.A01 = null;
                        c80019bvo.A02 = null;
                        c80019bvo.A03 = null;
                        c80019bvo.A04 = null;
                        c80019bvo.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(A0T, A0J, c80019bvo);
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
                        InterfaceC81007cEK interfaceC81007cEK = (InterfaceC81007cEK) AbstractC32166Gq1.A0r(obj);
                        if (interfaceC81007cEK == null || (E8O = interfaceC81007cEK.E8O()) == null || (Ddm = E8O.Ddm()) == null || (DHQ = Ddm.DHQ()) == null || DHQ.length() <= 0 || (DHR = Ddm.DHR()) == null || DHR.length() <= 0) {
                            c74743aFX = null;
                            if (interfaceC81007cEK == null) {
                                zv8 = null;
                                boolean z = zv8 == Zv8.A02;
                                C74641aDo c74641aDo = new C74641aDo();
                                c74641aDo.A00 = c74743aFX;
                                c74641aDo.A01 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = new C6PY(c74641aDo);
                            }
                        } else {
                            InterfaceC80892cCT CEB = E8O.CEB();
                            if (CEB == null || (str2 = CEB.BLG()) == null || str2.length() <= 0) {
                                str2 = null;
                            }
                            InterfaceC81087cFc D362 = E8O.D36();
                            if ((D362 == null || (str3 = D362.Bjr()) == null || str3.length() <= 0) && ((D36 = E8O.D36()) == null || (str3 = D36.Dr6()) == null || str3.length() <= 0)) {
                                str3 = null;
                            }
                            InterfaceC81087cFc D363 = E8O.D36();
                            if (D363 == null || (str4 = D363.Bmi()) == null || str4.length() <= 0) {
                                str4 = null;
                            }
                            boolean A1U = AnonymousClass001.A1U(E8O.E9R(), Zv8.A02);
                            InterfaceC81087cFc D364 = E8O.D36();
                            List<InterfaceC81004cEH> CKv = D364 != null ? D364.CKv() : C92368fay.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (InterfaceC81004cEH interfaceC81004cEH : CKv) {
                                EnumC36435Iiz Cwx = interfaceC81004cEH.Cwx();
                                if (Cwx != null) {
                                    int ordinal = Cwx.ordinal();
                                    if (ordinal == 1) {
                                        num2 = C0PC.A00;
                                    } else if (ordinal == 2) {
                                        num2 = C0PC.A01;
                                    } else if (ordinal == 3) {
                                        num2 = C0PC.A0C;
                                    }
                                    String D5N = interfaceC81004cEH.D5N();
                                    if (D5N == null) {
                                        D5N = "";
                                    }
                                    C74640aDn c74640aDn = new C74640aDn();
                                    c74640aDn.A00 = num2;
                                    c74640aDn.A01 = D5N;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c74640aDn);
                                }
                            }
                            InterfaceC81087cFc D365 = E8O.D36();
                            if (D365 != null) {
                                size = D365.CKw();
                            } else {
                                InterfaceC81087cFc D366 = E8O.D36();
                                size = (D366 != null ? D366.CKv() : C92368fay.A00).size();
                            }
                            InterfaceC81087cFc D367 = E8O.D36();
                            if (D367 != null) {
                                num = C5N9.A0l(D367.CKw());
                            }
                            num = null;
                            InterfaceC81045cEw Dds = Ddm.Dds();
                            if (Dds != null) {
                                String Dj0 = Dds.Dj0();
                                String DZc = Dds.DZc();
                                ImmutableList CH9 = Dds.CH9();
                                ArrayList A0w = AbstractC213719y.A0w(CH9);
                                Iterator<E> it = CH9.iterator();
                                while (it.hasNext()) {
                                    InterfaceC81006cEJ interfaceC81006cEJ = (InterfaceC81006cEJ) it.next();
                                    AbstractC213619x.A1Q(interfaceC81006cEJ.Dj0(), interfaceC81006cEJ.C8U(), A0w);
                                }
                                c74673aEN = A00(Dj0, DZc, A0w);
                            } else {
                                c74673aEN = null;
                            }
                            InterfaceC81044cEv CyP = Ddm.CyP();
                            if (CyP != null) {
                                String Dj02 = CyP.Dj0();
                                String DZc2 = CyP.DZc();
                                ImmutableList CH92 = CyP.CH9();
                                ArrayList A0w2 = AbstractC213719y.A0w(CH92);
                                Iterator<E> it2 = CH92.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC81005cEI interfaceC81005cEI = (InterfaceC81005cEI) it2.next();
                                    AbstractC213619x.A1Q(interfaceC81005cEI.Dj0(), interfaceC81005cEI.C8U(), A0w2);
                                }
                                c74673aEN2 = A00(Dj02, DZc2, A0w2);
                            } else {
                                c74673aEN2 = null;
                            }
                            C74694aEj c74694aEj = new C74694aEj();
                            c74694aEj.A02 = DHQ;
                            c74694aEj.A03 = DHR;
                            c74694aEj.A01 = c74673aEN;
                            c74694aEj.A00 = c74673aEN2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c74743aFX = new C74743aFX();
                            c74743aFX.A05 = str2;
                            c74743aFX.A04 = str3;
                            c74743aFX.A01 = c74694aEj;
                            c74743aFX.A06 = A11;
                            c74743aFX.A00 = size;
                            c74743aFX.A03 = str4;
                            c74743aFX.A07 = A1U;
                            c74743aFX.A02 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        zv8 = interfaceC81007cEK.E8Q();
                        if (zv8 == Zv8.A02) {
                        }
                        C74641aDo c74641aDo2 = new C74641aDo();
                        c74641aDo2.A00 = c74743aFX;
                        c74641aDo2.A01 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = new C6PY(c74641aDo2);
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
        c80019bvo = new C80019bvo(this, c4i3, 2);
        Object obj22 = c80019bvo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80019bvo.A00;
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
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Object obj;
        InterfaceC80890cCR E8P;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 20) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, "HATCH", "target_app"), A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C72520Z7n.class, "HatchZariAcknowledgeFbMutation", null, null, "fbandroid", C80082bxK.A00, -404837031, 0, 604855153L, 604855153L, false));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = null;
                        c72029Ysw.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(A0T, A0K, c72029Ysw);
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
                        InterfaceC80891cCS interfaceC80891cCS = (InterfaceC80891cCS) AbstractC32166Gq1.A0r(obj);
                        obj = new C6PY(Boolean.valueOf((interfaceC80891cCS == null || (E8P = interfaceC80891cCS.E8P()) == null) ? false : E8P.DZo()));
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
        c72029Ysw = new C72029Ysw(this, c4i3, 20);
        Object obj22 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
