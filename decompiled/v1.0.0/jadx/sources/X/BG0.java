package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BG0 {
    public static final List A04 = Arrays.asList(EnumC136106sN.A1d, EnumC136106sN.A1e, EnumC136106sN.A1f);
    public static final C57872wd A05 = new C57872wd(" {2,}");
    public final C13Y A03 = C57762wR.A00(180519);
    public final C13Y A02 = C57762wR.A00(65902);
    public final C13Y A00 = AbstractC166118Or.A0L();
    public final C13Y A01 = C57762wR.A00(65792);

    @NeverInline
    public BG0() {
    }

    public static final boolean A00(B2Z b2z, boolean z) {
        String str;
        if (b2z instanceof C60548Tkb) {
            C60548Tkb c60548Tkb = (C60548Tkb) b2z;
            if ("EXTERNAL_PAGE".equals(c60548Tkb.A00) && (str = c60548Tkb.A01) != null && !AbstractC27628Dw9.A1J(str)) {
                return true;
            }
        } else {
            if (b2z instanceof C60549Tkc) {
                return z;
            }
            if (b2z != null) {
                throw AbstractC213519w.A1A();
            }
        }
        return false;
    }

    public final C24307ByX A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C190319Zs c190319Zs, String str, String str2, String str3, int i) {
        B1Q b1q;
        B7A b7a;
        B7A b7a2;
        String str4;
        EnumC67041Wk6 enumC67041Wk6;
        String str5;
        EnumC67041Wk6 enumC67041Wk62;
        String str6;
        List<B7C> list;
        SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(fbUserSession, context);
        AbstractC22400B6g A00 = ((C9NG) AbstractC21971Cx.A06(fbUserSession, 65756)).A00(c190319Zs, str);
        if (!(A00 instanceof B1Q) || (b1q = (B1Q) A00) == null) {
            return null;
        }
        String str7 = b1q.A08;
        String str8 = b1q.A07;
        C22418B6z c22418B6z = b1q.A00;
        if (c22418B6z == null || (list = c22418B6z.A01) == null) {
            b7a = null;
            b7a2 = null;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (B7C b7c : list) {
                UNY uny = (UNY) AbstractC213519w.A0l(this.A03);
                C65054Vlt.A0v(b7c);
                B2Z b2z = b7c.A00;
                if (!(b2z instanceof C60549Tkc)) {
                    String str9 = b7c.A02;
                    Integer num = b7c.A01;
                    U7E A002 = b2z != null ? uny.A00(context, abstractC06590Wk, fbUserSession, b2z, c190319Zs, str) : null;
                    if (str9 != null && A002 != null) {
                        C65054Vlt.A17(num, 1);
                        B7A b7a3 = new B7A();
                        b7a3.A02 = str9;
                        b7a3.A01 = num;
                        b7a3.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(b7a3);
                    }
                }
            }
            b7a = (B7A) AbstractC65056Vlv.A0p(A11, 0);
            b7a2 = (B7A) AbstractC65056Vlv.A0p(A11, 1);
        }
        if (str7.length() == 0 || str8.length() == 0 || b7a == null || b7a2 == null) {
            return null;
        }
        List list2 = b1q.A0A;
        C02460Cn A003 = (str.equals("MSGR_BOTTOM_SHEET_LOCATION_PROACTIVE_WARNING") || str.equals("MSGR_BOTTOM_SHEET_LOCATION_PROACTIVE_WARNING_TEEN")) ? C02460Cn.A00(EnumC67041Wk6.A04, EnumC67041Wk6.A02) : null;
        String str10 = b7a.A02;
        ViewOnClickListenerC62205UfO viewOnClickListenerC62205UfO = new ViewOnClickListenerC62205UfO(fbUserSession, this, b7a, c190319Zs, str2, str3, str, i, 0);
        boolean z = b7a.A00.A02;
        String str11 = b7a2.A02;
        ViewOnClickListenerC62205UfO viewOnClickListenerC62205UfO2 = new ViewOnClickListenerC62205UfO(fbUserSession, this, b7a2, c190319Zs, str2, str3, str, i, 1);
        boolean z2 = b7a2.A00.A02;
        ViewOnClickListenerC62200UfJ viewOnClickListenerC62200UfJ = new ViewOnClickListenerC62200UfJ(safetyInterventionsApiManager, c190319Zs, str, str2, str3, i);
        AbstractC213619x.A1O(this.A03);
        C22404B6k c22404B6k = b1q.A02;
        XMI xmi = null;
        if (c22404B6k != null && (str6 = c22404B6k.A00) != null) {
            EnumC67217WnY.A00.get(str6);
            EnumC67218WnZ enumC67218WnZ = (EnumC67218WnZ) EnumC67218WnZ.A00.get(str6);
            if (enumC67218WnZ != null) {
                xmi = new XMI(enumC67218WnZ);
            }
        }
        if (A003 != null) {
            B7D b7d = (B7D) AbstractC65056Vlv.A0p(list2, 0);
            if (b7d == null || (str4 = b7d.A02) == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            enumC67041Wk6 = (EnumC67041Wk6) A003.first;
            B7D b7d2 = (B7D) AbstractC65056Vlv.A0p(list2, 1);
            if (b7d2 == null || (str5 = b7d2.A02) == null || AbstractC27628Dw9.A1J(str5)) {
                str5 = null;
            }
            enumC67041Wk62 = (EnumC67041Wk6) A003.second;
        } else {
            str4 = null;
            enumC67041Wk6 = null;
            str5 = null;
            enumC67041Wk62 = null;
        }
        String str12 = b1q.A06;
        Integer num2 = b7a2.A01;
        Integer num3 = C0PC.A01;
        if (num2 == num3) {
            num3 = C0PC.A00;
        }
        return new C24307ByX(viewOnClickListenerC62205UfO, viewOnClickListenerC62205UfO2, viewOnClickListenerC62200UfJ, null, xmi, enumC67041Wk6, enumC67041Wk62, num3, str7, str8, str10, str11, str4, str5, str12, null, null, null, z, z2);
    }

    public final C02460Cn A02(FbUserSession fbUserSession, C190329Zt c190329Zt, C190319Zs c190319Zs, String str) {
        B1P b1p;
        List list;
        Object obj;
        Object obj2;
        Object obj3;
        String str2;
        C65054Vlt.A0v(c190319Zs);
        AbstractC22400B6g A00 = ((C9NG) AbstractC21971Cx.A06(fbUserSession, 65756)).A00(c190319Zs, str);
        if ((A00 instanceof B1P) && (b1p = (B1P) A00) != null) {
            String str3 = b1p.A06;
            if (str3.length() != 0 || b1p.A05.length() != 0) {
                C9MH A002 = C9MH.A00();
                A002.A0H = Long.valueOf(c190319Zs.A00);
                A002.A0V = String.valueOf(c190319Zs.A01);
                A002.A06 = 550;
                A002.A09(str3);
                C13Y c13y = this.A01;
                if (((C190309Zr) AbstractC213519w.A0l(c13y)).A00()) {
                    boolean A01 = ((C190309Zr) AbstractC213519w.A0l(c13y)).A01();
                    C22418B6z c22418B6z = b1p.A00;
                    if (c22418B6z == null || (list = c22418B6z.A01) == null) {
                        list = C92368fay.A00;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj4 : list) {
                        B7C b7c = (B7C) obj4;
                        String str4 = b7c.A02;
                        if (str4 != null && str4.length() != 0 && A00(b7c.A00, A01)) {
                            A11.add(obj4);
                        }
                    }
                    List list2 = A04;
                    List A1D = AbstractC65056Vlv.A1D(A11, list2.size());
                    int i = 0;
                    for (Object obj5 : A1D) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        B7C b7c2 = (B7C) obj5;
                        String str5 = b7c2.A02;
                        if (str5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str6 = ((EnumC136106sN) list2.get(i)).actionName;
                        int intValue = b7c2.A01.intValue();
                        int i3 = 1;
                        if (intValue != 0) {
                            i3 = 2;
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                i3 = 7;
                            }
                        }
                        if (i == 0) {
                            A002.A0E = AbstractC213719y.A0i();
                            A002.A0I = str5;
                            A002.A0C(str6);
                            A002.A02 = i3;
                        } else if (i != 1) {
                            A002.A0G = 2L;
                            A002.A0F(str5);
                            A002.A0N = str6;
                            AbstractC168868aK.A06(str6, "cta3Type");
                            A002.A04 = i3;
                        } else {
                            A002.A0F = 1L;
                            A002.A0K = str5;
                            A002.A0E(str6);
                            A002.A03 = i3;
                        }
                        i = i2;
                    }
                    A002.A0A("HORIZONTAL".equals(c22418B6z != null ? c22418B6z.A00 : null) ? C0PC.A01 : C0PC.A00);
                    List list3 = b1p.A08;
                    Iterator it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        B7B b7b = (B7B) obj;
                        String str7 = b7b.A02;
                        if (str7 != null && str7.length() != 0 && (str2 = b7b.A01) != null && str2.length() != 0 && A00(b7b.A00, A01)) {
                            break;
                        }
                    }
                    B7B b7b2 = (B7B) obj;
                    String str8 = b1p.A05;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        String str9 = ((B7B) it2.next()).A01;
                        if (str9 != null && str9.length() > 0) {
                            A112.add(str9);
                        }
                    }
                    Iterator it3 = AbstractC65056Vlv.A1G(A112, new C81444cMR(36)).iterator();
                    while (it3.hasNext()) {
                        str8 = AbstractC61833Aw.A0E(str8, (String) it3.next(), "");
                    }
                    String A0y = C5NA.A0y(A05.A02(str8, " "));
                    if (b1p.A06.length() == 0 && A0y.length() == 0 && A1D.isEmpty()) {
                        obj3 = C22560BEt.A00;
                    } else {
                        A002.A0B = A0y;
                        if (b7b2 != null) {
                            String str10 = b7b2.A02;
                            if (str10 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            EnumC136106sN enumC136106sN = EnumC136106sN.A1c;
                            C22676BJn c22676BJn = new C22676BJn();
                            c22676BJn.A01 = str10;
                            c22676BJn.A00 = enumC136106sN;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A002.A09 = c22676BJn;
                        }
                        if (A1D.isEmpty() && b7b2 == null) {
                            B3X b3x = new B3X();
                            b3x.A00 = null;
                            obj2 = b3x;
                        } else {
                            ArrayList A0w = AbstractC213719y.A0w(A1D);
                            Iterator it4 = A1D.iterator();
                            while (it4.hasNext()) {
                                B2Z b2z = ((B7C) it4.next()).A00;
                                if (b2z == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A0w.add(b2z);
                            }
                            B2Z b2z2 = b7b2 != null ? b7b2.A00 : null;
                            BJT bjt = new BJT();
                            bjt.A01 = c190319Zs;
                            bjt.A02 = A0w;
                            bjt.A00 = b2z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            B3X b3x2 = new B3X();
                            b3x2.A00 = bjt;
                            obj2 = b3x2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj3 = obj2;
                    }
                    if (!obj3.equals(C22560BEt.A00)) {
                        if (!(obj3 instanceof B3X)) {
                            throw AbstractC213519w.A1A();
                        }
                        BJT bjt2 = ((B3X) obj3).A00;
                        C2UR A003 = HeterogeneousMap.A00();
                        A003.A02(C190329Zt.A06, c190329Zt);
                        A003.A03(BJT.A03, bjt2);
                        A002.A08(A003.A00());
                    }
                } else {
                    A002.A08(HeterogeneousMap.A03(C190329Zt.A06, c190329Zt));
                    A002.A0B = b1p.A05;
                }
                return C9N8.A00(A002, 18);
            }
        }
        return null;
    }
}
