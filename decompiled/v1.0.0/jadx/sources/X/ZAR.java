package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAR extends AbstractC24801Rh {
    public C1Yw A00;
    public C76631atj A01;
    public C75989aeZ A02;
    public boolean A03;

    public static final ZAR A06(ZAR zar, C75989aeZ c75989aeZ, boolean z, boolean z2) {
        C1Yw c1Yw;
        float f;
        C23J c23j;
        C74829aGw c74829aGw = c75989aeZ.A00;
        String str = c74829aGw.A03;
        C76631atj c76631atj = zar.A01;
        if (z2) {
            java.util.Set set = AbstractC76709avk.A04;
            Double d = c74829aGw.A02;
            if (d != null) {
                c23j = C1Yw.A02;
                f = (float) d.doubleValue();
            } else {
                InterfaceC80392c3D interfaceC80392c3D = c74829aGw.A00;
                f = 1.0f;
                if ((interfaceC80392c3D instanceof C77466bE5) || (interfaceC80392c3D instanceof C77469bE8)) {
                    c23j = C1Yw.A02;
                } else {
                    c1Yw = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(1.0f), null);
                }
            }
            c1Yw = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(f), null, null);
        } else {
            c1Yw = C1Yw.A02;
        }
        boolean z3 = z || (zar.A03 && (zar.A02.A00.A00 instanceof C77457bDw));
        C65054Vlt.A14(c76631atj);
        ZAR zar2 = new ZAR();
        zar2.A02 = c75989aeZ;
        zar2.A01 = c76631atj;
        zar2.A00 = c1Yw;
        zar2.A03 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(zar2, str);
        return zar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:244:0x00ee, code lost:
    
        if (r6 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0838, code lost:
    
        if (r2.A0B == false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0906, code lost:
    
        if (r2.A0B == false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0a8f, code lost:
    
        if (r3.A07 == null) goto L357;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04dc  */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.1HM, X.1Rh, X.ZA5] */
    /* JADX WARN: Type inference failed for: r11v33, types: [X.c2b] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v36, types: [X.b8M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v39, types: [X.b8J, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v42, types: [X.b8I, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v45, types: [X.b8K, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v48, types: [X.b8L, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v14, types: [X.1Rh, X.Z9p] */
    /* JADX WARN: Type inference failed for: r13v15, types: [X.1Rh, X.Z9g] */
    /* JADX WARN: Type inference failed for: r13v16, types: [X.1Rh, X.Z9q] */
    /* JADX WARN: Type inference failed for: r13v18, types: [X.1Rh, X.Z9k] */
    /* JADX WARN: Type inference failed for: r13v22, types: [X.1Rh, X.Z9h] */
    /* JADX WARN: Type inference failed for: r6v80, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v15, types: [X.1HM, X.1Rh, X.Z9g] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v17, types: [X.ZAR] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C74780aG8 c74780aG8;
        C74858aHR c74858aHR;
        List list;
        String str;
        String str2;
        C74858aHR c74858aHR2;
        String str3;
        String str4;
        C1Z2 A0Z;
        C1Yw c1Yw;
        ArrayList A11;
        EnumC99294w8 enumC99294w8;
        C60093Tc8 c60093Tc8;
        C02460Cn A112;
        Object obj;
        ?? c72565Z9g;
        C2LQ A07;
        boolean z;
        ZA0 za0;
        InterfaceC108139kzS interfaceC108139kzS;
        ArrayList arrayList;
        boolean z2;
        C23I c23i;
        boolean contains;
        C1Yw c1Yw2;
        int i2;
        float f;
        C1HM A00;
        String str5;
        C77141b8M A002;
        String str6;
        C65054Vlt.A17(c2kw, 0);
        C76631atj c76631atj = this.A01;
        MigColorScheme migColorScheme = c76631atj.A05;
        boolean z3 = c76631atj.A08;
        C75989aeZ c75989aeZ = this.A02;
        C74829aGw c74829aGw = c75989aeZ.A00;
        InterfaceC80392c3D interfaceC80392c3D = c74829aGw.A00;
        boolean z4 = interfaceC80392c3D instanceof C77465bE4;
        if (!(interfaceC80392c3D instanceof C77462bE1)) {
            boolean z5 = true;
            boolean z6 = true;
            if (!(interfaceC80392c3D instanceof C77468bE7)) {
                if (interfaceC80392c3D instanceof C77463bE2) {
                    C74834aH1 c74834aH1 = ((C77463bE2) interfaceC80392c3D).A00;
                    C1Yw c1Yw3 = this.A00;
                    C65054Vlt.A17(c74834aH1, 0);
                    C65054Vlt.A17(c1Yw3, 1);
                    ?? c72566Z9h = new C72566Z9h();
                    c72566Z9h.A01 = c74834aH1;
                    c72566Z9h.A00 = c1Yw3;
                    za0 = c72566Z9h;
                } else {
                    if (z4) {
                        long j = AbstractC76709avk.A02;
                        C74809aGb c74809aGb = ((C77465bE4) interfaceC80392c3D).A00;
                        EnumC73495Zsx enumC73495Zsx = c74809aGb.A00;
                        if (enumC73495Zsx == null) {
                            List list2 = c75989aeZ.A08;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    InterfaceC80392c3D interfaceC80392c3D2 = ((C75989aeZ) it.next()).A00.A00;
                                    if ((interfaceC80392c3D2 instanceof C77462bE1) || (interfaceC80392c3D2 instanceof C77463bE2)) {
                                        A07 = C2LQ.A04;
                                        break;
                                    }
                                }
                            }
                        }
                        A07 = AbstractC76709avk.A07(enumC73495Zsx);
                        C2LP A08 = AbstractC76709avk.A08(c74809aGb.A01);
                        C1Yw c1Yw4 = this.A00;
                        C1Z2 A0Z2 = C5N9.A0Z(j);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (C75989aeZ c75989aeZ2 : c75989aeZ.A08) {
                            InterfaceC80392c3D interfaceC80392c3D3 = c75989aeZ2.A00.A00;
                            if (!(interfaceC80392c3D3 instanceof C77462bE1)) {
                                z = true;
                                if (!(interfaceC80392c3D3 instanceof C77463bE2)) {
                                    A113.add(A06(this, c75989aeZ2, z4, z));
                                }
                            }
                            z = false;
                            A113.add(A06(this, c75989aeZ2, z4, z));
                        }
                        return new C2LR(c1Yw4, A0Z2, null, null, null, A07, A08, null, null, A113, false);
                    }
                    if (interfaceC80392c3D instanceof C77457bDw) {
                        long j2 = AbstractC76709avk.A02;
                        C74809aGb c74809aGb2 = ((C77457bDw) interfaceC80392c3D).A00;
                        C2LQ A072 = AbstractC76709avk.A07(c74809aGb2.A00);
                        C2LP A082 = AbstractC76709avk.A08(c74809aGb2.A01);
                        C1Yw c1Yw5 = this.A00;
                        C1Z2 A0Z3 = C5N9.A0Z(j2);
                        ArrayList A114 = AnonymousClass001.A11();
                        List<C75989aeZ> list3 = c75989aeZ.A08;
                        ArrayList A115 = AnonymousClass001.A11();
                        for (C75989aeZ c75989aeZ3 : list3) {
                            boolean z7 = c75989aeZ3.A00.A00 instanceof C77461bE0;
                            List list4 = (List) AbstractC65056Vlv.A0m(A115);
                            if (z7 && list4 != null && (((C75989aeZ) list4.get(0)).A00.A00 instanceof C77461bE0)) {
                                list4.add(c75989aeZ3);
                            } else {
                                A115.add(AbstractC92367fax.A1u(c75989aeZ3));
                            }
                        }
                        Iterator it2 = A115.iterator();
                        while (it2.hasNext()) {
                            List list5 = (List) it2.next();
                            if (list5.size() != 1 || (((C75989aeZ) list5.get(0)).A00.A00 instanceof C77461bE0)) {
                                String str7 = ((C75989aeZ) list5.get(0)).A00.A03;
                                c72565Z9g = new C72565Z9g();
                                c72565Z9g.A01 = list5;
                                c72565Z9g.A00 = c76631atj;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C23P.A00(c72565Z9g, str7);
                            } else {
                                c72565Z9g = A06(this, (C75989aeZ) list5.get(0), z4, false);
                            }
                            A114.add(c72565Z9g);
                        }
                        return new C43342Ky(c1Yw5, A0Z3, null, null, A072, A082, null, null, A114, false);
                    }
                    if (interfaceC80392c3D instanceof C77454bDt) {
                        C23J c23j = C1Yw.A02;
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it3 = c75989aeZ.A08.iterator();
                        while (it3.hasNext()) {
                            A116.add(A06(this, (C75989aeZ) it3.next(), z4, false));
                        }
                        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A116, false);
                        C1Yw c1Yw6 = this.A00;
                        C65054Vlt.A17(migColorScheme, 1);
                        C65054Vlt.A0v(c1Yw6);
                        ?? c72569Z9k = new C72569Z9k();
                        c72569Z9k.A00 = c43342Ky;
                        c72569Z9k.A02 = migColorScheme;
                        c72569Z9k.A01 = c1Yw6;
                        za0 = c72569Z9k;
                    } else if (interfaceC80392c3D instanceof C77467bE6) {
                        List<C74784aGC> list6 = ((C77467bE6) interfaceC80392c3D).A00.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list6);
                        for (C74784aGC c74784aGC : list6) {
                            String str8 = c74784aGC.A01;
                            Iterator it4 = c75989aeZ.A08.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it4.next();
                                if (C65054Vlt.areEqual(((C75989aeZ) obj).A00.A03, c74784aGC.A00)) {
                                    break;
                                }
                            }
                            AbstractC213619x.A1Q(str8, obj, A0w);
                        }
                        C1Yw c1Yw7 = this.A00;
                        C57996Shs c57996Shs = new C57996Shs(this, 4);
                        C65054Vlt.A0v(c1Yw7);
                        ?? c72575Z9q = new C72575Z9q();
                        c72575Z9q.A02 = A0w;
                        c72575Z9q.A01 = c76631atj;
                        c72575Z9q.A00 = c1Yw7;
                        c72575Z9q.A03 = c57996Shs;
                        za0 = c72575Z9q;
                    } else if (interfaceC80392c3D instanceof C77461bE0) {
                        List singletonList = Collections.singletonList(c75989aeZ);
                        ?? c72565Z9g2 = new C72565Z9g();
                        c72565Z9g2.A01 = singletonList;
                        c72565Z9g2.A00 = c76631atj;
                        za0 = c72565Z9g2;
                    } else {
                        if (!(interfaceC80392c3D instanceof C77453bDs)) {
                            if (interfaceC80392c3D instanceof C77455bDu) {
                                C74844aHC c74844aHC = ((C77455bDu) interfaceC80392c3D).A00;
                                String str9 = c74844aHC.A03;
                                String str10 = c74844aHC.A01;
                                Integer num = C0PC.A00;
                                boolean z8 = c75989aeZ.A0A;
                                boolean z9 = z3;
                                return new ZAW(C23K.A0S(this.A00, C0PJ.A0c("a2ui_checkbox_", c74829aGw.A03)), c76631atj, num, str9, str10, AbstractC65047Vll.A00(0), null, new C58104Sje(interfaceC80392c3D, this, 3), z8, z9);
                            }
                            if (interfaceC80392c3D instanceof C77469bE8) {
                                A0Z = C5N9.A0Z(AbstractC76709avk.A03);
                                c1Yw = this.A00;
                                A11 = AnonymousClass001.A11();
                                C74787aGF c74787aGF = ((C77469bE8) interfaceC80392c3D).A00;
                                String str11 = c74787aGF.A01;
                                C23J c23j2 = C1Yw.A02;
                                AbstractC71805Yoi.A15(c23j2, migColorScheme, str11, A11);
                                String str12 = c74829aGw.A03;
                                C75899acU c75899acU = c76631atj.A03;
                                String A0k = C0PJ.A0k(str12, "_", C5NA.A05(AbstractC213519w.A0k(str12, c75899acU.A00), 0));
                                FbUserSession fbUserSession = c76631atj.A00;
                                String A0i = AnonymousClass001.A0i(c74787aGF.A00, c75899acU.A01);
                                if (A0i == null) {
                                    A0i = AbstractC76709avk.A09(c75989aeZ.A01);
                                }
                                C80162byx c80162byx = new C80162byx(interfaceC80392c3D, this, 1);
                                C1Yw A0S = C23K.A0S(c23j2, C0PJ.A0c("a2ui_input_", str12));
                                C5NA.A19(0, fbUserSession, str11, A0i);
                                ?? za5 = new ZA5();
                                za5.A00 = fbUserSession;
                                za5.A02 = migColorScheme;
                                za5.A03 = str11;
                                za5.A04 = A0i;
                                za5.A06 = z3;
                                za5.A05 = c80162byx;
                                za5.A01 = A0S;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C23P.A00(za5, A0k);
                                c60093Tc8 = za5;
                            } else {
                                if (interfaceC80392c3D instanceof C77456bDv) {
                                    C74856aHP c74856aHP = ((C77456bDv) interfaceC80392c3D).A00;
                                    C1Yw c1Yw8 = this.A00;
                                    java.util.Set set = AbstractC76709avk.A04;
                                    int i3 = 0;
                                    boolean z10 = z3;
                                    C80161byw c80161byw = new C80161byw(c76631atj, c75989aeZ, 0);
                                    Zu5 zu5 = c74856aHP.A00;
                                    int A0H = AbstractC27626Dw6.A0H(zu5);
                                    String A003 = AbstractC65047Vll.A00(0);
                                    String A004 = AbstractC23092Baa.A00(19);
                                    if (A0H != -1) {
                                        if (A0H == 1 || A0H == 3) {
                                            long j3 = AbstractC76709avk.A02;
                                            C1Z2 A0Z4 = C5N9.A0Z(j3);
                                            ArrayList A117 = AnonymousClass001.A11();
                                            String str13 = c74856aHP.A03;
                                            C23J c23j3 = C1Yw.A02;
                                            AbstractC71805Yoi.A15(c23j3, migColorScheme, str13, A117);
                                            if (zu5 == Zu5.A06) {
                                                enumC99294w8 = EnumC99294w8.A02;
                                            } else {
                                                z6 = false;
                                                enumC99294w8 = EnumC99294w8.A03;
                                            }
                                            C2LQ c2lq = C2LQ.A07;
                                            C1Z2 A0Z5 = C5N9.A0Z(j3);
                                            ArrayList A118 = AnonymousClass001.A11();
                                            for (C74808aGa c74808aGa : c74856aHP.A04) {
                                                java.util.Set set2 = c75989aeZ.A09;
                                                String str14 = c74808aGa.A02;
                                                boolean contains2 = set2.contains(str14);
                                                C1Z2 A0Z6 = C5N9.A0Z(AbstractC76709avk.A03);
                                                C1Yw A0Q = z6 ? AbstractC46112Zk.A0Q(c23j3, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null) : c23j3;
                                                ArrayList A119 = AnonymousClass001.A11();
                                                String str15 = c74808aGa.A01;
                                                Integer num2 = contains2 ? C0PC.A01 : C0PC.A00;
                                                int A03 = OYf.A03(c2kw, C2LC.A0D());
                                                C1Yw A0S2 = C23K.A0S(C23K.A0e(c23j3, z10), C0PJ.A11("a2ui_choice_", c75989aeZ.A00.A03, "_", str14));
                                                String str16 = A004;
                                                if (c74856aHP.A05) {
                                                    str16 = A003;
                                                }
                                                C1Yw A09 = C2LX.A09(A0S2, str16);
                                                String str17 = c74808aGa.A00;
                                                A119.add(new C25020CPi(null, null, AnonymousClass234.A05, AbstractC23097Baf.A0R(C2LX.A07(A09, str17 != null ? C0PJ.A0q(str15, ", ", str17) : str15), new VUU(contains2, z10, 1)), migColorScheme, num2, C0PC.A00, Integer.valueOf(A03), str15, new PNJ(0, c74808aGa, c80161byw, z10)));
                                                if (str17 != null) {
                                                    AbstractC71805Yoi.A13(c23j3, C23I.A0A, migColorScheme, str17, A119);
                                                }
                                                C43342Ky c43342Ky2 = new C43342Ky(A0Q, A0Z6, null, null, null, null, null, null, A119, false);
                                                C23P.A00(c43342Ky2, str14);
                                                A118.add(c43342Ky2);
                                            }
                                            A117.add(new C2LR(c23j3, A0Z5, null, null, null, c2lq, null, enumC99294w8, null, A118, false));
                                            return new C43342Ky(c1Yw8, A0Z4, null, null, null, null, null, null, A117, false);
                                        }
                                        if (A0H != 0 && A0H != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                    }
                                    ArrayList A1110 = AnonymousClass001.A11();
                                    String str18 = c74856aHP.A03;
                                    C23I c23i2 = C23I.A03;
                                    C23J c23j4 = C1Yw.A02;
                                    AbstractC71805Yoi.A13(c23j4, c23i2, migColorScheme, str18, A1110);
                                    for (Object obj2 : c74856aHP.A04) {
                                        int i4 = i3 + 1;
                                        if (i3 >= 0) {
                                            C74808aGa c74808aGa2 = (C74808aGa) obj2;
                                            if (i3 > 0) {
                                                AbstractC71804Yoh.A1C(c23j4, c76631atj, A1110);
                                            }
                                            String str19 = c74808aGa2.A02;
                                            String str20 = c74808aGa2.A01;
                                            String str21 = c74808aGa2.A00;
                                            boolean z11 = c74856aHP.A05;
                                            Integer num3 = (z11 || zu5 == Zu5.A03) ? C0PC.A00 : C0PC.A01;
                                            boolean contains3 = c75989aeZ.A09.contains(str19);
                                            String str22 = A004;
                                            if (z11) {
                                                str22 = A003;
                                            }
                                            ZAW zaw = new ZAW(C23K.A0S(c23j4, C0PJ.A11("a2ui_choice_", c75989aeZ.A00.A03, "_", str19)), c76631atj, num3, str20, str21, str22, null, new C58007Si3(c80161byw, c74808aGa2, 7), contains3, z10);
                                            C23P.A00(zaw, str19);
                                            A1110.add(zaw);
                                            i3 = i4;
                                        }
                                    }
                                    return new C43342Ky(c1Yw8, null, null, null, null, null, null, null, A1110, false);
                                }
                                if (interfaceC80392c3D instanceof C77466bE5) {
                                    A0Z = C5N9.A0Z(AbstractC76709avk.A03);
                                    c1Yw = this.A00;
                                    A11 = AnonymousClass001.A11();
                                    C74860aHT c74860aHT = ((C77466bE5) interfaceC80392c3D).A00;
                                    String str23 = c74860aHT.A05;
                                    C23J c23j5 = C1Yw.A02;
                                    AbstractC71805Yoi.A15(c23j5, migColorScheme, str23, A11);
                                    String str24 = c75989aeZ.A03;
                                    if (str24 == null) {
                                        str24 = AbstractC76709avk.A09(c75989aeZ.A01);
                                    }
                                    AbstractC71805Yoi.A16(c23j5, migColorScheme, str24, A11);
                                    double d = c74860aHT.A01;
                                    double d2 = c74860aHT.A00;
                                    int i5 = c74860aHT.A02;
                                    Double d3 = c75989aeZ.A01;
                                    C80162byx c80162byx2 = new C80162byx(interfaceC80392c3D, this, 2);
                                    C1Yw A0S3 = C23K.A0S(AbstractC43162Ke.A09(c23j5, C2LC.A0D()), C0PJ.A0c("a2ui_slider_", c74829aGw.A03));
                                    C65054Vlt.A0x(str23);
                                    C60093Tc8 c60093Tc82 = new C60093Tc8();
                                    c60093Tc82.A01 = d;
                                    c60093Tc82.A00 = d2;
                                    c60093Tc82.A02 = i5;
                                    c60093Tc82.A05 = d3;
                                    c60093Tc82.A06 = str23;
                                    c60093Tc82.A04 = migColorScheme;
                                    c60093Tc82.A08 = z3;
                                    c60093Tc82.A07 = c80162byx2;
                                    c60093Tc82.A03 = A0S3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c60093Tc8 = c60093Tc82;
                                } else {
                                    if (interfaceC80392c3D instanceof C77464bE3) {
                                        C1Z2 A0Z7 = C5N9.A0Z(AbstractC76709avk.A03);
                                        C1Yw c1Yw9 = this.A00;
                                        ArrayList A1111 = AnonymousClass001.A11();
                                        C1Z2 A0Z8 = C5N9.A0Z(AbstractC76709avk.A02);
                                        C23J c23j6 = C1Yw.A02;
                                        ArrayList A1112 = AnonymousClass001.A11();
                                        String str25 = c75989aeZ.A04;
                                        A1112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j6, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str25, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                        String str26 = c75989aeZ.A03;
                                        AbstractC71805Yoi.A15(c23j6, migColorScheme, str26, A1112);
                                        A1111.add(new C2LR(c23j6, A0Z8, null, null, null, null, null, null, null, A1112, false));
                                        double A005 = AbstractC71803Yog.A00(c75989aeZ.A02);
                                        if (str25 == null) {
                                            str25 = "";
                                        }
                                        A1111.add(new C60111TcQ(C23K.A0S(AbstractC43162Ke.A09(c23j6, C2LC.A09()), C0PJ.A0c("a2ui_progress_", c74829aGw.A03)), migColorScheme, C0PJ.A0q(str25, ", ", str26 != null ? str26 : ""), A005));
                                        return new C43342Ky(c1Yw9, A0Z7, null, null, null, null, null, null, A1111, false);
                                    }
                                    if (interfaceC80392c3D instanceof C77452bDr) {
                                        String str27 = c75989aeZ.A06;
                                        if (str27 != null) {
                                            FbUserSession fbUserSession2 = c76631atj.A00;
                                            EnumC73508Ztm enumC73508Ztm = ((C77452bDr) interfaceC80392c3D).A00.A00;
                                            boolean z12 = z3 && c75989aeZ.A0B;
                                            C57990Shm c57990Shm = new C57990Shm(this, 21);
                                            C1Yw A0S4 = C23K.A0S(AbstractC43162Ke.A0C(this.A00, C2LC.A0D()), C0PJ.A0c("a2ui_button_", c74829aGw.A03));
                                            AbstractC166118Or.A17(0, 1, fbUserSession2, migColorScheme, enumC73508Ztm);
                                            ZA4 za4 = new ZA4();
                                            za4.A00 = fbUserSession2;
                                            za4.A02 = migColorScheme;
                                            za4.A04 = str27;
                                            za4.A03 = enumC73508Ztm;
                                            za4.A06 = z12;
                                            za4.A05 = c57990Shm;
                                            za4.A01 = A0S4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return za4;
                                        }
                                    } else {
                                        if (interfaceC80392c3D instanceof C77459bDy) {
                                            C74777aG5 c74777aG5 = ((C77459bDy) interfaceC80392c3D).A00;
                                            ZtV ztV = c74777aG5.A00;
                                            boolean z13 = c74777aG5.A01;
                                            ZtV ztV2 = ZtV.A03;
                                            C1Yw c1Yw10 = this.A00;
                                            long A0f = C2LC.A0f(1);
                                            return new C60109TcO(ztV == ztV2 ? AbstractC43162Ke.A0C(AbstractC43162Ke.A0F(c1Yw10, A0f), C2LC.A0J()) : AbstractC43162Ke.A09(c1Yw10, A0f), migColorScheme, ztV, z13);
                                        }
                                        if (interfaceC80392c3D instanceof C77470bE9) {
                                            InterfaceC80415c3a interfaceC80415c3a = ((C77470bE9) interfaceC80392c3D).A00;
                                            C1Yw c1Yw11 = this.A00;
                                            C57996Shs c57996Shs2 = new C57996Shs(this, 3);
                                            C65054Vlt.A17(interfaceC80415c3a, 1);
                                            C65054Vlt.A0w(c1Yw11);
                                            ZA0 za02 = new ZA0();
                                            za02.A02 = c75989aeZ;
                                            za02.A03 = interfaceC80415c3a;
                                            za02.A01 = c76631atj;
                                            za02.A00 = c1Yw11;
                                            za02.A04 = c57996Shs2;
                                            za0 = za02;
                                        } else if (interfaceC80392c3D instanceof C77458bDx) {
                                            C74830aGx c74830aGx = ((C77458bDx) interfaceC80392c3D).A00;
                                            c74858aHR2 = c74830aGx.A00;
                                            if (c74858aHR2 != null) {
                                                str3 = c74830aGx.A01;
                                                C1Yw c1Yw12 = this.A00;
                                                java.util.Set set3 = AbstractC76709avk.A04;
                                                int A006 = C76631atj.A00(EnumC43312Kv.A0B, c76631atj);
                                                boolean A1Y = AbstractC57877Sfw.A1Y((Color.luminance(c76631atj.A05.BOk()) > 0.5f ? 1 : (Color.luminance(c76631atj.A05.BOk()) == 0.5f ? 0 : -1)));
                                                C77145b8Q c77145b8Q = new C77145b8Q();
                                                c77145b8Q.A01 = c74858aHR2;
                                                c77145b8Q.A00 = A006;
                                                c77145b8Q.A02 = A1Y;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                long A092 = AbstractC166118Or.A09();
                                                return new C60110TcP(C2LX.A07(C2LX.A09(AbstractC46112Zk.A08(c1Yw12, (float) (c74858aHR2.A01 / c74858aHR2.A00)), "android.widget.ImageView"), str3), c77145b8Q, A092, A092);
                                            }
                                        } else {
                                            if (!(interfaceC80392c3D instanceof C77460bDz)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            C74862aHV c74862aHV = ((C77460bDz) interfaceC80392c3D).A00;
                                            java.util.Map map = c76631atj.A06.A02;
                                            C65054Vlt.A17(map, 0);
                                            C74857aHQ c74857aHQ = c74862aHV.A01;
                                            if (c74857aHQ == null) {
                                                C74858aHR c74858aHR3 = c74862aHV.A03;
                                                if (c74858aHR3 == null) {
                                                    str4 = "";
                                                    c74858aHR3 = null;
                                                } else {
                                                    str4 = c74862aHV.A06;
                                                    C65054Vlt.A17(str4, 0);
                                                }
                                                c74780aG8 = new C74780aG8();
                                                c74780aG8.A01 = str4;
                                                c74780aG8.A00 = c74858aHR3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } else {
                                                List list7 = c74857aHQ.A03;
                                                C65054Vlt.A17(list7, 0);
                                                ArrayList A0w2 = AbstractC213719y.A0w(list7);
                                                Iterator it5 = list7.iterator();
                                                while (it5.hasNext()) {
                                                    InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M(it5.next(), map);
                                                    A0w2.add(A0M != null ? InterfaceC80774c9p.A01(A0M) : null);
                                                }
                                                C75597aU1 c75597aU1 = c74862aHV.A00;
                                                C64201VVa c64201VVa = new C64201VVa(c74857aHQ, A0w2);
                                                ReentrantLock reentrantLock = c75597aU1.A01;
                                                reentrantLock.lock();
                                                try {
                                                    C74811aGd c74811aGd = c75597aU1.A00;
                                                    if (c74811aGd != null) {
                                                        if (c74811aGd.A00 == 250000) {
                                                            List list8 = c74811aGd.A02;
                                                            C65054Vlt.A17(list8, 0);
                                                            if (list8.size() == A0w2.size()) {
                                                                Iterable A20 = AbstractC92367fax.A20(list8);
                                                                if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
                                                                    Iterator it6 = A20.iterator();
                                                                    while (it6.hasNext()) {
                                                                        int A05 = C5N9.A05(it6);
                                                                        InterfaceC80774c9p interfaceC80774c9p = (InterfaceC80774c9p) list8.get(A05);
                                                                        InterfaceC80774c9p interfaceC80774c9p2 = (InterfaceC80774c9p) A0w2.get(A05);
                                                                        if (interfaceC80774c9p != null || interfaceC80774c9p2 != null) {
                                                                            if ((interfaceC80774c9p instanceof C77504bEh) && (interfaceC80774c9p2 instanceof C77504bEh)) {
                                                                                if (Double.doubleToRawLongBits(((C77504bEh) interfaceC80774c9p).A00) == Double.doubleToRawLongBits(((C77504bEh) interfaceC80774c9p2).A00)) {
                                                                                }
                                                                            } else if (!(interfaceC80774c9p instanceof C77507bEk) || !(interfaceC80774c9p2 instanceof C77507bEk)) {
                                                                                if ((interfaceC80774c9p instanceof C77506bEj) && (interfaceC80774c9p2 instanceof C77506bEj)) {
                                                                                    str = ((C77506bEj) interfaceC80774c9p).A01;
                                                                                    str2 = ((C77506bEj) interfaceC80774c9p2).A01;
                                                                                } else if ((interfaceC80774c9p instanceof C77505bEi) && (interfaceC80774c9p2 instanceof C77505bEi)) {
                                                                                    str = ((C77505bEi) interfaceC80774c9p).A01;
                                                                                    str2 = ((C77505bEi) interfaceC80774c9p2).A01;
                                                                                }
                                                                                if (!C65054Vlt.areEqual(str, str2)) {
                                                                                }
                                                                            } else if (((C77507bEk) interfaceC80774c9p).A00 == ((C77507bEk) interfaceC80774c9p2).A00) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c74780aG8 = c74811aGd.A01;
                                                            }
                                                        }
                                                        C74780aG8 c74780aG82 = c74811aGd.A01;
                                                        if (c74780aG82 != null && (c74858aHR = c74780aG82.A00) != null && (list = c74858aHR.A05) != null) {
                                                            i = list.size();
                                                            c74780aG8 = (C74780aG8) c64201VVa.invoke(Integer.valueOf(i));
                                                            reentrantLock.lock();
                                                            C65054Vlt.A0v(c74780aG8);
                                                            C74811aGd c74811aGd2 = new C74811aGd();
                                                            c74811aGd2.A02 = A0w2;
                                                            c74811aGd2.A00 = 250000;
                                                            c74811aGd2.A01 = c74780aG8;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c75597aU1.A00 = c74811aGd2;
                                                        }
                                                    }
                                                    i = 0;
                                                    c74780aG8 = (C74780aG8) c64201VVa.invoke(Integer.valueOf(i));
                                                    reentrantLock.lock();
                                                    C65054Vlt.A0v(c74780aG8);
                                                    C74811aGd c74811aGd22 = new C74811aGd();
                                                    c74811aGd22.A02 = A0w2;
                                                    c74811aGd22.A00 = 250000;
                                                    c74811aGd22.A01 = c74780aG8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c75597aU1.A00 = c74811aGd22;
                                                } finally {
                                                    reentrantLock.unlock();
                                                }
                                            }
                                            c74858aHR2 = c74780aG8.A00;
                                            if (c74858aHR2 != null) {
                                                str3 = c74780aG8.A01;
                                                C1Yw c1Yw122 = this.A00;
                                                java.util.Set set32 = AbstractC76709avk.A04;
                                                int A0062 = C76631atj.A00(EnumC43312Kv.A0B, c76631atj);
                                                boolean A1Y2 = AbstractC57877Sfw.A1Y((Color.luminance(c76631atj.A05.BOk()) > 0.5f ? 1 : (Color.luminance(c76631atj.A05.BOk()) == 0.5f ? 0 : -1)));
                                                C77145b8Q c77145b8Q2 = new C77145b8Q();
                                                c77145b8Q2.A01 = c74858aHR2;
                                                c77145b8Q2.A00 = A0062;
                                                c77145b8Q2.A02 = A1Y2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                long A0922 = AbstractC166118Or.A09();
                                                return new C60110TcP(C2LX.A07(C2LX.A09(AbstractC46112Zk.A08(c1Yw122, (float) (c74858aHR2.A01 / c74858aHR2.A00)), "android.widget.ImageView"), str3), c77145b8Q2, A0922, A0922);
                                            }
                                        }
                                    }
                                }
                            }
                            A11.add(c60093Tc8);
                            return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
                        }
                        String str28 = c75989aeZ.A06;
                        C76728awH c76728awH = c76631atj.A06;
                        InterfaceC80405c3Q interfaceC80405c3Q = ((C77453bDs) interfaceC80392c3D).A00.A01;
                        C65054Vlt.A17(interfaceC80405c3Q, 0);
                        if (interfaceC80405c3Q instanceof C77544bFL) {
                            A112 = C02460Cn.A00(((C77544bFL) interfaceC80405c3Q).A00, false);
                        } else {
                            if (!(interfaceC80405c3Q instanceof C77543bFK)) {
                                throw AbstractC213519w.A1A();
                            }
                            try {
                                String A093 = C76728awH.A09(((C77543bFK) interfaceC80405c3Q).A00, c76728awH);
                                C65054Vlt.A13(A093);
                                Iterator it7 = ZtW.A00.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        break;
                                    }
                                    Object next = it7.next();
                                    if (A093.equals(((ZtW) next).rawValue)) {
                                        if (next != null) {
                                            A112 = C02460Cn.A00(next, false);
                                        }
                                    }
                                }
                                A112 = AbstractC166118Or.A11(ZtW.A02, true);
                            } catch (C73728Zyb unused) {
                                A112 = AbstractC166118Or.A11(ZtW.A02, true);
                            }
                        }
                        ZtW ztW = (ZtW) A112.first;
                        C1Yw c1Yw13 = this.A00;
                        C65054Vlt.A17(ztW, 1);
                        C65054Vlt.A0w(c1Yw13);
                        ?? c72574Z9p = new C72574Z9p();
                        c72574Z9p.A03 = str28;
                        c72574Z9p.A02 = ztW;
                        c72574Z9p.A01 = c76631atj;
                        c72574Z9p.A00 = c1Yw13;
                        za0 = c72574Z9p;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return za0;
            }
            C74817aGj c74817aGj = ((C77468bE7) interfaceC80392c3D).A00;
            ZuB zuB = c74817aGj.A02;
            int A0H2 = AbstractC27626Dw6.A0H(c74817aGj.A01);
            if (A0H2 == -1) {
                interfaceC108139kzS = null;
            } else if (A0H2 == 1) {
                interfaceC108139kzS = EnumC43312Kv.A0D;
            } else if (A0H2 == 3) {
                interfaceC108139kzS = EnumC43312Kv.A08;
            } else if (A0H2 == 2) {
                interfaceC108139kzS = EnumC43222Km.A09;
            } else {
                if (A0H2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC108139kzS = EnumC43312Kv.A0B;
            }
            if (zuB != ZuB.A03 || (str5 = c75989aeZ.A06) == null) {
                arrayList = null;
            } else {
                List A0I = AbstractC61833Aw.A0I(str5, "\n", 0);
                ArrayList A1113 = AnonymousClass001.A11();
                Iterator it8 = A0I.iterator();
                while (it8.hasNext()) {
                    AbstractC65058Vlx.A1b(AbstractC61833Aw.A0I(AnonymousClass001.A0p(it8), " | ", 0), A1113);
                }
                ArrayList A0w3 = AbstractC213719y.A0w(A1113);
                Iterator it9 = A1113.iterator();
                while (it9.hasNext()) {
                    A0w3.add(AbstractC61833Aw.A0F(it9));
                }
                ArrayList A1114 = AnonymousClass001.A11();
                Iterator it10 = A0w3.iterator();
                while (it10.hasNext()) {
                    C5NC.A1O(A1114, it10);
                }
                arrayList = null;
                arrayList = null;
                arrayList = null;
                if (!A1114.isEmpty()) {
                    boolean z14 = true;
                    if (A1114.size() != 1) {
                        ArrayList<InterfaceC80356c2b> A0w4 = AbstractC213719y.A0w(A1114);
                        Iterator it11 = A1114.iterator();
                        while (it11.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it11);
                            C200949ux A06 = AbstractC76177aid.A01.A06(A0p);
                            if (A06 != null) {
                                String str29 = (String) AbstractC27620Dw0.A0a(A06, 1);
                                String str30 = (String) AbstractC27620Dw0.A0a(A06, 2);
                                C65054Vlt.A17(str29, 0);
                                C65054Vlt.A17(str30, 1);
                                ?? c77140b8L = new C77140b8L();
                                c77140b8L.A00 = str29;
                                c77140b8L.A01 = str30;
                                A002 = c77140b8L;
                            } else {
                                C200949ux A062 = AbstractC76177aid.A00.A06(A0p);
                                String str31 = null;
                                if (A062 != null) {
                                    str6 = (String) AbstractC27620Dw0.A0a(A062, 1);
                                } else {
                                    C200949ux A063 = AbstractC76177aid.A02.A06(A0p);
                                    if (A063 != null) {
                                        str6 = (String) AbstractC27620Dw0.A0a(A063, 2);
                                        str31 = (String) AbstractC27620Dw0.A0a(A063, 1);
                                    } else {
                                        if (A0p.endsWith(":")) {
                                            int length = A0p.length();
                                            if (length - 1 <= 40) {
                                                int i6 = 0;
                                                for (int i7 = 0; i7 < length; i7++) {
                                                    if (A0p.charAt(i7) == ':') {
                                                        i6++;
                                                    }
                                                }
                                                if (i6 == 1) {
                                                    String A064 = C55452s0.A06(A0p, 1);
                                                    C65054Vlt.A17(A064, 0);
                                                    ?? c77137b8I = new C77137b8I();
                                                    c77137b8I.A00 = A064;
                                                    A002 = c77137b8I;
                                                }
                                            }
                                        }
                                        A002 = AbstractC76177aid.A00(A0p);
                                        if (A002 == null) {
                                            ?? c77138b8J = new C77138b8J();
                                            c77138b8J.A00 = A0p;
                                            A002 = c77138b8J;
                                        } else {
                                            A0w4.add(A002);
                                        }
                                    }
                                }
                                C65054Vlt.A17(str6, 0);
                                ?? c77139b8K = new C77139b8K();
                                c77139b8K.A00 = str6;
                                c77139b8K.A01 = str31;
                                A002 = c77139b8K;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w4.add(A002);
                        }
                        if (!(A0w4 instanceof Collection) || !A0w4.isEmpty()) {
                            for (InterfaceC80356c2b interfaceC80356c2b : A0w4) {
                                if ((interfaceC80356c2b instanceof C77141b8M) && ((C77141b8M) interfaceC80356c2b).A02) {
                                    break;
                                }
                            }
                        }
                        z14 = false;
                        arrayList = AbstractC213719y.A0w(A0w4);
                        Iterator it12 = A0w4.iterator();
                        while (it12.hasNext()) {
                            ?? r11 = (InterfaceC80356c2b) it12.next();
                            if (z14 && (r11 instanceof C77141b8M)) {
                                C77141b8M c77141b8M = (C77141b8M) r11;
                                String str32 = c77141b8M.A00;
                                String str33 = c77141b8M.A01;
                                C65054Vlt.A17(str32, 0);
                                C65054Vlt.A17(str33, 1);
                                r11 = new C77141b8M();
                                r11.A00 = str32;
                                r11.A01 = str33;
                                r11.A02 = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            arrayList.add(r11);
                        }
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator it13 = arrayList.iterator();
                            while (it13.hasNext()) {
                                if (!(it13.next() instanceof C77138b8J)) {
                                }
                            }
                        }
                        z2 = this.A03;
                        if (!z2 && z5) {
                            String A1k = AbstractC71845Ypb.A1k(" · ", arrayList, AbstractC57875Sfu.A0y(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
                            C23I c23i3 = C23I.A04;
                            if (interfaceC108139kzS == null) {
                                interfaceC108139kzS = EnumC43312Kv.A0D;
                            }
                            return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, this.A00, (C2a0) null, (EnumC50812j2) null, interfaceC108139kzS, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A1k, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                        }
                        if (arrayList != null) {
                            ZuB zuB2 = ZuB.A05;
                            if (zuB == zuB2 && z2) {
                                String str34 = c75989aeZ.A06;
                                C23I c23i4 = C23I.A0E;
                                if (interfaceC108139kzS == null) {
                                    interfaceC108139kzS = EnumC43312Kv.A0B;
                                }
                                return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, this.A00, (C2a0) null, (EnumC50812j2) null, interfaceC108139kzS, (InterfaceC108139kzS) null, c23i4, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str34, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                            }
                            ZuB zuB3 = ZuB.A04;
                            String str35 = c75989aeZ.A06;
                            if (zuB == zuB3) {
                                c23i = C23I.A03;
                                if (interfaceC108139kzS == null) {
                                    interfaceC108139kzS = c76631atj.A01;
                                }
                                c1Yw2 = this.A00;
                                i2 = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                                f = 0.0f;
                                contains = true;
                            } else {
                                if (zuB == zuB2) {
                                    String upperCase = str35 != null ? str35.toUpperCase(AbstractC27618Dvy.A1A()) : null;
                                    C23I c23i5 = C23I.A0A;
                                    if (interfaceC108139kzS == null) {
                                        interfaceC108139kzS = EnumC43312Kv.A0D;
                                    }
                                    return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(this.A00, AbstractC23096Bae.A0m(4)), (C2a0) null, (EnumC50812j2) null, interfaceC108139kzS, (InterfaceC108139kzS) null, c23i5, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) upperCase, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false);
                                }
                                java.util.Set set4 = AbstractC76709avk.A04;
                                switch (zuB.ordinal()) {
                                    case 0:
                                        c23i = C23I.A06;
                                        break;
                                    case 1:
                                        c23i = C23I.A07;
                                        break;
                                    case 2:
                                        c23i = C23I.A08;
                                        break;
                                    case 3:
                                        c23i = C23I.A0C;
                                        break;
                                    case 4:
                                        c23i = C23I.A0E;
                                        break;
                                    case 5:
                                        c23i = C23I.A0A;
                                        break;
                                    case 6:
                                        c23i = C23I.A02;
                                        break;
                                    case 7:
                                        c23i = C23I.A0B;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                if (interfaceC108139kzS == null) {
                                    interfaceC108139kzS = EnumC43312Kv.A0B;
                                }
                                contains = AbstractC76709avk.A04.contains(zuB);
                                c1Yw2 = this.A00;
                                i2 = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                                f = 0.0f;
                            }
                            return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, c1Yw2, (C2a0) null, (EnumC50812j2) null, interfaceC108139kzS, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str35, (CharSequence) null, (CharSequence) null, f, 0, 0, 0, -16, i2, false, false, false, contains, false);
                        }
                        if (interfaceC108139kzS == null) {
                            interfaceC108139kzS = EnumC43312Kv.A0B;
                        }
                        C1Yw c1Yw14 = this.A00;
                        ArrayList A0c = C65054Vlt.A0c(c1Yw14, 4);
                        int i8 = 0;
                        for (Object obj3 : arrayList) {
                            int i9 = i8 + 1;
                            if (i8 >= 0) {
                                InterfaceC80356c2b interfaceC80356c2b2 = (InterfaceC80356c2b) obj3;
                                Object A0p2 = AbstractC65056Vlv.A0p(arrayList, i8 - 1);
                                if (i8 > 0 && !(interfaceC80356c2b2 instanceof C77137b8I) && !(A0p2 instanceof C77137b8I)) {
                                    AbstractC71804Yoh.A1C(C1Yw.A02, c76631atj, A0c);
                                }
                                String A0V = C0PJ.A0V("line_", i8);
                                if (interfaceC80356c2b2 instanceof C77137b8I) {
                                    A00 = AbstractC76709avk.A01(AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23095Bad.A0f(), AbstractC23096Bae.A0m(4)), EnumC43312Kv.A0D, C23I.A0A, c76631atj.A05, ((C77137b8I) interfaceC80356c2b2).A00.toUpperCase(AbstractC27618Dvy.A1A()), Integer.MAX_VALUE, true);
                                    if (A00 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                } else if (interfaceC80356c2b2 instanceof C77140b8L) {
                                    long A0E = C2LC.A0E();
                                    C2LQ c2lq2 = C2LQ.A04;
                                    C23J c23j7 = C1Yw.A02;
                                    long A094 = C2LC.A09();
                                    C1Yw A0W = AbstractC43162Ke.A0W(c23j7, C5N9.A0Z(A094));
                                    C1Z2 A0Z9 = C5N9.A0Z(A0E);
                                    ArrayList A1115 = AnonymousClass001.A11();
                                    C2LP c2lp = C2LP.A02;
                                    C1Yw A02 = C76631atj.A02(c2kw, AbstractC166108Oq.A0M(c23j7, C2LC.A0K()), c76631atj, A094);
                                    ArrayList A1116 = AnonymousClass001.A11();
                                    MigColorScheme migColorScheme2 = c76631atj.A05;
                                    C77140b8L c77140b8L2 = (C77140b8L) interfaceC80356c2b2;
                                    AbstractC71805Yoi.A15(c23j7, migColorScheme2, c77140b8L2.A00, A1116);
                                    A1115.add(new C43342Ky(A02, null, null, null, c2lq2, c2lp, null, null, A1116, false));
                                    C50822j3 A007 = AbstractC76709avk.A00(AbstractC46112Zk.A0Q(c23j7, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), interfaceC108139kzS, C23I.A02, migColorScheme2, c77140b8L2.A01);
                                    if (A007 != null) {
                                        A1115.add(A007);
                                    }
                                    A00 = new C2LR(A0W, A0Z9, null, null, null, c2lq2, null, null, null, A1115, false);
                                } else if (interfaceC80356c2b2 instanceof C77139b8K) {
                                    long A0E2 = C2LC.A0E();
                                    C2LQ c2lq3 = C2LQ.A04;
                                    C23J c23j8 = C1Yw.A02;
                                    C1Yw A0W2 = AbstractC43162Ke.A0W(c23j8, AbstractC23095Bad.A0l());
                                    C1Z2 A0Z10 = C5N9.A0Z(A0E2);
                                    ArrayList A1117 = AnonymousClass001.A11();
                                    int A008 = C76631atj.A00(interfaceC108139kzS, c76631atj);
                                    Typeface typeface = Typeface.DEFAULT;
                                    C65054Vlt.A0s(typeface);
                                    C77154b8Z c77154b8Z = new C77154b8Z();
                                    c77154b8Z.A07 = true;
                                    c77154b8Z.A02 = A008;
                                    c77154b8Z.A04 = 0;
                                    c77154b8Z.A08 = false;
                                    c77154b8Z.A09 = false;
                                    c77154b8Z.A06 = null;
                                    c77154b8Z.A03 = 0;
                                    c77154b8Z.A05 = typeface;
                                    c77154b8Z.A01 = 3.5f;
                                    c77154b8Z.A00 = 8.0f;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    long A0G = C2LC.A0G();
                                    C1Yw A0M2 = AbstractC166108Oq.A0M(c23j8, A0G);
                                    long A095 = AbstractC166118Or.A09();
                                    A1117.add(new C60110TcP(A0M2, c77154b8Z, A0G, A095));
                                    MigColorScheme migColorScheme3 = c76631atj.A05;
                                    C77139b8K c77139b8K2 = (C77139b8K) interfaceC80356c2b2;
                                    C50822j3 A009 = AbstractC76709avk.A00(AbstractC45135MnE.A0U(c23j8, Float.valueOf(1.0f), A095), interfaceC108139kzS, C23I.A02, migColorScheme3, c77139b8K2.A00);
                                    if (A009 != null) {
                                        A1117.add(A009);
                                    }
                                    AbstractC71805Yoi.A14(c23j8, migColorScheme3, c77139b8K2.A01, A1117);
                                    A00 = new C2LR(A0W2, A0Z10, null, null, null, c2lq3, null, null, null, A1117, false);
                                } else if (interfaceC80356c2b2 instanceof C77141b8M) {
                                    C77141b8M c77141b8M2 = (C77141b8M) interfaceC80356c2b2;
                                    if (c77141b8M2.A02) {
                                        C1Z2 A0Z11 = C5N9.A0Z(C2LC.A06());
                                        C23J c23j9 = C1Yw.A02;
                                        C1Yw A0W3 = AbstractC43162Ke.A0W(c23j9, AbstractC23095Bad.A0l());
                                        ArrayList A1118 = AnonymousClass001.A11();
                                        MigColorScheme migColorScheme4 = c76631atj.A05;
                                        C50822j3 A0010 = AbstractC76709avk.A00(c23j9, interfaceC108139kzS, C23I.A02, migColorScheme4, c77141b8M2.A00);
                                        if (A0010 != null) {
                                            A1118.add(A0010);
                                        }
                                        AbstractC71805Yoi.A14(c23j9, migColorScheme4, c77141b8M2.A01, A1118);
                                        A00 = new C43342Ky(A0W3, A0Z11, null, null, null, null, null, null, A1118, false);
                                    } else {
                                        long A0E3 = C2LC.A0E();
                                        C2LQ c2lq4 = C2LQ.A04;
                                        C23J c23j10 = C1Yw.A02;
                                        C1Yw A0W4 = AbstractC43162Ke.A0W(c23j10, AbstractC23095Bad.A0l());
                                        C1Z2 A0Z12 = C5N9.A0Z(A0E3);
                                        ArrayList A1119 = AnonymousClass001.A11();
                                        MigColorScheme migColorScheme5 = c76631atj.A05;
                                        C50822j3 A0011 = AbstractC76709avk.A00(AbstractC46112Zk.A0Q(c23j10, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), interfaceC108139kzS, C23I.A02, migColorScheme5, c77141b8M2.A00);
                                        if (A0011 != null) {
                                            A1119.add(A0011);
                                        }
                                        AbstractC71805Yoi.A14(c23j10, migColorScheme5, c77141b8M2.A01, A1119);
                                        A00 = new C2LR(A0W4, A0Z12, null, null, null, c2lq4, null, null, null, A1119, false);
                                    }
                                } else {
                                    if (!(interfaceC80356c2b2 instanceof C77138b8J)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A00 = AbstractC76709avk.A00(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0l()), interfaceC108139kzS, C23I.A02, c76631atj.A05, ((C77138b8J) interfaceC80356c2b2).A00);
                                    if (A00 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                }
                                C23P.A00(A00, A0V);
                                A0c.add(A00);
                                i8 = i9;
                            }
                        }
                        return new C43342Ky(c1Yw14, null, null, null, null, null, null, null, A0c, false);
                    }
                    C77141b8M A0012 = AbstractC76177aid.A00(AbstractC213519w.A0w(A1114, 0));
                    if (A0012 != null && !A0012.A02) {
                        arrayList = Collections.singletonList(A0012);
                    }
                }
            }
            z5 = false;
            z2 = this.A03;
            if (!z2) {
            }
            if (arrayList != null) {
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        }
        EnumC34401pt A0013 = AbstractC76068agC.A00(((C77462bE1) interfaceC80392c3D).A00.A00);
        if (A0013 != null) {
            return new ZAQ(A0013, this.A00, EnumC43222Km.A0J, migColorScheme);
        }
        return null;
    }
}
