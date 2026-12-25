package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.avb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76705avb {
    public static final java.util.Map A05 = AbstractC45141MnL.A0M(C02460Cn.A00(EnumC73522ZuN.A0A, ZsH.A05), C02460Cn.A00(EnumC73522ZuN.A0B, ZsH.A06), C02460Cn.A00(EnumC73522ZuN.A08, ZsH.A03), C02460Cn.A00(EnumC73522ZuN.A09, ZsH.A04), C02460Cn.A00(EnumC73522ZuN.A07, ZsH.A02), C02460Cn.A00(EnumC73522ZuN.A0E, ZsH.A07));
    public int A00;
    public List A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public boolean A04;

    private final C75956adb A00(int i) {
        C75956adb A02 = A02(i);
        if (A02 != null) {
            EnumC73522ZuN A07 = A07();
            EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A02;
            if (A07 != enumC73522ZuN) {
                return A02;
            }
            ArrayList A1t = AbstractC92367fax.A1t(A02.A00);
            while (true) {
                if (!A08(enumC73522ZuN)) {
                    if (!(A1t instanceof Collection) || !A1t.isEmpty()) {
                        Iterator it = A1t.iterator();
                        while (it.hasNext()) {
                            if (((InterfaceC80550c5s) it.next()).Dmr() == Zs9.A02) {
                            }
                        }
                    }
                    C77425bDQ c77425bDQ = new C77425bDQ();
                    c77425bDQ.A00 = A1t;
                    return A06(c77425bDQ, null);
                }
                C75956adb A022 = A02(i);
                if (A022 == null) {
                    break;
                }
                A1t.add(A022.A00);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011e A[LOOP:1: B:56:0x0118->B:58:0x011e, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.bDZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [X.bDX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.c3A] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.bDK, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C75956adb A01(int i) {
        ?? r6;
        ?? r3;
        Iterator it;
        Integer A0n;
        int intValue;
        C75956adb A09;
        C77426bDR c77426bDR;
        int i2 = this.A00;
        List list = this.A01;
        if (i2 < list.size()) {
            InterfaceC80390c3B interfaceC80390c3B = (InterfaceC80390c3B) list.get(this.A00);
            this.A00++;
            if (!(interfaceC80390c3B instanceof C77441bDg)) {
                if (interfaceC80390c3B instanceof C77442bDh) {
                    String str = ((C77442bDh) interfaceC80390c3B).A00;
                    if (str.length() == 0) {
                        this.A04 = true;
                    }
                    ?? c77432bDX = new C77432bDX();
                    c77432bDX.A00 = str;
                    c77426bDR = c77432bDX;
                } else {
                    if (interfaceC80390c3B instanceof C77443bDi) {
                        if (((C77443bDi) interfaceC80390c3B).A00 == EnumC73522ZuN.A0F && (A09 = A09(i + 1)) != null && A08(EnumC73522ZuN.A03)) {
                            return A09;
                        }
                        return null;
                    }
                    if (!(interfaceC80390c3B instanceof C77440bDf)) {
                        throw AbstractC213519w.A1A();
                    }
                    String str2 = ((C77440bDf) interfaceC80390c3B).A00;
                    if (A08(EnumC73522ZuN.A0F)) {
                        int i3 = i + 1;
                        C75956adb A092 = A09(i3);
                        if (A092 != null) {
                            ArrayList A1t = AbstractC92367fax.A1t(A092);
                            while (true) {
                                if (A08(EnumC73522ZuN.A05)) {
                                    C75956adb A093 = A09(i3);
                                    if (A093 == null) {
                                        break;
                                    }
                                    A1t.add(A093);
                                } else if (A08(EnumC73522ZuN.A03)) {
                                    if (!(A1t instanceof Collection) || !A1t.isEmpty()) {
                                        Iterator it2 = A1t.iterator();
                                        while (it2.hasNext()) {
                                            if (!AbstractC75078aLN.A00(((C75956adb) it2.next()).A00.Dmr(), Zs9.A03)) {
                                                return null;
                                            }
                                        }
                                    }
                                    if ("round".equals(str2)) {
                                        if (A1t.size() == 1) {
                                            C77419bDK c77419bDK = new C77419bDK();
                                            c77419bDK.A00 = 0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            r6 = c77419bDK;
                                            r3 = AbstractC213719y.A0w(A1t);
                                            it = A1t.iterator();
                                            while (it.hasNext()) {
                                                r3.add(((C75956adb) it.next()).A00);
                                            }
                                            C77433bDY c77433bDY = new C77433bDY();
                                            c77433bDY.A00 = r6;
                                            c77433bDY.A01 = r3;
                                            return A06(c77433bDY, null);
                                        }
                                        if (A1t.size() == 2) {
                                            String str3 = ((C75956adb) A1t.get(1)).A01;
                                            if (str3 != null && AbstractC76708avj.A01(str3) == 1 && (A0n = AbstractC166108Oq.A0n(str3)) != null && (intValue = A0n.intValue()) <= 6) {
                                                r6 = new C77419bDK();
                                                r6.A00 = intValue;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                r3 = Collections.singletonList(((C75956adb) A1t.get(0)).A00);
                                                C77433bDY c77433bDY2 = new C77433bDY();
                                                c77433bDY2.A00 = r6;
                                                c77433bDY2.A01 = r3;
                                                return A06(c77433bDY2, null);
                                            }
                                        }
                                    }
                                    if ("floor".equals(str2) && A1t.size() == 1) {
                                        r6 = C77422bDN.A00;
                                    } else if ("ceil".equals(str2) && A1t.size() == 1) {
                                        r6 = C77421bDM.A00;
                                    } else if ("abs".equals(str2) && A1t.size() == 1) {
                                        r6 = C77420bDL.A00;
                                    } else if ("min".equals(str2) && A1t.size() == 2) {
                                        r6 = C77424bDP.A00;
                                    } else if ("max".equals(str2) && A1t.size() == 2) {
                                        r6 = C77423bDO.A00;
                                    }
                                    r3 = AbstractC213719y.A0w(A1t);
                                    it = A1t.iterator();
                                    while (it.hasNext()) {
                                    }
                                    C77433bDY c77433bDY22 = new C77433bDY();
                                    c77433bDY22.A00 = r6;
                                    c77433bDY22.A01 = r3;
                                    return A06(c77433bDY22, null);
                                }
                            }
                        }
                    } else {
                        boolean equals = "true".equals(str2);
                        if (equals || "false".equals(str2)) {
                            C77426bDR c77426bDR2 = new C77426bDR();
                            c77426bDR2.A00 = equals;
                            c77426bDR = c77426bDR2;
                        } else {
                            Zs9 zs9 = (Zs9) this.A02.get(str2);
                            if (zs9 != null) {
                                this.A03.add(str2);
                                C65054Vlt.A13(str2);
                                ?? c77434bDZ = new C77434bDZ();
                                c77434bDZ.A01 = str2;
                                c77434bDZ.A00 = zs9;
                                c77426bDR = c77434bDZ;
                            }
                        }
                    }
                }
                return A06(c77426bDR, null);
            }
            String str4 = ((C77441bDg) interfaceC80390c3B).A00;
            Double A1Z = AbstractC65652Vw7.A1Z(str4);
            if (A1Z != null) {
                double doubleValue = A1Z.doubleValue();
                if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                    C77429bDU c77429bDU = new C77429bDU();
                    c77429bDU.A00 = doubleValue;
                    return A06(c77429bDU, str4);
                }
            }
        }
        return null;
    }

    private final C75956adb A02(int i) {
        ZsH zsH;
        InterfaceC80550c5s interfaceC80550c5s;
        InterfaceC80550c5s interfaceC80550c5s2;
        Integer num;
        C75956adb A03 = A03(i);
        if (A03 != null) {
            EnumC73522ZuN A07 = A07();
            if (A07 == null || (zsH = (ZsH) A05.get(A07)) == null) {
                return A03;
            }
            this.A00++;
            C75956adb A032 = A03(i);
            if (A032 != null) {
                switch (zsH.ordinal()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                        interfaceC80550c5s = A03.A00;
                        Zs9 Dmr = interfaceC80550c5s.Dmr();
                        Zs9 zs9 = Zs9.A03;
                        if (AbstractC75078aLN.A00(Dmr, zs9)) {
                            interfaceC80550c5s2 = A032.A00;
                            if (!AbstractC75078aLN.A00(interfaceC80550c5s2.Dmr(), zs9)) {
                                return null;
                            }
                            num = C0PC.A00;
                            C77438bDd c77438bDd = new C77438bDd();
                            c77438bDd.A00 = zsH;
                            c77438bDd.A01 = interfaceC80550c5s;
                            c77438bDd.A02 = interfaceC80550c5s2;
                            c77438bDd.A03 = num;
                            return A06(c77438bDd, null);
                        }
                        break;
                    case 4:
                    case 5:
                        interfaceC80550c5s = A03.A00;
                        Zs9 Dmr2 = interfaceC80550c5s.Dmr();
                        interfaceC80550c5s2 = A032.A00;
                        Zs9 Dmr3 = interfaceC80550c5s2.Dmr();
                        C65054Vlt.A17(Dmr2, 0);
                        C65054Vlt.A17(Dmr3, 1);
                        if (!AbstractC75078aLN.A00(Dmr2, Dmr3)) {
                            if (AbstractC75078aLN.A00(Dmr3, Dmr2)) {
                                Dmr3 = Dmr2;
                            }
                        }
                        int ordinal = Dmr3.ordinal();
                        if (ordinal != -1) {
                            if (ordinal != 0) {
                                if (ordinal == 1) {
                                    num = C0PC.A0C;
                                } else {
                                    if (ordinal != 2 && ordinal != 4 && ordinal != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    num = C0PC.A01;
                                }
                                C77438bDd c77438bDd2 = new C77438bDd();
                                c77438bDd2.A00 = zsH;
                                c77438bDd2.A01 = interfaceC80550c5s;
                                c77438bDd2.A02 = interfaceC80550c5s2;
                                c77438bDd2.A03 = num;
                                return A06(c77438bDd2, null);
                            }
                            num = C0PC.A00;
                            C77438bDd c77438bDd22 = new C77438bDd();
                            c77438bDd22.A00 = zsH;
                            c77438bDd22.A01 = interfaceC80550c5s;
                            c77438bDd22.A02 = interfaceC80550c5s2;
                            c77438bDd22.A03 = num;
                            return A06(c77438bDd22, null);
                        }
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
        }
        return null;
    }

    private final C75956adb A03(int i) {
        Zs9 zs9;
        Integer num;
        Zs9 zs92;
        C75956adb A04 = A04(i);
        if (A04 != null) {
            EnumC73522ZuN A07 = A07();
            EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A0H;
            if (A07 != enumC73522ZuN && A07() != EnumC73522ZuN.A0C) {
                return A04;
            }
            InterfaceC80550c5s interfaceC80550c5s = A04.A00;
            Zs9 Dmr = interfaceC80550c5s.Dmr();
            ArrayList A11 = AnonymousClass001.A11();
            while (true) {
                boolean A08 = A08(enumC73522ZuN);
                if (!A08 && !A08(EnumC73522ZuN.A0C)) {
                    C65054Vlt.A0v(Dmr);
                    C77437bDc c77437bDc = new C77437bDc();
                    c77437bDc.A00 = interfaceC80550c5s;
                    c77437bDc.A02 = A11;
                    c77437bDc.A01 = Dmr;
                    return A06(c77437bDc, null);
                }
                C75956adb A042 = A04(i);
                if (A042 == null) {
                    break;
                }
                InterfaceC80550c5s interfaceC80550c5s2 = A042.A00;
                Zs9 Dmr2 = interfaceC80550c5s2.Dmr();
                if (!A08 || (Dmr != (zs9 = Zs9.A05) && Dmr != (zs92 = Zs9.A06) && Dmr2 != zs9 && Dmr2 != zs92)) {
                    zs9 = Zs9.A03;
                    if (!AbstractC75078aLN.A00(Dmr, zs9) || !AbstractC75078aLN.A00(Dmr2, zs9)) {
                        break;
                    }
                    num = A08 ? C0PC.A00 : C0PC.A01;
                    C74775aG3 c74775aG3 = new C74775aG3();
                    c74775aG3.A01 = num;
                    c74775aG3.A00 = interfaceC80550c5s2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74775aG3);
                    Dmr = zs9;
                } else {
                    Zs9 zs93 = Zs9.A02;
                    if (Dmr == zs93 || Dmr2 == zs93) {
                        break;
                    }
                    num = C0PC.A0C;
                    C74775aG3 c74775aG32 = new C74775aG3();
                    c74775aG32.A01 = num;
                    c74775aG32.A00 = interfaceC80550c5s2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74775aG32);
                    Dmr = zs9;
                }
            }
        }
        return null;
    }

    private final C75956adb A04(int i) {
        C75956adb A052 = A05(i);
        if (A052 != null) {
            EnumC73522ZuN A07 = A07();
            EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A0K;
            if (A07 != enumC73522ZuN && A07() != EnumC73522ZuN.A06) {
                return A052;
            }
            ArrayList A11 = AnonymousClass001.A11();
            while (true) {
                EnumC73522ZuN A072 = A07();
                if (A072 == enumC73522ZuN || A072 == EnumC73522ZuN.A06) {
                    this.A00++;
                    Integer num = A072 == enumC73522ZuN ? C0PC.A00 : C0PC.A01;
                    C75956adb A053 = A05(i);
                    if (A053 == null) {
                        break;
                    }
                    InterfaceC80550c5s interfaceC80550c5s = A053.A00;
                    C74774aG2 c74774aG2 = new C74774aG2();
                    c74774aG2.A01 = num;
                    c74774aG2.A00 = interfaceC80550c5s;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c74774aG2);
                } else {
                    InterfaceC80550c5s interfaceC80550c5s2 = A052.A00;
                    Zs9 Dmr = interfaceC80550c5s2.Dmr();
                    Zs9 zs9 = Zs9.A03;
                    if (AbstractC75078aLN.A00(Dmr, zs9)) {
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                if (!AbstractC75078aLN.A00(((C74774aG2) it.next()).A00.Dmr(), zs9)) {
                                    return null;
                                }
                            }
                        }
                        C77436bDb c77436bDb = new C77436bDb();
                        c77436bDb.A00 = interfaceC80550c5s2;
                        c77436bDb.A01 = A11;
                        return A06(c77436bDb, null);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r0 = A01(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C75956adb A05(int i) {
        C77428bDT c77428bDT;
        int i2;
        C75956adb A01;
        EnumC73522ZuN A07 = A07();
        EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A0C;
        if (A07 != enumC73522ZuN) {
            EnumC73522ZuN A072 = A07();
            EnumC73522ZuN enumC73522ZuN2 = EnumC73522ZuN.A0D;
            if (A072 != enumC73522ZuN2) {
                C75956adb A012 = A01(i);
                if (A012 != null) {
                    EnumC73522ZuN A073 = A07();
                    EnumC73522ZuN enumC73522ZuN3 = EnumC73522ZuN.A0I;
                    if (A073 != enumC73522ZuN3) {
                        return A012;
                    }
                    ArrayList A1t = AbstractC92367fax.A1t(A012.A00);
                    ArrayList A11 = AnonymousClass001.A11();
                    loop0: while (true) {
                        if (!A08(enumC73522ZuN3)) {
                            if (!(A1t instanceof Collection) || !A1t.isEmpty()) {
                                Iterator it = A1t.iterator();
                                while (it.hasNext()) {
                                    if (!AbstractC75078aLN.A00(((InterfaceC80550c5s) it.next()).Dmr(), Zs9.A03)) {
                                    }
                                }
                            }
                            C77435bDa c77435bDa = new C77435bDa();
                            c77435bDa.A01 = A1t;
                            c77435bDa.A00 = A11;
                            return A06(c77435bDa, null);
                        }
                        i2 = 0;
                        while (true) {
                            if (A07() != enumC73522ZuN && A07() != enumC73522ZuN2) {
                                break;
                            }
                            if (A07() != enumC73522ZuN || i >= 16) {
                                break loop0;
                            }
                            this.A00++;
                            i++;
                            i2++;
                        }
                        A1t.add(A01.A00);
                        AnonymousClass001.A1M(A11, i2);
                    }
                }
                return null;
            }
        }
        boolean A1U = AnonymousClass001.A1U(A07(), enumC73522ZuN);
        if (i < 16) {
            this.A00++;
            C75956adb A052 = A05(i + 1);
            if (A052 != null) {
                InterfaceC80550c5s interfaceC80550c5s = A052.A00;
                Zs9 Dmr = interfaceC80550c5s.Dmr();
                if (A1U) {
                    if (AbstractC75078aLN.A00(Dmr, Zs9.A03)) {
                        C77427bDS c77427bDS = new C77427bDS();
                        c77427bDS.A00 = interfaceC80550c5s;
                        c77428bDT = c77427bDS;
                        return A06(c77428bDT, null);
                    }
                } else if (Dmr == Zs9.A02) {
                    C77428bDT c77428bDT2 = new C77428bDT();
                    c77428bDT2.A00 = interfaceC80550c5s;
                    c77428bDT = c77428bDT2;
                    return A06(c77428bDT, null);
                }
            }
        }
        return null;
    }

    public static C75956adb A06(InterfaceC80550c5s interfaceC80550c5s, String str) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C75956adb(interfaceC80550c5s, str);
    }

    private final EnumC73522ZuN A07() {
        C77443bDi c77443bDi;
        Object A0p = AbstractC65056Vlv.A0p(this.A01, this.A00);
        if (!(A0p instanceof C77443bDi) || (c77443bDi = (C77443bDi) A0p) == null) {
            return null;
        }
        return c77443bDi.A00;
    }

    private final boolean A08(EnumC73522ZuN enumC73522ZuN) {
        if (A07() != enumC73522ZuN) {
            return false;
        }
        this.A00++;
        return true;
    }

    public final C75956adb A09(int i) {
        C75956adb A00;
        C75956adb A09;
        if (i <= 16 && (A00 = A00(i)) != null) {
            EnumC73522ZuN A07 = A07();
            EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A0G;
            if (A07 == enumC73522ZuN) {
                ArrayList A1t = AbstractC92367fax.A1t(A00.A00);
                while (true) {
                    if (A08(enumC73522ZuN)) {
                        C75956adb A002 = A00(i);
                        if (A002 == null) {
                            break;
                        }
                        A1t.add(A002.A00);
                    } else {
                        if (!(A1t instanceof Collection) || !A1t.isEmpty()) {
                            Iterator it = A1t.iterator();
                            while (it.hasNext()) {
                                if (((InterfaceC80550c5s) it.next()).Dmr() != Zs9.A02) {
                                    break;
                                }
                            }
                        }
                        C77430bDV c77430bDV = new C77430bDV();
                        c77430bDV.A00 = A1t;
                        A00 = A06(c77430bDV, null);
                    }
                }
            }
            if (!A08(EnumC73522ZuN.A0J)) {
                return A00;
            }
            int i2 = i + 1;
            C75956adb A092 = A09(i2);
            if (A092 != null && A08(EnumC73522ZuN.A04) && (A09 = A09(i2)) != null) {
                InterfaceC80550c5s interfaceC80550c5s = A092.A00;
                Zs9 Dmr = interfaceC80550c5s.Dmr();
                InterfaceC80550c5s interfaceC80550c5s2 = A09.A00;
                Zs9 Dmr2 = interfaceC80550c5s2.Dmr();
                C65054Vlt.A13(Dmr);
                C65054Vlt.A14(Dmr2);
                if (!AbstractC75078aLN.A00(Dmr, Dmr2)) {
                    if (AbstractC75078aLN.A00(Dmr2, Dmr)) {
                        Dmr2 = Dmr;
                    }
                }
                InterfaceC80550c5s interfaceC80550c5s3 = A00.A00;
                if (interfaceC80550c5s3.Dmr() == Zs9.A02) {
                    C77439bDe c77439bDe = new C77439bDe();
                    c77439bDe.A02 = interfaceC80550c5s3;
                    c77439bDe.A01 = interfaceC80550c5s;
                    c77439bDe.A00 = interfaceC80550c5s2;
                    c77439bDe.A03 = Dmr2;
                    return A06(c77439bDe, null);
                }
            }
        }
        return null;
    }
}
