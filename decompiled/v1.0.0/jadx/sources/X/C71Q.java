package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.71Q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71Q {
    public C71N A01;
    public String A03;
    public C8BJ A04;
    public final C71P A0C;
    public final C8BK A0D;
    public final C84626dKA A0E;
    public C8BI A00 = null;
    public String A02 = "";
    public final java.util.Map A0B = new HashMap();
    public final java.util.Map A08 = new HashMap();
    public final HashMap A05 = new HashMap();
    public final java.util.Map A09 = new HashMap();
    public final java.util.Map A06 = new HashMap();
    public final java.util.Map A07 = new HashMap();
    public final java.util.Map A0A = new HashMap();

    public C71Q(C71P c71p, C71N c71n, C8BJ c8bj, C8BK c8bk, C84626dKA c84626dKA) {
        this.A01 = c71n;
        this.A04 = c8bj;
        this.A0D = c8bk;
        this.A0C = c71p;
        this.A0E = c84626dKA;
    }

    public static final C87002e09 A00(C7ZJ c7zj) {
        C81853cTC c81853cTC = c7zj.A02;
        C81853cTC A01 = C81853cTC.A01(c81853cTC.A01);
        C155527pE c155527pE = new C155527pE();
        c155527pE.A01 = c81853cTC;
        c155527pE.A00 = A01;
        List singletonList = Collections.singletonList(c155527pE);
        String str = c7zj.A04;
        String str2 = c7zj.A05;
        return new C87002e09(new C159517wg(), null, c7zj.A00, c7zj.A01, c7zj.A03, "", str, str2, singletonList);
    }

    public static final C155527pE A01(InterfaceC163558Do interfaceC163558Do, C71Q c71q) {
        C155527pE c155527pE;
        String str = ((C88476eUE) interfaceC163558Do).A05;
        synchronized (c71q) {
            C65054Vlt.A13(str);
            c155527pE = (C155527pE) c71q.A0B.get(str);
            if (c155527pE == null) {
                C81853cTC A01 = C87363e8I.A01(str);
                C81853cTC A012 = C87363e8I.A01(str);
                c155527pE = new C155527pE();
                c155527pE.A01 = A01;
                c155527pE.A00 = A012;
            }
        }
        C81853cTC c81853cTC = c155527pE.A00;
        C81853cTC c81853cTC2 = c155527pE.A01;
        if (interfaceC163558Do.DVe() == C0PC.A01 && !c81853cTC.A04()) {
            c81853cTC = C87363e8I.A00(interfaceC163558Do, c81853cTC);
        }
        C81853cTC A00 = C87363e8I.A00(interfaceC163558Do, c81853cTC2);
        C155527pE c155527pE2 = new C155527pE();
        c155527pE2.A01 = A00;
        c155527pE2.A00 = c81853cTC;
        return c155527pE2;
    }

    public static final void A02(C71Q c71q, C85065dS7 c85065dS7, C155527pE c155527pE, String str, String str2) {
        C84626dKA c84626dKA;
        boolean z;
        Object opt;
        String obj;
        String str3 = null;
        if (!c71q.A0D.EVU() || (c84626dKA = c71q.A0E) == null) {
            return;
        }
        String str4 = null;
        if (c85065dS7 == null || c85065dS7.A01()) {
            z = false;
        } else {
            HashMap A00 = c85065dS7.A00();
            str4 = AnonymousClass001.A0h("tracking", A00);
            str3 = AnonymousClass001.A0h("story_category", A00);
            z = true;
        }
        if (str2.length() == 0 || str2.equals("unknown")) {
            return;
        }
        String str5 = null;
        String str6 = null;
        if (z) {
            str6 = str3;
            if (str4 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str4);
                    if (jSONArray.length() != 0 && (opt = jSONArray.opt(0)) != null && (obj = opt.toString()) != null) {
                        if (obj.length() > 0) {
                            str5 = obj;
                        }
                    }
                } catch (JSONException unused) {
                    str5 = str4;
                }
            }
        }
        c84626dKA.A01.A02(new C89508elc(c155527pE, c84626dKA, str2, str, str6, str5));
    }

    public static final void A03(C71Q c71q, C155527pE c155527pE, InterfaceC91706fPx interfaceC91706fPx, String str, String str2) {
        C84626dKA c84626dKA;
        boolean z;
        Object opt;
        String obj;
        C89510ele c89510ele;
        String str3 = null;
        if (!c71q.A0D.EVU() || (c84626dKA = c71q.A0E) == null) {
            return;
        }
        if (!(interfaceC91706fPx instanceof C89510ele) || (c89510ele = (C89510ele) interfaceC91706fPx) == null) {
            z = false;
        } else {
            str3 = c89510ele.A0B;
            java.util.Map map = c89510ele.A0D;
            r3 = map != null ? C5NA.A10("story_category", map) : null;
            z = true;
        }
        if (str2.length() == 0 || str2.equals("unknown")) {
            return;
        }
        String str4 = null;
        String str5 = null;
        if (z) {
            str5 = r3;
            if (str3 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str3);
                    if (jSONArray.length() != 0 && (opt = jSONArray.opt(0)) != null && (obj = opt.toString()) != null) {
                        if (obj.length() > 0) {
                            str4 = obj;
                        }
                    }
                } catch (JSONException unused) {
                    str4 = str3;
                }
            }
        }
        c84626dKA.A01.A02(new C89508elc(c155527pE, c84626dKA, str2, str, str5, str4));
    }

    public static void A04(C7ZJ c7zj, Integer num, Integer num2, long j, boolean z) {
        A05(c7zj, null, null, num, null, null, null, null, null, num2, null, j, z);
    }

    public static void A05(C7ZJ c7zj, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, long j, boolean z) {
        if (num9 != null) {
            C81853cTC c81853cTC = c7zj.A02;
            List list = c81853cTC.A07;
            int intValue = num9.intValue();
            A06(list, 1, intValue, j);
            A06(c81853cTC.A02, 50, intValue, j);
            A06(c81853cTC.A04, 100, intValue, j);
        }
        if (num3 != null) {
            C81853cTC c81853cTC2 = c7zj.A02;
            List list2 = c81853cTC2.A03;
            int intValue2 = num3.intValue();
            A06(list2, 50, intValue2, j);
            A06(c81853cTC2.A05, 100, intValue2, j);
        }
        if (z) {
            C81853cTC c81853cTC3 = c7zj.A02;
            if (c81853cTC3.A00 == -1) {
                c81853cTC3.A00 = j;
            }
        }
        if (num8 != null) {
            int intValue3 = num8.intValue();
            C160657zT c160657zT = c7zj.A03;
            c160657zT.A02 = C5NA.A0k(AbstractC213719y.A03(c160657zT.A02), intValue3);
        }
        if (num10 != null) {
            int intValue4 = num10.intValue();
            C160657zT c160657zT2 = c7zj.A03;
            c160657zT2.A03 = C5NA.A0k(AbstractC213719y.A03(c160657zT2.A03), intValue4);
        }
        if (num6 != null) {
            int intValue5 = num6.intValue();
            C160657zT c160657zT3 = c7zj.A03;
            c160657zT3.A06 = C5NA.A0k(AbstractC213719y.A03(c160657zT3.A06), intValue5);
        }
        if (num7 != null) {
            int intValue6 = num7.intValue();
            C160657zT c160657zT4 = c7zj.A03;
            c160657zT4.A07 = C5NA.A0k(AbstractC213719y.A03(c160657zT4.A07), intValue6);
        }
        if (num4 != null) {
            int intValue7 = num4.intValue();
            C160657zT c160657zT5 = c7zj.A03;
            c160657zT5.A04 = C5NA.A0k(AbstractC213719y.A03(c160657zT5.A04), intValue7);
        }
        if (num5 != null) {
            int intValue8 = num5.intValue();
            C160657zT c160657zT6 = c7zj.A03;
            c160657zT6.A05 = C5NA.A0k(AbstractC213719y.A03(c160657zT6.A05), intValue8);
        }
        if (num != null) {
            int intValue9 = num.intValue();
            C160657zT c160657zT7 = c7zj.A03;
            c160657zT7.A00 = C5NA.A0k(AbstractC213719y.A03(c160657zT7.A00), intValue9);
        }
        if (num2 != null) {
            int intValue10 = num2.intValue();
            C160657zT c160657zT8 = c7zj.A03;
            c160657zT8.A01 = C5NA.A0k(C5NA.A05(c160657zT8.A01, 0), intValue10);
        }
    }

    public static final void A06(List list, int i, int i2, long j) {
        C81854cTD c81854cTD = (C81854cTD) (list.isEmpty() ? null : list.get(list.size() - 1));
        if (i2 >= i) {
            if (c81854cTD == null || c81854cTD.A00 != -1) {
                list.add(new C81854cTD(j, -1L));
                return;
            }
            return;
        }
        if (c81854cTD == null || c81854cTD.A00 != -1) {
            return;
        }
        c81854cTD.A00 = j;
    }

    public static final boolean A07(InterfaceC163558Do interfaceC163558Do, C71Q c71q, C155527pE c155527pE) {
        List list = c155527pE.A01.A07;
        if (c71q.A01.A03 && interfaceC163558Do.DVe() == C0PC.A01) {
            return true;
        }
        if (list.isEmpty() || ((C81854cTD) list.get(list.size() - 1)).A00 == -1) {
            return interfaceC163558Do.DVe() == C0PC.A01 && !c155527pE.A00.A04();
        }
        return true;
    }

    public final synchronized C7ZJ A08(String str) {
        C65054Vlt.A17(str, 0);
        return (C7ZJ) this.A07.get(str);
    }
}
