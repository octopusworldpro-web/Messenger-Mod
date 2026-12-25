package X;

import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98257hcG {
    public CharSequence A00;
    public C96901h55 A01;

    private final C30238Frx A00(AbstractC97197hBZ abstractC97197hBZ, int i) {
        AbstractC97197hBZ A02 = AbstractC97996hTJ.A02(AbstractC96755h2a.A00, abstractC97197hBZ);
        return new C30238Frx(A02 != null ? A04(A02.A02()) : C100867ibV.A01, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC31778GiO A01(C98257hcG c98257hcG, AbstractC97197hBZ abstractC97197hBZ) {
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC102337j43 A04;
        String obj;
        String str;
        boolean z;
        CharSequence A00;
        String obj2;
        Object obj3;
        int i;
        C30239Fry c30239Fry;
        int i2;
        AbstractC95962goA abstractC95962goA = abstractC97197hBZ.A02;
        if (!C65054Vlt.areEqual(abstractC95962goA, h2V.A0O)) {
            if (C65054Vlt.areEqual(abstractC95962goA, h2V.A00)) {
                return c98257hcG.A00(abstractC97197hBZ, 1);
            }
            if (C65054Vlt.areEqual(abstractC95962goA, h2V.A01)) {
                return c98257hcG.A00(abstractC97197hBZ, 2);
            }
            if (C65054Vlt.areEqual(abstractC95962goA, h2V.A02)) {
                i2 = 3;
            } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A03)) {
                i2 = 4;
            } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A04)) {
                i2 = 5;
            } else {
                if (!C65054Vlt.areEqual(abstractC95962goA, h2V.A05)) {
                    if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0P)) {
                        AbstractC97197hBZ A02 = AbstractC97996hTJ.A02(AbstractC96755h2a.A0Y, abstractC97197hBZ);
                        return new C30238Frx(A02 != null ? c98257hcG.A04(A02.A02()) : C100867ibV.A01, 1);
                    }
                    if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0Q)) {
                        AbstractC97197hBZ A022 = AbstractC97996hTJ.A02(AbstractC96755h2a.A0Y, abstractC97197hBZ);
                        return new C30238Frx(A022 != null ? c98257hcG.A04(A022.A02()) : C100867ibV.A01, 2);
                    }
                    if (C65054Vlt.areEqual(abstractC95962goA, h2V.A07)) {
                        List A023 = abstractC97197hBZ.A02();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A023.iterator();
                        while (it.hasNext()) {
                            InterfaceC31778GiO A01 = A01(c98257hcG, AbstractC92362far.A0p(it));
                            if (A01 != null) {
                                A11.add(A01);
                            }
                        }
                        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A11);
                        C65054Vlt.A13(A002);
                        C30235Fru c30235Fru = new C30235Fru();
                        c30235Fru.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30235Fru;
                    }
                    if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0T)) {
                        List A024 = abstractC97197hBZ.A02();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : A024) {
                            AbstractC92362far.A1B(((AbstractC97197hBZ) obj4).A02, h2V.A0L, obj4, A112);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            List A025 = AbstractC92362far.A0p(it2).A02();
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it3 = A025.iterator();
                            while (it3.hasNext()) {
                                InterfaceC31778GiO A012 = A01(c98257hcG, AbstractC92362far.A0p(it3));
                                if (A012 != null) {
                                    A113.add(A012);
                                }
                            }
                            A0w.add(new FT9(AbstractC98254hc9.A00(A113)));
                        }
                        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A0w);
                        boolean A07 = c98257hcG.A07(abstractC97197hBZ);
                        C65054Vlt.A13(A003);
                        Fs0 fs0 = new Fs0();
                        fs0.A00 = A003;
                        fs0.A01 = A07;
                        c30239Fry = fs0;
                    } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0N)) {
                        List A026 = abstractC97197hBZ.A02();
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj5 : A026) {
                            AbstractC92362far.A1B(((AbstractC97197hBZ) obj5).A02, h2V.A0L, obj5, A114);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A114);
                        Iterator it4 = A114.iterator();
                        while (it4.hasNext()) {
                            List A027 = AbstractC92362far.A0p(it4).A02();
                            ArrayList A115 = AnonymousClass001.A11();
                            Iterator it5 = A027.iterator();
                            while (it5.hasNext()) {
                                InterfaceC31778GiO A013 = A01(c98257hcG, AbstractC92362far.A0p(it5));
                                if (A013 != null) {
                                    A115.add(A013);
                                }
                            }
                            A0w2.add(new FT9(AbstractC98254hc9.A00(A115)));
                        }
                        InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A0w2);
                        Iterator A005 = AbstractC97197hBZ.A00(abstractC97197hBZ);
                        while (true) {
                            if (!A005.hasNext()) {
                                obj3 = null;
                                break;
                            }
                            obj3 = A005.next();
                            if (C65054Vlt.areEqual(((AbstractC97197hBZ) obj3).A02, h2V.A0L)) {
                                break;
                            }
                        }
                        AbstractC97197hBZ abstractC97197hBZ2 = (AbstractC97197hBZ) obj3;
                        if (abstractC97197hBZ2 != null) {
                            AbstractC97197hBZ A028 = AbstractC97996hTJ.A02(AbstractC96755h2a.A0R, abstractC97197hBZ2);
                            i = 1;
                            if (A028 != null) {
                                C200949ux A072 = AbstractC96705h0x.A00.A07(C5NA.A0y(AbstractC97996hTJ.A01(c98257hcG, A028)), 0);
                                if (A072 != null) {
                                    i = C5NA.A05(AbstractC71823YpB.A1d(A072.A00()), 1);
                                }
                            }
                        } else {
                            i = 1;
                        }
                        boolean A073 = c98257hcG.A07(abstractC97197hBZ);
                        C65054Vlt.A13(A004);
                        Fs1 fs1 = new Fs1();
                        fs1.A01 = A004;
                        fs1.A00 = i;
                        fs1.A02 = A073;
                        c30239Fry = fs1;
                    } else {
                        if (C65054Vlt.areEqual(abstractC95962goA, h2V.A09)) {
                            AbstractC97197hBZ A029 = AbstractC97996hTJ.A02(AbstractC96755h2a.A0H, abstractC97197hBZ);
                            if (A029 == null || (A00 = AbstractC97996hTJ.A00(c98257hcG.A00, A029)) == null || (obj2 = A00.toString()) == null || (str = C5NA.A0y(obj2)) == null || str.length() <= 0) {
                                str = null;
                            }
                            AbstractC95962goA abstractC95962goA2 = AbstractC96755h2a.A07;
                            boolean z2 = false;
                            z = AnonymousClass002.A11(AbstractC97996hTJ.A02(abstractC95962goA2, abstractC97197hBZ));
                            List A0210 = abstractC97197hBZ.A02();
                            AbstractC97197hBZ abstractC97197hBZ3 = (AbstractC97197hBZ) AbstractC65056Vlv.A0m(A0210);
                            if (C65054Vlt.areEqual(abstractC97197hBZ3 != null ? abstractC97197hBZ3.A02 : null, abstractC95962goA2)) {
                                A0210 = A0210.subList(0, AbstractC45133MnC.A04(A0210, 1));
                            }
                            StringBuilder A0s = AnonymousClass001.A0s();
                            Iterator it6 = A0210.iterator();
                            while (it6.hasNext()) {
                                AbstractC97197hBZ A0p = AbstractC92362far.A0p(it6);
                                AbstractC95962goA abstractC95962goA3 = A0p.A02;
                                if (z2) {
                                    if (C65054Vlt.areEqual(abstractC95962goA3, AbstractC96755h2a.A06)) {
                                        AnonymousClass001.A1K(A0s, AbstractC97996hTJ.A00(c98257hcG.A00, A0p));
                                    } else if (C65054Vlt.areEqual(abstractC95962goA3, AbstractC96755h2a.A0E)) {
                                        A0s.append('\n');
                                    }
                                } else if (C65054Vlt.areEqual(abstractC95962goA3, AbstractC96755h2a.A0E)) {
                                    z2 = true;
                                }
                            }
                            if (A0s.length() > 0 && C55452s0.A01(A0s) == '\n') {
                                A0s.setLength(A0s.length() - 1);
                            }
                            obj = A0s.toString();
                        } else {
                            if (!C65054Vlt.areEqual(abstractC95962goA, h2V.A08)) {
                                if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0D)) {
                                    String A014 = AbstractC97996hTJ.A01(c98257hcG, abstractC97197hBZ);
                                    C65054Vlt.A13(A014);
                                    C30233Frs c30233Frs = new C30233Frs();
                                    c30233Frs.A00 = A014;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c30233Frs;
                                }
                                if (!C65054Vlt.areEqual(abstractC95962goA, h2V.A0G)) {
                                    if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96745h2L.A01)) {
                                        A04 = AbstractC98254hc9.A04(new C30246Fs8(AbstractC97996hTJ.A01(c98257hcG, abstractC97197hBZ)));
                                    } else if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96745h2L.A06)) {
                                        AbstractC97197hBZ A0211 = AbstractC97996hTJ.A02(AbstractC96745h2L.A02, abstractC97197hBZ);
                                        List A0212 = abstractC97197hBZ.A02();
                                        ArrayList A116 = AnonymousClass001.A11();
                                        for (Object obj6 : A0212) {
                                            AbstractC92362far.A1B(((AbstractC97197hBZ) obj6).A02, AbstractC96745h2L.A04, obj6, A116);
                                        }
                                        if (A0211 == null || (interfaceC102337j43 = c98257hcG.A05(A0211)) == null) {
                                            interfaceC102337j43 = C100867ibV.A01;
                                        }
                                        ArrayList A0w3 = AbstractC213719y.A0w(A116);
                                        Iterator it7 = A116.iterator();
                                        while (it7.hasNext()) {
                                            A0w3.add(c98257hcG.A05(AbstractC92362far.A0p(it7)));
                                        }
                                        InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w3);
                                        int size = interfaceC102337j43.size();
                                        ArrayList A12 = AnonymousClass001.A12(size);
                                        for (int i3 = 0; i3 < size; i3++) {
                                            A12.add(EnumC95003gVR.A02);
                                        }
                                        InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A12);
                                        C65054Vlt.A17(A006, 1);
                                        C65054Vlt.A17(A007, 2);
                                        C30239Fry c30239Fry2 = new C30239Fry();
                                        c30239Fry2.A01 = interfaceC102337j43;
                                        c30239Fry2.A02 = A006;
                                        c30239Fry2.A00 = A007;
                                        c30239Fry = c30239Fry2;
                                    } else {
                                        if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0K)) {
                                            return C30240Frz.A00;
                                        }
                                        if (!C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0E)) {
                                            C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0c);
                                            return null;
                                        }
                                    }
                                }
                                return null;
                            }
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            Iterator A008 = AbstractC97197hBZ.A00(abstractC97197hBZ);
                            while (A008.hasNext()) {
                                AbstractC97197hBZ A0p2 = AbstractC92362far.A0p(A008);
                                AbstractC95962goA abstractC95962goA4 = A0p2.A02;
                                if (C65054Vlt.areEqual(abstractC95962goA4, AbstractC96755h2a.A09)) {
                                    A0s2.append(AbstractC27628Dw9.A0j("    ", AbstractC97996hTJ.A01(c98257hcG, A0p2)));
                                } else if (C65054Vlt.areEqual(abstractC95962goA4, AbstractC96755h2a.A0E)) {
                                    A0s2.append('\n');
                                }
                            }
                            if (A0s2.length() > 0 && C55452s0.A01(A0s2) == '\n') {
                                A0s2.setLength(A0s2.length() - 1);
                            }
                            obj = A0s2.toString();
                            str = null;
                            z = false;
                        }
                        C30234Frt c30234Frt = new C30234Frt();
                        c30234Frt.A00 = obj;
                        c30234Frt.A01 = str;
                        c30234Frt.A02 = z;
                        c30239Fry = c30234Frt;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c30239Fry;
                }
                i2 = 6;
            }
            return c98257hcG.A00(abstractC97197hBZ, i2);
        }
        A04 = c98257hcG.A04(abstractC97197hBZ.A02());
        return new C30236Frv(A04);
    }

    public static final String A02(String str) {
        return (AbstractC27628Dw9.A1N(str, '<') && AbstractC27628Dw9.A1M(str, '>')) ? str.substring(1, str.length() - 1) : str;
    }

    private final List A03(List list) {
        if (list.isEmpty()) {
            return list;
        }
        int size = list.size();
        int i = 0;
        while (i < size) {
            AbstractC95962goA abstractC95962goA = ((AbstractC97197hBZ) list.get(i)).A02;
            if (!C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0D) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96746h2M.A06)) {
                break;
            }
            i++;
        }
        while (size > i) {
            AbstractC95962goA abstractC95962goA2 = ((AbstractC97197hBZ) list.get(size - 1)).A02;
            if (!C65054Vlt.areEqual(abstractC95962goA2, AbstractC96755h2a.A0D) && !C65054Vlt.areEqual(abstractC95962goA2, AbstractC96746h2M.A06)) {
                break;
            }
            size--;
        }
        return i >= size ? C92368fay.A00 : list.subList(i, size);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f7, code lost:
    
        if (r0 == null) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00be A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.FsA] */
    /* JADX WARN: Type inference failed for: r8v12, types: [X.Fs4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [X.Fs5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [X.Fs6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v16, types: [X.Fs3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v17, types: [X.FsB] */
    /* JADX WARN: Type inference failed for: r8v18, types: [X.FsC] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.FsA] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.Fs2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.Fs7, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC102337j43 A04(List list) {
        C30246Fs8 c30246Fs8;
        CharSequence A00;
        C96203gsK c96203gsK;
        String str;
        AbstractC97197hBZ abstractC97197hBZ;
        String A0c;
        InterfaceC102337j43 A04;
        AbstractC97197hBZ abstractC97197hBZ2;
        AbstractC97197hBZ abstractC97197hBZ3;
        String str2;
        String str3;
        CharSequence A002;
        String obj;
        CharSequence A003;
        String obj2;
        CharSequence A004;
        ?? r3;
        String str4;
        CharSequence A005;
        String obj3;
        CharSequence A006;
        C30246Fs8 c30246Fs82;
        ArrayList A11 = AnonymousClass001.A11();
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC97197hBZ A0p = AbstractC92362far.A0p(it);
            AbstractC95962goA abstractC95962goA = A0p.A02;
            if (!C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0a) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0c) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0Z) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0B) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0S) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0V) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0N) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0U) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0T) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0I) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0A) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0G) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0b) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0D) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A03) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96746h2M.A06) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96746h2M.A03) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96745h2L.A01) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96745h2L.A03)) {
                if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0E)) {
                    c30246Fs8 = C30249FsC.A00;
                } else if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0J)) {
                    c30246Fs8 = C30248FsB.A00;
                } else {
                    if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0B)) {
                        InterfaceC102337j43 A042 = A04(A03(A0p.A02()));
                        C65054Vlt.A13(A042);
                        ?? c30242Fs3 = new C30242Fs3();
                        c30242Fs3.A00 = A042;
                        c30246Fs82 = c30242Fs3;
                    } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0S)) {
                        InterfaceC102337j43 A043 = A04(A03(A0p.A02()));
                        C65054Vlt.A13(A043);
                        ?? c30244Fs6 = new C30244Fs6();
                        c30244Fs6.A00 = A043;
                        c30246Fs82 = c30244Fs6;
                    } else if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96745h2L.A05)) {
                        InterfaceC102337j43 A044 = A04(A03(A0p.A02()));
                        C65054Vlt.A13(A044);
                        ?? c30243Fs5 = new C30243Fs5();
                        c30243Fs5.A00 = A044;
                        c30246Fs82 = c30243Fs5;
                    } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0A)) {
                        List A02 = A0p.A02();
                        String A0r = A02.size() > 2 ? AbstractC65056Vlv.A0r("", "", "", A02.subList(1, AbstractC45133MnC.A04(A02, 1)), C100272iMD.A01(this, 127)) : "";
                        if (AbstractC27628Dw9.A1N(A0r, ' ') && AbstractC27628Dw9.A1M(A0r, ' ') && C5NA.A0y(A0r).length() > 0) {
                            A0r = A0r.substring(1, A0r.length() - 1);
                        }
                        C65054Vlt.A13(A0r);
                        ?? fs4 = new Fs4();
                        fs4.A00 = A0r;
                        c30246Fs82 = fs4;
                    } else {
                        AbstractC95962goA abstractC95962goA2 = h2V.A0F;
                        if (C65054Vlt.areEqual(abstractC95962goA, abstractC95962goA2)) {
                            AbstractC97197hBZ A022 = AbstractC97996hTJ.A02(h2V.A0J, A0p);
                            AbstractC97197hBZ A023 = AbstractC97996hTJ.A02(h2V.A0H, A0p);
                            if (A023 == null) {
                                A023 = AbstractC97996hTJ.A02(h2V.A06, A0p);
                            }
                            AbstractC97197hBZ A024 = AbstractC97996hTJ.A02(h2V.A0K, A0p);
                            String str5 = null;
                            str5 = null;
                            str5 = null;
                            if (A023 == null || (A006 = AbstractC97996hTJ.A00(this.A00, A023)) == null || (str4 = A006.toString()) == null) {
                                str4 = "";
                            }
                            A0c = A02(str4);
                            if (A024 != null && (A005 = AbstractC97996hTJ.A00(this.A00, A024)) != null && (obj3 = A005.toString()) != null) {
                                str5 = AbstractC27628Dw9.A13(obj3, '\"', '\'');
                            }
                            if (A022 != null) {
                                List A025 = A022.A02();
                                A04 = A04(A025.size() <= 2 ? C92368fay.A00 : A025.subList(1, A025.size() - 1));
                                r3 = str5;
                            }
                            A04 = C100867ibV.A01;
                            r3 = str5;
                        } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0C) || C65054Vlt.areEqual(abstractC95962goA, h2V.A0R)) {
                            AbstractC97197hBZ A026 = AbstractC97996hTJ.A02(h2V.A0I, A0p);
                            if (A026 != null && (A00 = AbstractC97996hTJ.A00(this.A00, A026)) != null && (c96203gsK = (C96203gsK) this.A01.A00.get(C5N9.A10(C96901h55.A01.A02(A00, " ")))) != null) {
                                AbstractC97197hBZ A027 = AbstractC97996hTJ.A02(h2V.A0J, A0p);
                                if (A027 != null) {
                                    A026 = A027;
                                }
                                List A028 = A026.A02();
                                InterfaceC102337j43 A045 = A04(A028.size() <= 2 ? C92368fay.A00 : A028.subList(1, A028.size() - 1));
                                if (A045 == null) {
                                    A045 = C100867ibV.A01;
                                }
                                c30246Fs8 = new FsA(c96203gsK.A00.toString(), C5NB.A10(c96203gsK.A01), A045);
                            }
                        } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A06) || C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A02) || C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0C) || C65054Vlt.areEqual(abstractC95962goA, AbstractC96746h2M.A04)) {
                            String A029 = A02(AbstractC97996hTJ.A01(this, A0p));
                            AbstractC95962goA abstractC95962goA3 = A0p.A02;
                            AbstractC95962goA abstractC95962goA4 = AbstractC96755h2a.A0C;
                            if (C65054Vlt.areEqual(abstractC95962goA3, abstractC95962goA4) || AbstractC97996hTJ.A02(abstractC95962goA4, A0p) != null) {
                                try {
                                    abstractC97197hBZ = null;
                                    A0p = null;
                                    str = new java.net.URI(null, null, A029, null).toASCIIString();
                                    C65054Vlt.A16(str);
                                } catch (URISyntaxException unused) {
                                    str = A029;
                                    abstractC97197hBZ = A0p;
                                }
                                A0c = C0PJ.A0c(C5N8.A00(364), str);
                                A04 = AbstractC98254hc9.A04(new C30246Fs8(A029));
                                r3 = abstractC97197hBZ;
                            } else {
                                C65054Vlt.A13(A029);
                                ?? c30241Fs2 = new C30241Fs2();
                                c30241Fs2.A00 = A029;
                                c30246Fs82 = c30241Fs2;
                            }
                        } else if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0E)) {
                            AbstractC97197hBZ A0210 = AbstractC97996hTJ.A02(abstractC95962goA2, A0p);
                            String str6 = null;
                            if (A0210 != null) {
                                abstractC97197hBZ2 = AbstractC97996hTJ.A02(h2V.A0J, A0210);
                                AbstractC97197hBZ A0211 = AbstractC97996hTJ.A02(h2V.A0H, A0210);
                                abstractC97197hBZ3 = AbstractC97996hTJ.A02(h2V.A0K, A0210);
                                if (A0211 != null && (A004 = AbstractC97996hTJ.A00(this.A00, A0211)) != null) {
                                    str2 = A004.toString();
                                    str3 = "";
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    String A0212 = A02(str2);
                                    if (abstractC97197hBZ2 != null && (A003 = AbstractC97996hTJ.A00(this.A00, abstractC97197hBZ2)) != null && (obj2 = A003.toString()) != null) {
                                        str3 = obj2;
                                    }
                                    String A13 = AbstractC27628Dw9.A13(str3, '[', ']');
                                    if (abstractC97197hBZ3 != null && (A002 = AbstractC97996hTJ.A00(this.A00, abstractC97197hBZ3)) != null && (obj = A002.toString()) != null) {
                                        str6 = AbstractC27628Dw9.A13(obj, '\"', '\'');
                                    }
                                    C65054Vlt.A13(A0212);
                                    C65054Vlt.A14(A13);
                                    ?? c30245Fs7 = new C30245Fs7();
                                    c30245Fs7.A02 = A0212;
                                    c30245Fs7.A00 = A13;
                                    c30245Fs7.A01 = str6;
                                    c30246Fs82 = c30245Fs7;
                                }
                            } else {
                                abstractC97197hBZ2 = null;
                                abstractC97197hBZ3 = null;
                            }
                            str2 = null;
                            str3 = "";
                            if (str2 == null) {
                            }
                            String A02122 = A02(str2);
                            if (abstractC97197hBZ2 != null) {
                                str3 = obj2;
                            }
                            String A132 = AbstractC27628Dw9.A13(str3, '[', ']');
                            if (abstractC97197hBZ3 != null) {
                                str6 = AbstractC27628Dw9.A13(obj, '\"', '\'');
                            }
                            C65054Vlt.A13(A02122);
                            C65054Vlt.A14(A132);
                            ?? c30245Fs72 = new C30245Fs7();
                            c30245Fs72.A02 = A02122;
                            c30245Fs72.A00 = A132;
                            c30245Fs72.A01 = str6;
                            c30246Fs82 = c30245Fs72;
                        } else {
                            c30246Fs8 = null;
                        }
                        c30246Fs8 = new FsA(A0c, r3, A04);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c30246Fs8 = c30246Fs82;
                }
                if (!(c30246Fs8 instanceof C30246Fs8)) {
                    A0s.append(c30246Fs8.A00);
                } else if (c30246Fs8 != null) {
                    A06(A0s, A11);
                    A11.add(c30246Fs8);
                }
            }
            c30246Fs8 = new C30246Fs8(AbstractC97996hTJ.A01(this, A0p));
            if (!(c30246Fs8 instanceof C30246Fs8)) {
            }
        }
        A06(A0s, A11);
        return AbstractC98254hc9.A00(A11);
    }

    private final InterfaceC102337j43 A05(AbstractC97197hBZ abstractC97197hBZ) {
        List A02 = abstractC97197hBZ.A02();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A02) {
            AbstractC92362far.A1B(((AbstractC97197hBZ) obj).A02, AbstractC96746h2M.A01, obj, A11);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            InterfaceC102337j43 A04 = A04(AbstractC92362far.A0p(it).A02());
            A0w.add(new FTA(A04.isEmpty() ? C100867ibV.A01 : AbstractC98254hc9.A04(new C30236Frv(A04))));
        }
        return AbstractC98254hc9.A00(A0w);
    }

    public static final void A06(StringBuilder sb, List list) {
        if (sb.length() != 0) {
            String obj = sb.toString();
            if (list.isEmpty()) {
                obj = AbstractC27628Dw9.A0d(obj).toString();
            }
            if (obj.length() > 0) {
                list.add(new C30246Fs8(obj));
            }
            sb.setLength(0);
        }
    }

    private final boolean A07(AbstractC97197hBZ abstractC97197hBZ) {
        List A02 = abstractC97197hBZ.A02();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A02) {
            AbstractC92362far.A1B(((AbstractC97197hBZ) obj).A02, h2V.A0L, obj, A11);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                List A022 = AbstractC92362far.A0p(it).A02();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A022) {
                    AbstractC95962goA abstractC95962goA = ((AbstractC97197hBZ) obj2).A02;
                    if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0O) || C65054Vlt.areEqual(abstractC95962goA, h2V.A07) || C65054Vlt.areEqual(abstractC95962goA, h2V.A0T) || C65054Vlt.areEqual(abstractC95962goA, h2V.A0N) || C65054Vlt.areEqual(abstractC95962goA, h2V.A09) || C65054Vlt.areEqual(abstractC95962goA, h2V.A08) || C65054Vlt.areEqual(abstractC95962goA, h2V.A0D) || C65054Vlt.areEqual(abstractC95962goA, AbstractC96745h2L.A06)) {
                        A112.add(obj2);
                    }
                }
                if (A112.size() > 1) {
                    return false;
                }
            }
        }
        return true;
    }
}
