package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ava, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76704ava {
    public int A00;
    public final ArrayList A01 = AnonymousClass001.A11();
    public final HashMap A02 = AnonymousClass001.A14();
    public final List A03;

    public C76704ava(List list) {
        this.A03 = list;
    }

    private final InterfaceC80395c3G A00(int i) {
        InterfaceC80395c3G A02 = A02(i);
        if (A02 != null) {
            ZuD A07 = A07();
            ZuD zuD = ZuD.A02;
            if (A07 != zuD) {
                return A02;
            }
            ArrayList A1t = AbstractC92367fax.A1t(A02);
            while (A08(zuD)) {
                InterfaceC80395c3G A022 = A02(i);
                if (A022 != null) {
                    A1t.add(A022);
                }
            }
            C77475bEE c77475bEE = new C77475bEE();
            c77475bEE.A00 = A1t;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77475bEE;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011d A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC80395c3G A01(int i) {
        Object obj;
        C1IL c1il;
        int A03;
        InterfaceC80395c3G A09;
        InterfaceC80774c9p interfaceC80774c9p;
        int i2 = this.A00;
        List list = this.A03;
        C77477bEG c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        c77477bEG = null;
        if (i2 < list.size()) {
            InterfaceC80396c3H interfaceC80396c3H = (InterfaceC80396c3H) list.get(this.A00);
            this.A00++;
            if (interfaceC80396c3H instanceof C77486bEP) {
                double d = ((C77486bEP) interfaceC80396c3H).A00;
                C77504bEh c77504bEh = new C77504bEh();
                c77504bEh.A00 = d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80774c9p = c77504bEh;
            } else if (interfaceC80396c3H instanceof C77488bER) {
                interfaceC80774c9p = InterfaceC80774c9p.A00(((C77488bER) interfaceC80396c3H).A00);
            } else if (interfaceC80396c3H instanceof C77487bEQ) {
                if (((C77487bEQ) interfaceC80396c3H).A00 == ZuD.A06 && (A09 = A09(i + 1)) != null) {
                    if (A08(ZuD.A03)) {
                        return A09;
                    }
                    return null;
                }
            } else {
                if (!(interfaceC80396c3H instanceof C77485bEO)) {
                    throw AbstractC213519w.A1A();
                }
                String str = ((C77485bEO) interfaceC80396c3H).A00;
                boolean equals = "true".equals(str);
                if (equals || "false".equals(str)) {
                    interfaceC80774c9p = new C77507bEk(equals);
                } else if (A08(ZuD.A06)) {
                    int i3 = i + 1;
                    InterfaceC80395c3G A092 = A09(i3);
                    if (A092 != null) {
                        ArrayList A1t = AbstractC92367fax.A1t(A092);
                        while (true) {
                            if (A08(ZuD.A05)) {
                                InterfaceC80395c3G A093 = A09(i3);
                                if (A093 == null) {
                                    break;
                                }
                                A1t.add(A093);
                            } else if (A08(ZuD.A03)) {
                                int size = A1t.size();
                                C65054Vlt.A17(str, 0);
                                Iterator<E> it = EnumC73479Zsh.A00.iterator();
                                do {
                                    obj = null;
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    obj = it.next();
                                } while (!str.equals(((EnumC73479Zsh) obj).rawValue));
                                EnumC73479Zsh enumC73479Zsh = (EnumC73479Zsh) obj;
                                if (enumC73479Zsh != null) {
                                    int i4 = 2;
                                    switch (enumC73479Zsh.ordinal()) {
                                        case 0:
                                            c1il = new C1IL(1, 2);
                                            int i5 = c1il.A00;
                                            if (size <= c1il.A01 && i5 <= size) {
                                                C77479bEI c77479bEI = new C77479bEI();
                                                c77479bEI.A00 = enumC73479Zsh;
                                                c77479bEI.A01 = A1t;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c77479bEI;
                                            }
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 6:
                                        case 7:
                                        case 8:
                                        case 10:
                                            c1il = new C1IL(1, 1);
                                            int i52 = c1il.A00;
                                            if (size <= c1il.A01) {
                                                C77479bEI c77479bEI2 = new C77479bEI();
                                                c77479bEI2.A00 = enumC73479Zsh;
                                                c77479bEI2.A01 = A1t;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c77479bEI2;
                                            }
                                            break;
                                        case 11:
                                            i4 = 3;
                                        case 4:
                                        case 5:
                                        case 9:
                                            c1il = new C1IL(i4, i4);
                                            int i522 = c1il.A00;
                                            if (size <= c1il.A01) {
                                            }
                                            break;
                                        default:
                                            throw AbstractC213519w.A1A();
                                    }
                                }
                            }
                        }
                    }
                } else {
                    HashMap hashMap = this.A02;
                    Number A0o = C5N9.A0o(str, hashMap);
                    if (A0o != null) {
                        A03 = A0o.intValue();
                    } else {
                        ArrayList arrayList = this.A01;
                        arrayList.add(str);
                        AnonymousClass001.A1I(str, hashMap, AnonymousClass001.A03(arrayList));
                        A03 = AnonymousClass001.A03(arrayList);
                    }
                    C77477bEG c77477bEG2 = new C77477bEG();
                    c77477bEG2.A00 = A03;
                    c77477bEG = c77477bEG2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            C77476bEF c77476bEF = new C77476bEF();
            c77476bEF.A00 = interfaceC80774c9p;
            c77477bEG = c77476bEF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c77477bEG;
    }

    private final InterfaceC80395c3G A02(int i) {
        InterfaceC80395c3G A04 = A04(i);
        if (A04 == null) {
            return null;
        }
        EnumC73465Zrq enumC73465Zrq = EnumC73465Zrq.A02;
        ZsY A06 = A06(enumC73465Zrq);
        if (A06 == null) {
            return A04;
        }
        this.A00++;
        InterfaceC80395c3G A042 = A04(i);
        if (A042 == null || A06(enumC73465Zrq) != null) {
            return null;
        }
        C77483bEM c77483bEM = new C77483bEM();
        c77483bEM.A02 = A06;
        c77483bEM.A00 = A04;
        c77483bEM.A01 = A042;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77483bEM;
    }

    private final InterfaceC80395c3G A03(int i) {
        InterfaceC80395c3G A05 = A05(i);
        if (A05 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            while (true) {
                ZsY A06 = A06(EnumC73465Zrq.A03);
                if (A06 != null) {
                    this.A00++;
                    InterfaceC80395c3G A052 = A05(i);
                    if (A052 == null) {
                        break;
                    }
                    C74779aG7 c74779aG7 = new C74779aG7();
                    c74779aG7.A01 = A06;
                    c74779aG7.A00 = A052;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74779aG7);
                } else {
                    if (A11.isEmpty()) {
                        return A05;
                    }
                    C77480bEJ c77480bEJ = new C77480bEJ();
                    c77480bEJ.A00 = A05;
                    c77480bEJ.A01 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c77480bEJ;
                }
            }
        }
        return null;
    }

    private final InterfaceC80395c3G A04(int i) {
        InterfaceC80395c3G A03 = A03(i);
        if (A03 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            while (true) {
                ZsY A06 = A06(EnumC73465Zrq.A04);
                if (A06 != null) {
                    this.A00++;
                    InterfaceC80395c3G A032 = A03(i);
                    if (A032 == null) {
                        break;
                    }
                    C74779aG7 c74779aG7 = new C74779aG7();
                    c74779aG7.A01 = A06;
                    c74779aG7.A00 = A032;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74779aG7);
                } else {
                    if (A11.isEmpty()) {
                        return A03;
                    }
                    C77480bEJ c77480bEJ = new C77480bEJ();
                    c77480bEJ.A00 = A03;
                    c77480bEJ.A01 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c77480bEJ;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC80395c3G A05(int i) {
        ZrT zrT;
        C77481bEK c77481bEK;
        C77481bEK c77481bEK2;
        ZrT zrT2;
        ZuD A07 = A07();
        if (A07 != null) {
            int ordinal = A07.ordinal();
            if (ordinal == 7) {
                zrT2 = ZrT.A02;
            } else if (ordinal == 19) {
                zrT2 = ZrT.A03;
            }
            c77481bEK = null;
            c77481bEK = null;
            if (i < 16) {
                this.A00++;
                InterfaceC80395c3G A05 = A05(i + 1);
                if (A05 != null) {
                    C77482bEL c77482bEL = new C77482bEL();
                    c77482bEL.A01 = zrT2;
                    c77482bEL.A00 = A05;
                    c77481bEK2 = c77482bEL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77481bEK = c77481bEK2;
                }
            }
            return c77481bEK;
        }
        InterfaceC80395c3G A01 = A01(i);
        if (A01 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            loop0: while (A08(ZuD.A08)) {
                i++;
                ArrayList A112 = AnonymousClass001.A11();
                while (true) {
                    ZuD A072 = A07();
                    if (A072 != null) {
                        int ordinal2 = A072.ordinal();
                        if (ordinal2 == 7) {
                            zrT = ZrT.A02;
                        } else {
                            if (ordinal2 != 19) {
                                break;
                            }
                            zrT = ZrT.A03;
                        }
                        if (i >= 16) {
                            break loop0;
                        }
                        this.A00++;
                        i++;
                        A112.add(zrT);
                    } else {
                        break;
                    }
                }
                InterfaceC80395c3G A012 = A01(i);
                if (A012 != null) {
                    C74778aG6 c74778aG6 = new C74778aG6();
                    c74778aG6.A01 = A112;
                    c74778aG6.A00 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74778aG6);
                }
            }
            if (A11.isEmpty()) {
                return A01;
            }
            C77481bEK c77481bEK3 = new C77481bEK();
            c77481bEK3.A00 = A01;
            c77481bEK3.A01 = A11;
            c77481bEK2 = c77481bEK3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77481bEK = c77481bEK2;
            return c77481bEK;
        }
        return null;
    }

    private final ZsY A06(EnumC73465Zrq enumC73465Zrq) {
        EnumC73465Zrq enumC73465Zrq2;
        ZsY zsY;
        ZuD A07 = A07();
        if (A07 != null) {
            switch (A07.ordinal()) {
                case 0:
                    enumC73465Zrq2 = EnumC73465Zrq.A02;
                    zsY = ZsY.A08;
                    break;
                case 1:
                    enumC73465Zrq2 = EnumC73465Zrq.A02;
                    zsY = ZsY.A06;
                    break;
                case 2:
                    enumC73465Zrq2 = EnumC73465Zrq.A02;
                    zsY = ZsY.A04;
                    break;
                case 3:
                    enumC73465Zrq2 = EnumC73465Zrq.A02;
                    zsY = ZsY.A0A;
                    break;
                case 6:
                    enumC73465Zrq2 = EnumC73465Zrq.A04;
                    zsY = ZsY.A02;
                    break;
                case 7:
                    enumC73465Zrq2 = EnumC73465Zrq.A04;
                    zsY = ZsY.A0C;
                    break;
                case 8:
                    enumC73465Zrq2 = EnumC73465Zrq.A03;
                    zsY = ZsY.A09;
                    break;
                case 9:
                    enumC73465Zrq2 = EnumC73465Zrq.A03;
                    zsY = ZsY.A03;
                    break;
                case 10:
                    enumC73465Zrq2 = EnumC73465Zrq.A03;
                    zsY = ZsY.A0B;
                    break;
                case 17:
                    enumC73465Zrq2 = EnumC73465Zrq.A02;
                    zsY = ZsY.A07;
                    break;
                case 18:
                    enumC73465Zrq2 = EnumC73465Zrq.A02;
                    zsY = ZsY.A05;
                    break;
            }
            if (enumC73465Zrq2 == enumC73465Zrq) {
                return zsY;
            }
        }
        return null;
    }

    private final ZuD A07() {
        C77487bEQ c77487bEQ;
        Object A0p = AbstractC65056Vlv.A0p(this.A03, this.A00);
        if (!(A0p instanceof C77487bEQ) || (c77487bEQ = (C77487bEQ) A0p) == null) {
            return null;
        }
        return c77487bEQ.A00;
    }

    private final boolean A08(ZuD zuD) {
        if (A07() != zuD) {
            return false;
        }
        this.A00++;
        return true;
    }

    public final InterfaceC80395c3G A09(int i) {
        InterfaceC80395c3G A00;
        InterfaceC80395c3G A09;
        if (i <= 16 && (A00 = A00(i)) != null) {
            ZuD A07 = A07();
            ZuD zuD = ZuD.A07;
            InterfaceC80395c3G interfaceC80395c3G = A00;
            if (A07 == zuD) {
                ArrayList A1t = AbstractC92367fax.A1t(A00);
                while (A08(zuD)) {
                    InterfaceC80395c3G A002 = A00(i);
                    if (A002 == null) {
                        break;
                    }
                    A1t.add(A002);
                }
                C77478bEH c77478bEH = new C77478bEH();
                c77478bEH.A00 = A1t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80395c3G = c77478bEH;
            }
            if (!A08(ZuD.A09)) {
                return interfaceC80395c3G;
            }
            int i2 = i + 1;
            InterfaceC80395c3G A092 = A09(i2);
            if (A092 != null && A08(ZuD.A04) && (A09 = A09(i2)) != null) {
                C77484bEN c77484bEN = new C77484bEN();
                c77484bEN.A02 = interfaceC80395c3G;
                c77484bEN.A01 = A092;
                c77484bEN.A00 = A09;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77484bEN;
            }
        }
        return null;
    }
}
