package X;

import com.instagram.filterkit.intf.FilterIds;
import java.time.YearMonth;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FWZ {
    public static final EG7 A00(EG7 eg7, EG7 eg72, InterfaceC31758Gi4 interfaceC31758Gi4, Function1 function1, boolean z) {
        if (interfaceC31758Gi4.equals(C30144FqM.A00)) {
            return null;
        }
        if (interfaceC31758Gi4.equals(C30143FqL.A00)) {
            return z ? eg7 : eg72;
        }
        if (interfaceC31758Gi4 instanceof C30142FqK) {
            return (EG7) function1.invoke(((C30142FqK) interfaceC31758Gi4).A00);
        }
        throw AbstractC213519w.A1A();
    }

    public static final EG7 A01(String str) {
        EG4 eg4;
        Integer A1d;
        InterfaceC31758Gi4 interfaceC31758Gi4;
        C65054Vlt.A17(str, 0);
        YearMonth now = YearMonth.now();
        C65054Vlt.A0r(now);
        String A01 = FPz.A01(str);
        int length = A01.length();
        if (length < 4) {
            interfaceC31758Gi4 = C30143FqL.A00;
        } else {
            if (length <= 4 && (A1d = AbstractC71823YpB.A1d(A01.substring(0, 2))) != null) {
                int intValue = A1d.intValue();
                Integer A1d2 = AbstractC71823YpB.A1d(A01.substring(2, 4));
                if (A1d2 != null) {
                    int intValue2 = A1d2.intValue();
                    if (1 > intValue || intValue >= 13) {
                        eg4 = EG4.A03;
                    } else if (YearMonth.of(intValue2 + FilterIds.VIDEO_BLUR_IN, intValue).compareTo(now) < 0) {
                        eg4 = EG4.A04;
                    } else {
                        interfaceC31758Gi4 = C30144FqM.A00;
                    }
                    C30142FqK c30142FqK = new C30142FqK();
                    c30142FqK.A00 = eg4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC31758Gi4 = c30142FqK;
                }
            }
            eg4 = EG4.A02;
            C30142FqK c30142FqK2 = new C30142FqK();
            c30142FqK2.A00 = eg4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC31758Gi4 = c30142FqK2;
        }
        return A00(EG7.A04, EG7.A05, interfaceC31758Gi4, new C71921Yr3(23), AnonymousClass002.A0w(FPz.A01(str).length()));
    }

    public static final EG7 A02(String str, String str2) {
        InterfaceC31758Gi4 interfaceC31758Gi4;
        int i;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        int length = FPz.A01(str).length();
        if (length == 0 || length < (i = EIQ.A00(FPz.A01(str2)).securityCodeLength)) {
            interfaceC31758Gi4 = C30143FqL.A00;
        } else if (length == i) {
            interfaceC31758Gi4 = C30144FqM.A00;
        } else {
            EG4 eg4 = EG4.A08;
            C30142FqK c30142FqK = new C30142FqK();
            c30142FqK.A00 = eg4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC31758Gi4 = c30142FqK;
        }
        return A00(EG7.A02, EG7.A03, interfaceC31758Gi4, new C71921Yr3(25), AnonymousClass002.A0w(FPz.A01(str).length()));
    }

    public static final EG7 A03(String str, List list) {
        InterfaceC31758Gi4 interfaceC31758Gi4;
        EG4 eg4;
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        String A01 = FPz.A01(str);
        C65054Vlt.A13(A01);
        if (!EIQ.A02(A01, list)) {
            return EG7.A0B;
        }
        C92368fay c92368fay = C92368fay.A00;
        String A012 = FPz.A01(str);
        int length = A012.length();
        if (length != 0) {
            if (EIQ.A02(A012, c92368fay)) {
                EIQ A00 = EIQ.A00(A012);
                if (length > AnonymousClass001.A00(AbstractC65056Vlv.A0S(A00.panLengths))) {
                    eg4 = EG4.A07;
                } else if (AbstractC213719y.A1Y(A00.panLengths, length)) {
                    if (AbstractC68771XbW.A02(A012)) {
                        interfaceC31758Gi4 = C30144FqM.A00;
                        return A00(EG7.A08, EG7.A09, interfaceC31758Gi4, new C71921Yr3(24), AnonymousClass002.A0w(A01.length()));
                    }
                    eg4 = EG4.A05;
                }
            } else {
                eg4 = EG4.A06;
            }
            C30142FqK c30142FqK = new C30142FqK();
            c30142FqK.A00 = eg4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC31758Gi4 = c30142FqK;
            return A00(EG7.A08, EG7.A09, interfaceC31758Gi4, new C71921Yr3(24), AnonymousClass002.A0w(A01.length()));
        }
        interfaceC31758Gi4 = C30143FqL.A00;
        return A00(EG7.A08, EG7.A09, interfaceC31758Gi4, new C71921Yr3(24), AnonymousClass002.A0w(A01.length()));
    }

    public static final ES1 A04(String str, List list) {
        ES1 es1;
        Integer A1d;
        Integer A1d2;
        Integer A1d3;
        Object A1C;
        C65054Vlt.A17(list, 1);
        String A0y = C5NA.A0y(str);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            es1 = (ES1) it.next();
            int ordinal = es1.A00.ordinal();
            if (ordinal == 0) {
                String str2 = es1.A02;
                if (str2 != null) {
                    try {
                        A1C = Boolean.valueOf(AbstractC166118Or.A1Y(str2, A0y));
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Boolean bool = (Boolean) (A1C instanceof C04R ? null : A1C);
                    if (bool != null && !bool.booleanValue()) {
                        break;
                    }
                } else {
                    continue;
                }
            } else if (ordinal == 1) {
                String str3 = es1.A02;
                if (str3 != null && (A1d3 = AbstractC71823YpB.A1d(str3)) != null) {
                    if (A0y.length() != A1d3.intValue()) {
                        break;
                    }
                }
            } else if (ordinal == 2) {
                String str4 = es1.A02;
                if (str4 != null && (A1d2 = AbstractC71823YpB.A1d(str4)) != null) {
                    if (A0y.length() < A1d2.intValue()) {
                        break;
                    }
                }
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                String str5 = es1.A02;
                if (str5 != null && (A1d = AbstractC71823YpB.A1d(str5)) != null) {
                    if (A0y.length() > A1d.intValue()) {
                        break;
                    }
                }
            }
        }
        return es1;
    }

    public static final C02460Cn A05(F6V f6v, String str) {
        C65054Vlt.A13(str);
        if (f6v != null) {
            if (C5NA.A0y(str).length() != 0) {
                return C02460Cn.A00(null, A04(str, f6v.A03));
            }
            if (!f6v.A04) {
                return C02460Cn.A00(EG7.A0C, null);
            }
        }
        return new C02460Cn(null, null);
    }
}
