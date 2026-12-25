package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4PR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PR {
    public static final C4PR A01 = new C4PR();
    public static final ConcurrentHashMap A07 = new ConcurrentHashMap();
    public static final C13Y A02 = new C57742wP(262147);
    public static final C0T4 A0C = new C0SE(new C1013751l(3));
    public static final ConcurrentHashMap A0H = new ConcurrentHashMap();
    public static final C0T4 A0K = new C0SE(new C1013751l(2));
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A08 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0I = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0D = new ConcurrentHashMap();
    public static final ConcurrentHashMap A06 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0B = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0A = new ConcurrentHashMap();
    public static final ConcurrentHashMap A09 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A04 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0E = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0F = new ConcurrentHashMap();
    public static final ConcurrentHashMap A0G = new ConcurrentHashMap();
    public static final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public static final ColorData A00 = new ColorData(null, null, 0, 0);
    public static final ConcurrentHashMap A0J = new ConcurrentHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001e, code lost:
    
        if (r4 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ColorData A00(ColorData colorData, String str, List list) {
        DspSpectrumRef dspSpectrumRef = colorData.A03;
        if (dspSpectrumRef == null && colorData.A02 == null) {
            return colorData;
        }
        C0T4 c0t4 = AbstractC24051Mc.A00;
        Integer A022 = dspSpectrumRef != null ? A02(dspSpectrumRef, str, list) : null;
        DspSpectrumRef dspSpectrumRef2 = colorData.A02;
        Integer A023 = dspSpectrumRef2 != null ? A02(dspSpectrumRef2, str, list) : null;
        boolean z = dspSpectrumRef != null;
        boolean z2 = dspSpectrumRef2 != null && A023 == null;
        if (z || z2) {
            return null;
        }
        return new ColorData(dspSpectrumRef, dspSpectrumRef2, A022 != null ? A022.intValue() : colorData.A01, A023 != null ? A023.intValue() : colorData.A00);
    }

    public static final C51352k3 A01(L4W l4w, C38591yZ c38591yZ, List list) {
        Object Gih;
        C51352k3 c51352k3;
        String str;
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                C4PQ c4pq = (C4PQ) it.next();
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                boolean EWY = interfaceC44659MfW.EWY();
                C5L5 c5l5 = (C5L5) (EWY ? C4PO.A00(c4pq) : interfaceC44659MfW.Gih("fds_theme_object_lookup", new C45184Mo3(c4pq, 0)));
                c51352k3 = (C51352k3) (EWY ? c5l5.Gjm(l4w) : interfaceC44659MfW.Gih("fds_theme_typography_lookup", new C1018353r(l4w, c5l5, 0)));
                if (c51352k3 != null) {
                    str = c4pq.name();
                    break;
                }
            } else {
                InterfaceC44659MfW interfaceC44659MfW2 = c38591yZ.A00;
                if (interfaceC44659MfW2.EWY()) {
                    AbstractC213619x.A1O(A02);
                    Gih = C4PT.A00.Gjm(l4w);
                } else {
                    Gih = interfaceC44659MfW2.Gih("fds_theme_default_typography_lookup", new C45184Mo3(l4w, 1));
                }
                c51352k3 = (C51352k3) Gih;
                str = "DEFAULT";
            }
        }
        c38591yZ.A01("resolved_at_theme", str);
        return c51352k3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x09c0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x048e A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A02(DspSpectrumRef dspSpectrumRef, String str, List list) {
        C02460Cn[] c02460CnArr;
        Integer A092;
        int i;
        java.util.Map A0M;
        String str2;
        java.util.Map A032;
        java.util.Map map;
        Number number;
        Float f;
        java.util.Map map2;
        java.util.Map map3;
        C65054Vlt.A17(list, 0);
        String str3 = dspSpectrumRef.A02;
        int i2 = dspSpectrumRef.A00;
        ArrayList A10 = AbstractC65056Vlv.A10(C4PQ.A04, list);
        if (str != null) {
            Iterator it = A10.iterator();
            while (it.hasNext()) {
                if (C4NB.A03((C4PQ) it.next(), 0) == 24 && (map2 = (java.util.Map) AbstractC45141MnL.A0M(C02460Cn.A00("PROFILE_CYAN_V2", C3B2.A03("color_theme", AbstractC45141MnL.A0M(AbstractC213719y.A11(0, -16447476), AbstractC213719y.A11(5, -16052202), AbstractC213719y.A11(10, -15655640), AbstractC213719y.A11(15, -15521735), AbstractC213719y.A11(20, -15583665), AbstractC213719y.A11(25, -15777955), AbstractC213719y.A11(30, -16298894), AbstractC213719y.A11(35, -16754813), AbstractC213719y.A11(40, -16751723), AbstractC213719y.A11(45, -16749148), AbstractC213719y.A11(50, -16746315), AbstractC213719y.A11(55, -16740651), AbstractC213719y.A11(60, -16737563), AbstractC213719y.A11(65, -16735247), AbstractC213719y.A11(70, -16601604), AbstractC213719y.A11(75, -12403201), AbstractC213719y.A11(80, -6497281), AbstractC213719y.A11(85, -3544321), AbstractC213719y.A11(90, -2887937), AbstractC213719y.A11(95, -1575425), AbstractC213719y.A11(100, -787713)))), C02460Cn.A00("PROFILE_GREEN_V2", C3B2.A03("color_theme", AbstractC45141MnL.A0M(AbstractC213719y.A11(0, -16447228), AbstractC213719y.A11(5, -16117240), AbstractC213719y.A11(10, -15589616), AbstractC213719y.A11(15, -15389932), AbstractC213719y.A11(20, -15123688), AbstractC213719y.A11(25, -15055845), AbstractC213719y.A11(30, -14855394), AbstractC213719y.A11(35, -14787039), AbstractC213719y.A11(40, -14652379), AbstractC213719y.A11(45, -14518488), AbstractC213719y.A11(50, -14384340), AbstractC213719y.A11(55, -13919691), AbstractC213719y.A11(60, -13523141), AbstractC213719y.A11(65, -13193152), AbstractC213719y.A11(70, -12600506), AbstractC213719y.A11(75, -11417003), AbstractC213719y.A11(80, -7280758), AbstractC213719y.A11(85, -4197448), AbstractC213719y.A11(90, -3476028), AbstractC213719y.A11(95, -1836320), AbstractC213719y.A11(100, -852752)))), C02460Cn.A00("PROFILE_PINK_V2", C3B2.A03("color_theme", AbstractC45141MnL.A0M(AbstractC213719y.A11(0, -15858166), AbstractC213719y.A11(5, -15201006), AbstractC213719y.A11(10, -14019039), AbstractC213719y.A11(15, -12837842), AbstractC213719y.A11(20, -11263426), AbstractC213719y.A11(25, -10344631), AbstractC213719y.A11(30, -8966824), AbstractC213719y.A11(35, -7786139), AbstractC213719y.A11(40, -6473869), AbstractC213719y.A11(45, -5423745), AbstractC213719y.A11(50, -4308084), AbstractC213719y.A11(55, -2207324), AbstractC213719y.A11(60, -1090895), AbstractC213719y.A11(65, -368198), AbstractC213719y.A11(70, -36665), AbstractC213719y.A11(75, -29480), AbstractC213719y.A11(80, -16147), AbstractC213719y.A11(85, -8971), AbstractC213719y.A11(90, -7434), AbstractC213719y.A11(95, -4359), AbstractC213719y.A11(100, -2052)))), C02460Cn.A00("PROFILE_PURPLE_V2", C3B2.A03("color_theme", AbstractC45141MnL.A0M(AbstractC213719y.A11(0, -16120049), AbstractC213719y.A11(5, -15593958), AbstractC213719y.A11(10, -14935758), AbstractC213719y.A11(15, -14278326), AbstractC213719y.A11(20, -13620122), AbstractC213719y.A11(25, -13159815), AbstractC213719y.A11(30, -12501869), AbstractC213719y.A11(35, -11975512), AbstractC213719y.A11(40, -11317569), AbstractC213719y.A11(45, -10725422), AbstractC213719y.A11(50, -10002204), AbstractC213719y.A11(55, -8555265), AbstractC213719y.A11(60, -7437825), AbstractC213719y.A11(65, -6648833), AbstractC213719y.A11(70, -5925121), AbstractC213719y.A11(75, -4741121), AbstractC213719y.A11(80, -2503681), AbstractC213719y.A11(85, -1318145), AbstractC213719y.A11(90, -1120513), AbstractC213719y.A11(95, -658945), AbstractC213719y.A11(100, -395265)))), C02460Cn.A00("PROFILE_RED_V2", C3B2.A03("color_theme", AbstractC45141MnL.A0M(AbstractC213719y.A11(0, -15661820), AbstractC213719y.A11(5, -14873848), AbstractC213719y.A11(10, -13430257), AbstractC213719y.A11(15, -11987949), AbstractC213719y.A11(20, -10217960), AbstractC213719y.A11(25, -9038309), AbstractC213719y.A11(30, -7399905), AbstractC213719y.A11(35, -6154717), AbstractC213719y.A11(40, -4646872), AbstractC213719y.A11(45, -3466194), AbstractC213719y.A11(50, -2284748), AbstractC213719y.A11(55, -312252), AbstractC213719y.A11(60, -43177), AbstractC213719y.A11(65, -38299), AbstractC213719y.A11(70, -33676), AbstractC213719y.A11(75, -26997), AbstractC213719y.A11(80, -14916), AbstractC213719y.A11(85, -8487), AbstractC213719y.A11(90, -7202), AbstractC213719y.A11(95, -3601), AbstractC213719y.A11(100, -2059))))).get(str)) != null && (map3 = (java.util.Map) map2.get(str3)) != null && (number = (Number) AnonymousClass001.A0X(map3, i2)) != null) {
                    break;
                }
            }
        }
        Iterator it2 = A10.iterator();
        while (it2.hasNext()) {
            switch (C4NB.A03((C4PQ) it2.next(), 0)) {
                case 24:
                    A0M = AbstractC45141MnL.A0M(AbstractC213719y.A11(0, -16775145), AbstractC213719y.A11(5, -16773332), AbstractC213719y.A11(10, -16769987), AbstractC213719y.A11(15, -16767155), AbstractC213719y.A11(20, -16763804), AbstractC213719y.A11(25, -16499854), AbstractC213719y.A11(30, -16758644), AbstractC213719y.A11(35, -16756319), AbstractC213719y.A11(40, -16753480), AbstractC213719y.A11(45, -16751407), AbstractC213719y.A11(50, -16226561), AbstractC213719y.A11(55, -14842372), AbstractC213719y.A11(60, -12676104), AbstractC213719y.A11(65, -11952897), AbstractC213719y.A11(70, -10835969), AbstractC213719y.A11(75, -9062657), AbstractC213719y.A11(80, -5384705), AbstractC213719y.A11(85, -3020801), AbstractC213719y.A11(90, -2232834), AbstractC213719y.A11(95, -1313281), AbstractC213719y.A11(100, -722434));
                    str2 = "blue";
                    A032 = C3B2.A03(str2, A0M);
                    if (A032 != null && (map = (java.util.Map) A032.get(str3)) != null && (number = (Number) AnonymousClass001.A0X(map, i2)) != null) {
                        int intValue = number.intValue();
                        f = dspSpectrumRef.A01;
                        if (f != null) {
                            intValue = (intValue & 16777215) | ((((int) (f.floatValue() * 255.0f)) & 255) << 24);
                        }
                        return Integer.valueOf(intValue);
                    }
                    break;
                case 53:
                    c02460CnArr = new C02460Cn[21];
                    A0C(c02460CnArr, -16447476, 0, 0);
                    A0C(c02460CnArr, -16052202, 1, 5);
                    A0C(c02460CnArr, -15655640, 2, 10);
                    A0C(c02460CnArr, -15521735, 3, 15);
                    A0C(c02460CnArr, -15583665, 4, 20);
                    A0C(c02460CnArr, -15777955, 5, 25);
                    A0C(c02460CnArr, -16298894, 6, 30);
                    A0C(c02460CnArr, -16754813, 7, 35);
                    A0C(c02460CnArr, -16751723, 8, 40);
                    A0C(c02460CnArr, -16749148, 9, 45);
                    A0C(c02460CnArr, -16746315, 10, 50);
                    A0C(c02460CnArr, -16740651, 11, 55);
                    A0C(c02460CnArr, -12403201, 15, A05(AbstractC213719y.A11(A04(AbstractC213719y.A11(A03(AbstractC213719y.A11(60, -16737563), c02460CnArr), -16735247), c02460CnArr), -16601604), c02460CnArr));
                    A092 = A09(AbstractC213719y.A11(A08(AbstractC213719y.A11(A07(AbstractC213719y.A11(A06(AbstractC213719y.A11(80, -6497281), c02460CnArr), -3544321), c02460CnArr), -2887937), c02460CnArr), -1575425), c02460CnArr);
                    i = -787713;
                    A0C(c02460CnArr, i, 20, A092);
                    A0M = AbstractC45141MnL.A0M(c02460CnArr);
                    str2 = "color_theme";
                    A032 = C3B2.A03(str2, A0M);
                    if (A032 != null) {
                        int intValue2 = number.intValue();
                        f = dspSpectrumRef.A01;
                        if (f != null) {
                        }
                        return Integer.valueOf(intValue2);
                    }
                    continue;
                    break;
                case 55:
                    c02460CnArr = new C02460Cn[21];
                    A0C(c02460CnArr, -16447228, 0, 0);
                    A0C(c02460CnArr, -16117240, 1, 5);
                    A0C(c02460CnArr, -15589616, 2, 10);
                    A0C(c02460CnArr, -15389932, 3, 15);
                    A0C(c02460CnArr, -15123688, 4, 20);
                    A0C(c02460CnArr, -15055845, 5, 25);
                    A0C(c02460CnArr, -14855394, 6, 30);
                    A0C(c02460CnArr, -14787039, 7, 35);
                    A0C(c02460CnArr, -14652379, 8, 40);
                    A0C(c02460CnArr, -14518488, 9, 45);
                    A0C(c02460CnArr, -14384340, 10, 50);
                    A0C(c02460CnArr, -13919691, 11, 55);
                    A0C(c02460CnArr, -11417003, 15, A05(AbstractC213719y.A11(A04(AbstractC213719y.A11(A03(AbstractC213719y.A11(60, -13523141), c02460CnArr), -13193152), c02460CnArr), -12600506), c02460CnArr));
                    A092 = A09(AbstractC213719y.A11(A08(AbstractC213719y.A11(A07(AbstractC213719y.A11(A06(AbstractC213719y.A11(80, -7280758), c02460CnArr), -4197448), c02460CnArr), -3476028), c02460CnArr), -1836320), c02460CnArr);
                    i = -852752;
                    A0C(c02460CnArr, i, 20, A092);
                    A0M = AbstractC45141MnL.A0M(c02460CnArr);
                    str2 = "color_theme";
                    A032 = C3B2.A03(str2, A0M);
                    if (A032 != null) {
                    }
                    break;
                case 58:
                    c02460CnArr = new C02460Cn[21];
                    A0C(c02460CnArr, -15858166, 0, 0);
                    A0C(c02460CnArr, -15201006, 1, 5);
                    A0C(c02460CnArr, -14019039, 2, 10);
                    A0C(c02460CnArr, -12837842, 3, 15);
                    A0C(c02460CnArr, -11263426, 4, 20);
                    A0C(c02460CnArr, -10344631, 5, 25);
                    A0C(c02460CnArr, -8966824, 6, 30);
                    A0C(c02460CnArr, -7786139, 7, 35);
                    A0C(c02460CnArr, -6473869, 8, 40);
                    A0C(c02460CnArr, -5423745, 9, 45);
                    A0C(c02460CnArr, -4308084, 10, 50);
                    A0C(c02460CnArr, -2207324, 11, 55);
                    A0C(c02460CnArr, -29480, 15, A05(AbstractC213719y.A11(A04(AbstractC213719y.A11(A03(AbstractC213719y.A11(60, -1090895), c02460CnArr), -368198), c02460CnArr), -36665), c02460CnArr));
                    A092 = A09(AbstractC213719y.A11(A08(AbstractC213719y.A11(A07(AbstractC213719y.A11(A06(AbstractC213719y.A11(80, -16147), c02460CnArr), -8971), c02460CnArr), -7434), c02460CnArr), -4359), c02460CnArr);
                    i = -2052;
                    A0C(c02460CnArr, i, 20, A092);
                    A0M = AbstractC45141MnL.A0M(c02460CnArr);
                    str2 = "color_theme";
                    A032 = C3B2.A03(str2, A0M);
                    if (A032 != null) {
                    }
                    break;
                case 60:
                    c02460CnArr = new C02460Cn[21];
                    A0C(c02460CnArr, -16120049, 0, 0);
                    A0C(c02460CnArr, -15593958, 1, 5);
                    A0C(c02460CnArr, -14935758, 2, 10);
                    A0C(c02460CnArr, -14278326, 3, 15);
                    A0C(c02460CnArr, -13620122, 4, 20);
                    A0C(c02460CnArr, -13159815, 5, 25);
                    A0C(c02460CnArr, -12501869, 6, 30);
                    A0C(c02460CnArr, -11975512, 7, 35);
                    A0C(c02460CnArr, -11317569, 8, 40);
                    A0C(c02460CnArr, -10725422, 9, 45);
                    A0C(c02460CnArr, -10002204, 10, 50);
                    A0C(c02460CnArr, -8555265, 11, 55);
                    A0C(c02460CnArr, -4741121, 15, A05(AbstractC213719y.A11(A04(AbstractC213719y.A11(A03(AbstractC213719y.A11(60, -7437825), c02460CnArr), -6648833), c02460CnArr), -5925121), c02460CnArr));
                    A092 = A09(AbstractC213719y.A11(A08(AbstractC213719y.A11(A07(AbstractC213719y.A11(A06(AbstractC213719y.A11(80, -2503681), c02460CnArr), -1318145), c02460CnArr), -1120513), c02460CnArr), -658945), c02460CnArr);
                    i = -395265;
                    A0C(c02460CnArr, i, 20, A092);
                    A0M = AbstractC45141MnL.A0M(c02460CnArr);
                    str2 = "color_theme";
                    A032 = C3B2.A03(str2, A0M);
                    if (A032 != null) {
                    }
                    break;
                case 62:
                    c02460CnArr = new C02460Cn[21];
                    A0C(c02460CnArr, -15661820, 0, 0);
                    A0C(c02460CnArr, -14873848, 1, 5);
                    A0C(c02460CnArr, -13430257, 2, 10);
                    A0C(c02460CnArr, -11987949, 3, 15);
                    A0C(c02460CnArr, -10217960, 4, 20);
                    A0C(c02460CnArr, -9038309, 5, 25);
                    A0C(c02460CnArr, -7399905, 6, 30);
                    A0C(c02460CnArr, -6154717, 7, 35);
                    A0C(c02460CnArr, -4646872, 8, 40);
                    A0C(c02460CnArr, -3466194, 9, 45);
                    A0C(c02460CnArr, -2284748, 10, 50);
                    A0C(c02460CnArr, -312252, 11, 55);
                    A0C(c02460CnArr, -26997, 15, A05(AbstractC213719y.A11(A04(AbstractC213719y.A11(A03(AbstractC213719y.A11(60, -43177), c02460CnArr), -38299), c02460CnArr), -33676), c02460CnArr));
                    A092 = A09(AbstractC213719y.A11(A08(AbstractC213719y.A11(A07(AbstractC213719y.A11(A06(AbstractC213719y.A11(80, -14916), c02460CnArr), -8487), c02460CnArr), -7202), c02460CnArr), -3601), c02460CnArr);
                    i = -2059;
                    A0C(c02460CnArr, i, 20, A092);
                    A0M = AbstractC45141MnL.A0M(c02460CnArr);
                    str2 = "color_theme";
                    A032 = C3B2.A03(str2, A0M);
                    if (A032 != null) {
                    }
                    break;
            }
        }
        return null;
    }

    public static Integer A03(Object obj, Object[] objArr) {
        objArr[12] = obj;
        return 65;
    }

    public static Integer A04(Object obj, Object[] objArr) {
        objArr[13] = obj;
        return 70;
    }

    public static Integer A05(Object obj, Object[] objArr) {
        objArr[14] = obj;
        return 75;
    }

    public static Integer A06(Object obj, Object[] objArr) {
        objArr[16] = obj;
        return 85;
    }

    public static Integer A07(Object obj, Object[] objArr) {
        objArr[17] = obj;
        return 90;
    }

    public static Integer A08(Object obj, Object[] objArr) {
        objArr[18] = obj;
        return 95;
    }

    public static Integer A09(Object obj, Object[] objArr) {
        objArr[19] = obj;
        return 100;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(List list, Function1 function1) {
        Object invoke;
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                invoke = function1.invoke(C4PO.A00((C4PQ) it.next()));
                if (invoke != null) {
                    break;
                }
            } else {
                invoke = function1.invoke(C4PT.A00);
                if (invoke == null) {
                    throw AnonymousClass001.A0R("DEFAULT must define the requested token");
                }
            }
        }
    }

    public static final List A0B(C4PR c4pr, C4PQ c4pq) {
        if (c4pq == C4PQ.A04) {
            return C92368fay.A00;
        }
        ConcurrentHashMap concurrentHashMap = A0H;
        List list = (List) concurrentHashMap.get(c4pq);
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(c4pq);
        arrayList.addAll(A0B(c4pr, C4PO.A00(c4pq).Cse()));
        concurrentHashMap.put(c4pq, arrayList);
        return arrayList;
    }

    public static void A0C(Object[] objArr, int i, int i2, Object obj) {
        objArr[i2] = new C02460Cn(obj, Integer.valueOf(i));
    }

    public final int A0D(EnumC1026257j enumC1026257j, List list) {
        Object Gii;
        int intValue;
        C65054Vlt.A13(list);
        C02460Cn A002 = C02460Cn.A00(list, enumC1026257j);
        ConcurrentHashMap concurrentHashMap = A0D;
        Number number = (Number) concurrentHashMap.get(A002);
        if (number != null) {
            return number.intValue();
        }
        C38591yZ A003 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A003.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    intValue = C4PT.A00.ABP(enumC1026257j).intValue();
                    A003.A01("resolved_at_theme", "DEFAULT");
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                Integer ABP = C4PO.A00(c4pq).ABP(enumC1026257j);
                if (ABP != null) {
                    C4NB.A0r(A003, c4pq);
                    intValue = ABP.intValue();
                    break;
                }
            }
            Gii = Integer.valueOf(intValue);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_animation_duration", new AnonymousClass546(0, enumC1026257j, list, A003, A003));
        }
        int A004 = AnonymousClass001.A00(Gii);
        AnonymousClass001.A1I(A002, concurrentHashMap, A004);
        return A004;
    }

    public final ColorData A0E(EnumC38281y3 enumC38281y3, List list) {
        Object Gii;
        ColorData Ae9;
        C02460Cn c02460Cn = new C02460Cn(list, enumC38281y3);
        ConcurrentHashMap concurrentHashMap = A05;
        ColorData colorData = (ColorData) concurrentHashMap.get(c02460Cn);
        if (colorData != null) {
            if (colorData == A00) {
                return null;
            }
            return colorData;
        }
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    Gii = null;
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                if (c4pq != C4PQ.A04 && (Ae9 = C4PO.A00(c4pq).Ae9(enumC38281y3)) != null && (Gii = A00(Ae9, null, list)) != null) {
                    C4NB.A0r(A002, c4pq);
                    break;
                }
            }
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_color", new C5J2(enumC38281y3, A002, A002, list));
        }
        ColorData colorData2 = (ColorData) Gii;
        concurrentHashMap.put(c02460Cn, colorData2 == null ? A00 : colorData2);
        return colorData2;
    }

    public final C51352k3 A0F(L4W l4w, C38591yZ c38591yZ, List list) {
        C65054Vlt.A14(l4w);
        C65054Vlt.A0v(c38591yZ);
        C02460Cn A002 = C02460Cn.A00(list, l4w);
        ConcurrentHashMap concurrentHashMap = A0J;
        C51352k3 c51352k3 = (C51352k3) concurrentHashMap.get(A002);
        if (c51352k3 != null) {
            return c51352k3;
        }
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        C51352k3 c51352k32 = (C51352k3) (interfaceC44659MfW.EWY() ? A01(l4w, c38591yZ, list) : interfaceC44659MfW.Gih("fds_theme_internal_api_typography", new C104865Io(1, list, l4w, c38591yZ)));
        concurrentHashMap.put(A002, c51352k32);
        return c51352k32;
    }

    public final C51352k3 A0G(L4W l4w, List list) {
        C65054Vlt.A13(list);
        C02460Cn A002 = C02460Cn.A00(list, l4w);
        ConcurrentHashMap concurrentHashMap = A0J;
        C51352k3 c51352k3 = (C51352k3) concurrentHashMap.get(A002);
        if (c51352k3 != null) {
            return c51352k3;
        }
        C38591yZ A003 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A003.A00;
        C51352k3 c51352k32 = (C51352k3) (interfaceC44659MfW.EWY() ? A01(l4w, A003, list) : interfaceC44659MfW.Gii("fds_theme_internal_api_typography", new AnonymousClass546(6, l4w, list, A003, A003)));
        concurrentHashMap.put(A002, c51352k32);
        return c51352k32;
    }
}
