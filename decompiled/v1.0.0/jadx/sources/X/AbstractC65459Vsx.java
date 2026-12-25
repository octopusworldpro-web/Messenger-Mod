package X;

import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.Vsx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65459Vsx {
    public static final ThreadLocal A01 = new ThreadLocal();
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final ThreadLocal A02 = new ThreadLocal();

    public static double A00(Object obj) {
        if (obj != null) {
            return obj instanceof Boolean ? ((Boolean) obj).booleanValue() ? 1.0d : 0.0d : ((Number) obj).doubleValue();
        }
        throw AnonymousClass001.A0V("null cannot be cast to number");
    }

    public static int A01(Object obj) {
        return (int) A00(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.Vsv] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.Vsv] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.Vsu, X.Vsv] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.Vsu] */
    public static final Object A02(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, C65347Vr7 c65347Vr7, Object obj, int i) {
        if (c65347Vr7 != null) {
            C65478VtG c65478VtG = c65347Vr7.A01;
            InterfaceC71398Yhk interfaceC71398Yhk = c65347Vr7.A00;
            abstractC65457Vsv = (C65456Vsu) abstractC65457Vsv;
            if ((c65478VtG != null && !c65478VtG.equals(abstractC65457Vsv.A02) && c65478VtG.A01.length != 0) || (interfaceC71398Yhk != null && interfaceC71398Yhk != abstractC65457Vsv.A00)) {
                abstractC65457Vsv = C65456Vsu.A00(interfaceC71398Yhk, abstractC65457Vsv, c65478VtG);
            }
        }
        try {
            InterfaceC71398Yhk interfaceC71398Yhk2 = abstractC65457Vsv.A00;
            List list = c65463Vt1.A01;
            X1C x1c = new X1C();
            x1c.A02 = c65479VtH;
            x1c.A01 = interfaceC71398Yhk2;
            x1c.A00 = i;
            list.add(x1c);
            try {
                Object A07 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, obj);
                list.remove(list.size() - 1);
                return A07;
            } catch (YT2 e) {
                throw new YT2(c65347Vr7 != null ? c65347Vr7.A00 : null, e);
            }
        } catch (YT2 e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    public static Object A03(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, Integer num, List list) {
        int i = 0;
        Object A0B = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 0);
        Object A09 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list);
        Object A0B2 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 2);
        if (!(A09 instanceof List)) {
            AbstractC65685Vwe.A08(c65463Vt1, num, A09, "indices", "array");
        } else if (A0B2 instanceof List) {
            List list2 = (List) A09;
            List list3 = (List) A0B2;
            if (list2.size() == list3.size()) {
                if (A0B instanceof List) {
                    List list4 = (List) A0B;
                    while (i < list2.size()) {
                        int size = list4.size();
                        Object obj = list2.get(i);
                        if (obj instanceof Number) {
                            if (A0F(obj)) {
                                int A012 = A01(obj);
                                if (A012 > size) {
                                    obj = Integer.valueOf(A012);
                                } else {
                                    if (A012 == size) {
                                        list4.add(list3.get(i));
                                    } else {
                                        list4.set(A012, list3.get(i));
                                    }
                                    i++;
                                }
                            }
                            AbstractC65685Vwe.A09(c65463Vt1, num, obj, list4);
                        } else {
                            AbstractC65685Vwe.A08(c65463Vt1, num, obj, "index", "number");
                        }
                    }
                    return null;
                }
                if (A0B instanceof java.util.Map) {
                    java.util.Map map = (java.util.Map) A0B;
                    while (i < list2.size()) {
                        map.put(list2.get(i), list3.get(i));
                        i++;
                    }
                    return null;
                }
                AbstractC65685Vwe.A08(c65463Vt1, num, A0B, "lhs", "array or map");
                throw C0PS.createAndThrow();
            }
            AbstractC65685Vwe.A0A(c65463Vt1, num, "Number of indices and values must be the same");
        } else {
            AbstractC65685Vwe.A08(c65463Vt1, num, A0B2, "values", "array");
        }
        throw C0PS.createAndThrow();
    }

    public static Object A04(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, Integer num, List list) {
        Object A08 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list);
        Object A09 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list);
        if (!A0D(A08)) {
            AbstractC65685Vwe.A08(c65463Vt1, num, A08, "lhs", "number");
        } else {
            if (A0D(A09)) {
                double pow = Math.pow(A00(A08), A00(A09));
                if (!AbstractC65685Vwe.A0D(A08, A09, pow)) {
                    return AbstractC65756Vxp.A01(pow);
                }
                long A012 = AbstractC65685Vwe.A01(c65463Vt1, num, A08);
                long A013 = AbstractC65685Vwe.A01(c65463Vt1, num, A09);
                if (A013 >= 0) {
                    long j = 1;
                    if (A012 == 0) {
                        return Long.valueOf(A013 == 0 ? 1L : 0L);
                    }
                    if (A012 != 1) {
                        if (A012 != -1) {
                            long j2 = 1;
                            while (r13 < A013) {
                                long j3 = j2 * A012;
                                if (j3 / A012 == j2) {
                                    r13++;
                                    j2 = j3;
                                }
                            }
                            return Long.valueOf(j2);
                        }
                        if (A013 % 2 != 0) {
                            j = -1;
                        }
                    }
                    return Long.valueOf(j);
                }
                return Double.valueOf(Math.pow(A012, A013));
            }
            AbstractC65685Vwe.A08(c65463Vt1, num, A09, "rhs", "number");
        }
        throw C0PS.createAndThrow();
    }

    public static Object A05(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, Integer num, List list) {
        Object A0B = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 0);
        Object A0B2 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 1);
        if (A0B instanceof List) {
            Iterator A0g = AbstractC27617Dvx.A0g(A0B);
            while (A0g.hasNext()) {
                if (A0G(A0g.next(), A0B2)) {
                    return true;
                }
            }
            return false;
        }
        if (A0B instanceof java.util.Map) {
            Iterator A1A = AnonymousClass001.A1A((java.util.Map) A0B);
            while (A1A.hasNext()) {
                if (A0G(A1A.next(), A0B2)) {
                    return true;
                }
            }
            return false;
        }
        if (!(A0B instanceof String)) {
            AbstractC65685Vwe.A08(c65463Vt1, num, A0B, "container", "array, map, or string");
        } else {
            if (A0B2 instanceof String) {
                return Boolean.valueOf(((String) A0B).contains((String) A0B2));
            }
            AbstractC65685Vwe.A08(c65463Vt1, num, A0B2, "search value", "string");
        }
        throw C0PS.createAndThrow();
    }

    public static Object A06(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, Integer num, List list, int i) {
        int i2;
        String str;
        if (i == 8) {
            return AbstractC65685Vwe.A04(c65463Vt1, num, A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 1), A0E(A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 2)));
        }
        if (i != 10) {
            if (i != 17) {
                str = String.format(Locale.US, "Unknown runtime function: %d", AnonymousClass001.A1W(i));
            } else {
                int A04 = AbstractC45133MnC.A04(list, 1);
                if (A04 % 2 == 0) {
                    HashMap hashMap = new HashMap(A04 / 2);
                    for (int i3 = 1; i3 < list.size(); i3 += 2) {
                        hashMap.put(A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, i3), A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, i3 + 1));
                    }
                    return hashMap;
                }
                str = "MakeSmallMapKV requires an even number of arguments";
            }
            AbstractC65685Vwe.A0A(c65463Vt1, num, str);
        } else {
            Object A0B = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 1);
            Object A0B2 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 2);
            Object A0B3 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 3);
            if (!(A0B instanceof String)) {
                AbstractC65685Vwe.A08(c65463Vt1, num, A0B, "base_string", "string");
            } else if (!(A0B2 instanceof Integer)) {
                AbstractC65685Vwe.A08(c65463Vt1, num, A0B2, "offset", "integer");
            } else if (A0B3 == null || (A0B3 instanceof Integer)) {
                String str2 = (String) A0B;
                int A002 = AnonymousClass001.A00(A0B2);
                int length = str2.length();
                if ((A002 >= 0 || (A002 = A002 + length) >= 0) && A002 <= length) {
                    if (A0B3 != null) {
                        i2 = AnonymousClass001.A00(A0B3);
                        if (i2 < 0 || A002 + i2 > length) {
                            AbstractC65685Vwe.A0B(c65463Vt1, num, str2, i2);
                        }
                    } else {
                        i2 = length - A002;
                    }
                    return (A002 == 0 && i2 == length) ? str2 : str2.substring(A002, i2 + A002);
                }
                AbstractC65685Vwe.A0B(c65463Vt1, num, str2, A002);
            } else {
                AbstractC65685Vwe.A08(c65463Vt1, num, A0B3, "length", "integer");
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x00d1, code lost:
    
        if (A0D(r8) == false) goto L756;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x020d, code lost:
    
        return java.lang.Long.valueOf(X.AbstractC65685Vwe.A01(r23, r3, r10) * X.AbstractC65685Vwe.A01(r23, r3, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0afc, code lost:
    
        if (r4 > 0) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0ad6, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0afe, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x01fe, code lost:
    
        if (X.AbstractC65685Vwe.A0D(r10, r8, r4) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0f80, code lost:
    
        return X.AbstractC65756Vxp.A01(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0232, code lost:
    
        if (r4 <= 0) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x05cf, code lost:
    
        if ((r1 instanceof java.util.Map) != false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x05ef, code lost:
    
        if (A0D(r9) == false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x062f, code lost:
    
        return X.C5N9.A0n(X.AbstractC65685Vwe.A01(r23, r3, r8), X.AbstractC65685Vwe.A01(r23, r3, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0621, code lost:
    
        if (X.AbstractC65685Vwe.A0D(r8, r9, r4) != false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x07eb, code lost:
    
        if (A01(r1) < ((java.util.List) r6).size()) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x0874, code lost:
    
        if (r4 >= 0) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x0f53, code lost:
    
        if (X.AbstractC65685Vwe.A0D(r10, r8, r4) != false) goto L750;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x0f62, code lost:
    
        return java.lang.Long.valueOf(X.AbstractC65685Vwe.A01(r23, r3, r10) + X.AbstractC65685Vwe.A01(r23, r3, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x0f75, code lost:
    
        if (A0D(r8) == false) goto L756;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x0aab, code lost:
    
        if (r4 < 0) goto L555;
     */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0ad8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, Object obj) {
        InterfaceC71028YbY interfaceC71028YbY;
        boolean z;
        int i;
        Integer valueOf;
        C65479VtH A06;
        Object AuB;
        Object A07;
        Object A072;
        Object A073;
        Object A074;
        Object A075;
        int i2;
        boolean z2;
        Object A08;
        Object A09;
        String str;
        double A002;
        Object A082;
        Object A092;
        String str2;
        String str3;
        Object A076;
        Object A077;
        String str4;
        String str5;
        String str6;
        Object A078;
        String str7;
        int i3;
        Object A079;
        Object A0710;
        Object A0711;
        Exception exc;
        String str8;
        List list;
        int A003;
        Object A0712;
        Object A083;
        Object A084;
        Object A085;
        int i4;
        int i5;
        Object obj2;
        String str9;
        Object A0713;
        Object obj3;
        Integer valueOf2;
        String str10;
        if (!(obj instanceof C65345Vr5)) {
            return obj;
        }
        C65345Vr5 c65345Vr5 = (C65345Vr5) obj;
        String str11 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        Object obj4 = null;
        try {
            interfaceC71028YbY = c65345Vr5.A01;
            z = interfaceC71028YbY instanceof C65340Vr0;
            i = z ? ((C65340Vr0) interfaceC71028YbY).A00 : -1;
            try {
            } catch (C66917Whj e) {
                throw e;
            }
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "Unable to parse lispy identifier";
            }
            AbstractC65685Vwe.A0A(c65463Vt1, Integer.valueOf(c65345Vr5.A00), message);
        }
        if (i >= 0) {
            if (i != 17800) {
                int i6 = 0;
                if (i == 18212) {
                    C65126VnC c65126VnC = new C65126VnC();
                    int i7 = 0;
                    while (true) {
                        List list2 = c65345Vr5.A02;
                        if (i7 >= list2.size()) {
                            break;
                        }
                        c65126VnC.A09(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list2.get(i7)), i7);
                        i7++;
                    }
                    C65479VtH A062 = c65126VnC.A06();
                    Object obj5 = A062.A01[0];
                    if (obj5 instanceof InterfaceC80464c4N) {
                        C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.instagram.common.lispy.lang.BloksScript");
                        C65342Vr2 c65342Vr2 = (C65342Vr2) obj5;
                        List list3 = c65342Vr2.A03;
                        C65479VtH A004 = A062.A00();
                        Object obj6 = c65342Vr2.A00.A00.A00;
                        C65347Vr7 c65347Vr7 = c65342Vr2.A01;
                        if (list3 != null) {
                            A004 = A004.A01(list3);
                        }
                        return A02(A004, c65463Vt1, abstractC65457Vsv, c65347Vr7, obj6, c65345Vr5.A00);
                    }
                    if (obj5 instanceof C65831Vz4) {
                        try {
                            return ((C65831Vz4) obj5).A00(abstractC65457Vsv instanceof C65456Vsu ? (C65456Vsu) abstractC65457Vsv : null, A062.A00());
                        } catch (Exception e3) {
                            throw AbstractC65685Vwe.A02(c65463Vt1, new IllegalArgumentException(C0PJ.A0c("Callback threw an exception: ", e3.getMessage()), e3), Integer.valueOf(c65345Vr5.A00), "bk.action.core.Apply");
                        }
                    }
                    AbstractC65685Vwe.A08(c65463Vt1, Integer.valueOf(c65345Vr5.A00), obj5, "lambda", "lambda");
                } else if (i == 18215) {
                    while (true) {
                        List list4 = c65345Vr5.A02;
                        if (i6 >= list4.size()) {
                            break;
                        }
                        Object A0714 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list4.get(i6));
                        if (A0714 != null) {
                            return A0714;
                        }
                        i6++;
                    }
                } else {
                    if (i == 18218) {
                        obj2 = c65345Vr5.A02.get(0);
                        str9 = "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall";
                        if (obj2 != null) {
                            return new C68284XCx(((C65345Vr5) obj2).A02.get(0));
                        }
                    } else if (i == 18234) {
                        List list5 = c65345Vr5.A02;
                        Object obj7 = list5.get(0);
                        if (obj7 != null) {
                            Object obj8 = ((C65345Vr5) obj7).A02.get(0);
                            obj7 = list5.get(1);
                            if (obj7 != null) {
                                Object obj9 = ((C65345Vr5) obj7).A02.get(0);
                                while (A0E(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, obj8))) {
                                    A07(c65479VtH, c65463Vt1, abstractC65457Vsv, obj9);
                                }
                            }
                        }
                        C65054Vlt.A18(obj7, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall");
                    } else {
                        if (i == 19671) {
                            return Integer.valueOf(c65479VtH.A00);
                        }
                        if (i == 18220) {
                            Object obj10 = c65345Vr5.A02.get(0);
                            C65347Vr7 c65347Vr72 = new C65347Vr7(abstractC65457Vsv.A00, abstractC65457Vsv.A02);
                            C67372Wq4 c67372Wq4 = new C67372Wq4();
                            c67372Wq4.A00 = new C65346Vr6(c67372Wq4, obj10, null, true);
                            return new C65342Vr2(c67372Wq4, c65347Vr72, null, null);
                        }
                        if (i == 18221) {
                            A0713 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, c65345Vr5.A02.get(0));
                            Integer num = (Integer) A0713;
                            if (num != null) {
                                int intValue = num.intValue();
                                if (intValue < 0) {
                                    valueOf = Integer.valueOf(c65345Vr5.A00);
                                    exc = new Exception(String.format(Locale.US, "Tried to read a non-existant arg at index %d", num));
                                    str8 = "Invalid Get Arg Index";
                                    throw AbstractC65685Vwe.A02(c65463Vt1, exc, valueOf, str8);
                                }
                                C65479VtH c65479VtH2 = ((X1C) c65463Vt1.A01.get(r1.size() - 1)).A02;
                                if (intValue < c65479VtH2.A00) {
                                    return c65479VtH2.A01[intValue];
                                }
                            }
                            AbstractC65685Vwe.A08(c65463Vt1, Integer.valueOf(c65345Vr5.A00), A0713, "index", "number");
                        } else if (i == 18230) {
                            List list6 = c65345Vr5.A02;
                            A0713 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list6.get(0));
                            Integer num2 = (Integer) A0713;
                            if (num2 != null) {
                                int intValue2 = num2.intValue();
                                if (intValue2 < 0) {
                                    valueOf = Integer.valueOf(c65345Vr5.A00);
                                    exc = new Exception(String.format(Locale.US, "Tried to store and arg at index %d, which is an invalid index", num2));
                                    str8 = "Invalid Set Arg Index";
                                    throw AbstractC65685Vwe.A02(c65463Vt1, exc, valueOf, str8);
                                }
                                Object A0715 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list6.get(1));
                                List list7 = c65463Vt1.A01;
                                C65479VtH c65479VtH3 = ((X1C) list7.get(list7.size() - 1)).A02;
                                if (c65479VtH3 == C65479VtH.A02) {
                                    c65479VtH3 = KD9.A0a().A06();
                                    ((X1C) list7.get(AbstractC213519w.A07(list7))).A02 = c65479VtH3;
                                }
                                int i8 = c65479VtH3.A00;
                                if (intValue2 >= i8) {
                                    int max = Math.max(i8, intValue2 + 1);
                                    Object[] objArr = new Object[max];
                                    System.arraycopy(c65479VtH3.A01, 0, objArr, 0, i8);
                                    c65479VtH3.A01 = objArr;
                                    c65479VtH3.A00 = max;
                                }
                                c65479VtH3.A01[intValue2] = A0715;
                                return null;
                            }
                            AbstractC65685Vwe.A08(c65463Vt1, Integer.valueOf(c65345Vr5.A00), A0713, "index", "number");
                        } else if (i != 18231) {
                            switch (i) {
                                case 18226:
                                    List list8 = c65345Vr5.A02;
                                    obj3 = A0E(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list8.get(0))) ? list8.get(1) : list8.get(2);
                                    return A07(c65479VtH, c65463Vt1, abstractC65457Vsv, obj3);
                                case 18227:
                                    List list9 = c65345Vr5.A02;
                                    Object A0716 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list9.get(0));
                                    A082 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list9.get(1));
                                    if (A082 instanceof List) {
                                        Iterator it = ((List) A082).iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                Object A0B = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list9, 2);
                                                if (A0B instanceof C68284XCx) {
                                                    obj3 = ((C68284XCx) A0B).A00;
                                                    break;
                                                } else {
                                                    valueOf2 = Integer.valueOf(c65345Vr5.A00);
                                                    str10 = "fallback";
                                                }
                                            } else {
                                                Object next = it.next();
                                                if (next instanceof C65953W2u) {
                                                    C65953W2u c65953W2u = (C65953W2u) next;
                                                    if (A0G(c65953W2u.A01, A0716)) {
                                                        obj3 = c65953W2u.A00;
                                                        break;
                                                    }
                                                } else {
                                                    valueOf2 = Integer.valueOf(c65345Vr5.A00);
                                                    str10 = "pattern";
                                                }
                                            }
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf2, A082, str10, "lambda");
                                        break;
                                    } else {
                                        valueOf = Integer.valueOf(c65345Vr5.A00);
                                        str3 = "patterns";
                                        str = "array";
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A082, str3, str);
                                        break;
                                    }
                                case 18228:
                                    List list10 = c65345Vr5.A02;
                                    Object A0717 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list10.get(0));
                                    obj2 = list10.get(1);
                                    str9 = "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall";
                                    if (obj2 != null) {
                                        return new C65953W2u(A0717, ((C65345Vr5) obj2).A02.get(0));
                                    }
                                    break;
                            }
                        } else {
                            List list11 = c65345Vr5.A02;
                            if (list11.size() != 0) {
                                int size = list11.size();
                                while (i6 < size) {
                                    obj4 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list11.get(i6));
                                    i6++;
                                }
                            }
                        }
                    }
                    C65054Vlt.A18(obj2, str9);
                }
                throw C0PS.createAndThrow();
            }
            return obj4;
        }
        valueOf = Integer.valueOf(c65345Vr5.A00);
        List list12 = c65345Vr5.A02;
        int i9 = z ? ((C65340Vr0) interfaceC71028YbY).A00 : -1;
        if (i9 >= 0) {
            if (i9 != 17579) {
                if (i9 == 17580) {
                    ArrayList arrayList = new ArrayList(list12.size());
                    for (int i10 = 0; i10 < list12.size(); i10++) {
                        arrayList.add(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(i10)));
                    }
                    return arrayList;
                }
                if (i9 == 17811) {
                    return Boolean.valueOf(!A0E(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0))));
                }
                if (i9 == 17812) {
                    A072 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                    A073 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                    if (A0D(A072)) {
                        if (A0D(A073)) {
                            return Boolean.valueOf(A0E(AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(((int) A00(A073)) | ((int) A00(A072))))));
                        }
                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                    throw C0PS.createAndThrow();
                }
                if (i9 != 18333) {
                    if (i9 != 18334) {
                        if (i9 != 19220) {
                            if (i9 == 19221) {
                                A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                if (A0D(A072)) {
                                    if (A0D(A073)) {
                                        return AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(A01(A073) & A01(A072)));
                                    }
                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                throw C0PS.createAndThrow();
                            }
                            if (i9 != 19235) {
                                if (i9 == 19236) {
                                    A08 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                    A09 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                    if (A0D(A08)) {
                                    }
                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A08, "lhs", "number");
                                    throw C0PS.createAndThrow();
                                }
                                str = "map";
                                try {
                                    try {
                                    } catch (UnsupportedOperationException unused) {
                                        AbstractC65685Vwe.A07(c65463Vt1, valueOf, "number");
                                        throw C0PS.createAndThrow();
                                    }
                                } catch (UnsupportedOperationException unused2) {
                                }
                                switch (i9) {
                                    case 17569:
                                        A0711 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        Object A0718 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A0711 instanceof List) {
                                            ArrayList arrayList2 = new ArrayList((Collection) A0711);
                                            arrayList2.add(A0718);
                                            return arrayList2;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0711, "array", "array");
                                        throw C0PS.createAndThrow();
                                    case 17576:
                                        A07 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        Object A0719 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A07 instanceof String) {
                                            if (A0F(A0719)) {
                                                String str12 = (String) A07;
                                                int A012 = A01(A0719);
                                                if (A012 < str12.length()) {
                                                    return AbstractC65756Vxp.A01(str12.charAt(A012));
                                                }
                                                AbstractC65685Vwe.A0B(c65463Vt1, valueOf, str12, A012);
                                            } else {
                                                AbstractC65685Vwe.A0B(c65463Vt1, valueOf, (String) A07, A0719 instanceof Number ? AnonymousClass001.A00(A0719) : -1);
                                            }
                                        } else if (A07 instanceof List) {
                                            list = (List) A07;
                                            if (A0F(A0719)) {
                                                A003 = (int) A00(A0719);
                                                if (A003 >= list.size()) {
                                                    AbstractC65685Vwe.A09(c65463Vt1, valueOf, Integer.valueOf(A003), list);
                                                }
                                                return list.get(A003);
                                            }
                                            AbstractC65685Vwe.A09(c65463Vt1, valueOf, A0719, list);
                                        } else {
                                            if (A07 instanceof java.util.Map) {
                                                java.util.Map map = (java.util.Map) A07;
                                                Object obj11 = map.get(A0719);
                                                if (obj11 != null || map.containsKey(A0719)) {
                                                    return obj11;
                                                }
                                                exc = new Exception(String.format(Locale.US, "key `%s` was not found in map", A0719 == null ? StrictModeDI.empty : A0719.toString()));
                                                str8 = "Out of Bounds Map index";
                                                throw AbstractC65685Vwe.A02(c65463Vt1, exc, valueOf, str8);
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A07, "container", "array, map, or string");
                                        }
                                        throw C0PS.createAndThrow();
                                    case 17583:
                                    case 19698:
                                        Object A0720 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        Object A0721 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        Object A0722 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(2));
                                        try {
                                            if (A0720 instanceof List) {
                                                List list13 = (List) A0720;
                                                int size2 = list13.size();
                                                if (A0F(A0721)) {
                                                    int A005 = (int) A00(A0721);
                                                    if (A005 <= size2) {
                                                        if (A005 == size2) {
                                                            list13.add(A0722);
                                                            return null;
                                                        }
                                                        list13.set(A005, A0722);
                                                        return null;
                                                    }
                                                    A0721 = Integer.valueOf(A005);
                                                }
                                                AbstractC65685Vwe.A09(c65463Vt1, valueOf, A0721, list13);
                                            } else {
                                                if (A0720 instanceof java.util.Map) {
                                                    ((java.util.Map) A0720).put(A0721, A0722);
                                                    return null;
                                                }
                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0720, "container", "array or map");
                                            }
                                            throw C0PS.createAndThrow();
                                        } catch (UnsupportedOperationException unused3) {
                                            if (i9 == 19698) {
                                                AbstractC65685Vwe.A07(c65463Vt1, valueOf, A0720);
                                                break;
                                            }
                                        }
                                        break;
                                    case 17586:
                                        A077 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        Object A093 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (!(A077 instanceof List)) {
                                            str5 = "arg1";
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A077, str5, "array");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (!A0F(A093)) {
                                            AbstractC65685Vwe.A09(c65463Vt1, valueOf, A093, (List) A077);
                                            throw C0PS.createAndThrow();
                                        }
                                        int A013 = A01(A093);
                                        List list14 = (List) A077;
                                        if (A013 < list14.size()) {
                                            list14.remove(A013);
                                        }
                                        return obj4;
                                    case 17592:
                                        return A03(c65479VtH, c65463Vt1, abstractC65457Vsv, valueOf, list12);
                                    case 17808:
                                        A072 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A073 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A0D(A072)) {
                                            if (A0D(A073)) {
                                                return Boolean.valueOf(A0E(AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(((int) A00(A073)) & ((int) A00(A072))))));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 18326:
                                    case 20228:
                                        break;
                                    case 18337:
                                        break;
                                    case 19175:
                                        Object A0723 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A076 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (!(A0723 instanceof InterfaceC80464c4N)) {
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0723, "lambda", "lambda");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (A076 == null) {
                                            return A0723;
                                        }
                                        if (!(A076 instanceof List)) {
                                            str6 = "args";
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A076, str6, "array");
                                            throw C0PS.createAndThrow();
                                        }
                                        List list15 = (List) A076;
                                        if (list15.isEmpty()) {
                                            return A0723;
                                        }
                                        C65342Vr2 c65342Vr22 = (C65342Vr2) ((InterfaceC80464c4N) A0723);
                                        return new C65342Vr2(c65342Vr22.A00, c65342Vr22.A01, c65342Vr22.A02, list15);
                                    case 19246:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A0712 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            break;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19598:
                                        A083 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (!(A083 instanceof java.util.Map)) {
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A083, "map", "map");
                                            throw C0PS.createAndThrow();
                                        }
                                        return C5N9.A13((java.util.Map) A083);
                                    case 19600:
                                        A083 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        Object A0724 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (!(A083 instanceof List)) {
                                            if (A083 instanceof java.util.Map) {
                                                return ((java.util.Map) A083).get(A0724);
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A083, "container", "array or map");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (!A0F(A0724)) {
                                            AbstractC65685Vwe.A09(c65463Vt1, valueOf, A0724, (List) A083);
                                            throw C0PS.createAndThrow();
                                        }
                                        A003 = A01(A0724);
                                        list = (List) A083;
                                        if (A003 >= list.size()) {
                                            return null;
                                        }
                                        return list.get(A003);
                                    case 19602:
                                        HashMap hashMap = new HashMap();
                                        A076 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A077 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (!(A076 instanceof List)) {
                                            str6 = PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE;
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A076, str6, "array");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (!(A077 instanceof List)) {
                                            str5 = "values";
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A077, str5, "array");
                                            throw C0PS.createAndThrow();
                                        }
                                        List list16 = (List) A076;
                                        List list17 = (List) A077;
                                        if (list16.size() != list17.size()) {
                                            str4 = "Number of keys and values must be the same";
                                            AbstractC65685Vwe.A0A(c65463Vt1, valueOf, str4);
                                            throw C0PS.createAndThrow();
                                        }
                                        for (int i11 = 0; i11 < list16.size(); i11++) {
                                            hashMap.put(list16.get(i11), list17.get(i11));
                                        }
                                        return hashMap;
                                    case 19605:
                                        A084 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        Object A094 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A084 instanceof java.util.Map) {
                                            ((java.util.Map) A084).remove(A094);
                                            return null;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A084, "map", "map");
                                        throw C0PS.createAndThrow();
                                    case 19607:
                                        A082 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A092 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (!(A082 instanceof java.util.Map)) {
                                            str3 = "target";
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A082, str3, str);
                                            throw C0PS.createAndThrow();
                                        }
                                        if (A092 instanceof java.util.Map) {
                                            ((java.util.Map) A082).putAll((java.util.Map) A092);
                                            return null;
                                        }
                                        str2 = Property.SYMBOL_Z_ORDER_SOURCE;
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A092, str2, str);
                                        throw C0PS.createAndThrow();
                                    case 19672:
                                        Object A0725 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A078 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (!A0D(A078)) {
                                            str7 = "expected_type";
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A078, str7, "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        int A006 = (int) A00(A078);
                                        int A007 = AbstractC65756Vxp.A00(A0725);
                                        if (A006 == 100) {
                                            if (A007 == 4 || A007 == 3) {
                                                return A0725;
                                            }
                                        } else if (A006 == A007) {
                                            return A0725;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0725, "value", AbstractC65685Vwe.A05(A006, "unknown"));
                                        throw C0PS.createAndThrow();
                                    case 19673:
                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A072)) {
                                            if (A0D(A073)) {
                                                return Integer.valueOf(A01(A072) >> (A01(A073) & 31));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19674:
                                        A085 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A085)) {
                                            return AbstractC65756Vxp.A01(~A01(A085));
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A085, "value", "number");
                                        throw C0PS.createAndThrow();
                                    case 19675:
                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A072)) {
                                            if (A0D(A073)) {
                                                return Integer.valueOf(A01(A072) << (A01(A073) & 31));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19676:
                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A072)) {
                                            if (A0D(A073)) {
                                                return AbstractC65756Vxp.A01((A01(A072) >>> (A01(A073) & 31)) & 4294967295L);
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19677:
                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A072)) {
                                            if (A0D(A073)) {
                                                return Integer.valueOf(A01(A073) ^ A01(A072));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19678:
                                        int i12 = 0;
                                        A078 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        if (!A0D(A078)) {
                                            str7 = "name";
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A078, str7, "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        int A008 = (int) A00(A078);
                                        if (A008 != 2) {
                                            if (A008 != 6) {
                                                return A06(c65479VtH, c65463Vt1, abstractC65457Vsv, valueOf, list12, A008);
                                            }
                                            int size3 = list12.size() - 1;
                                            if (size3 % 2 != 0) {
                                                str4 = "MakeSmallMap requires an event number of arguments";
                                                AbstractC65685Vwe.A0A(c65463Vt1, valueOf, str4);
                                                throw C0PS.createAndThrow();
                                            }
                                            int i13 = size3 / 2;
                                            HashMap hashMap2 = new HashMap(i13 / 2);
                                            while (i12 < i13) {
                                                int i14 = i12 + 1;
                                                hashMap2.put(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(i14)), A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(i13 + 1 + i12)));
                                                i12 = i14;
                                            }
                                            return hashMap2;
                                        }
                                        Object A0B2 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 1);
                                        if (A0B2 == null) {
                                            return null;
                                        }
                                        if (A0B2 instanceof Long) {
                                            return AbstractC65788VyN.A00(AnonymousClass001.A04(A0B2));
                                        }
                                        if (A0B2 instanceof Number) {
                                            return A0B2;
                                        }
                                        if (!(A0B2 instanceof String)) {
                                            return Double.valueOf(A00(A0B2));
                                        }
                                        String str13 = (String) A0B2;
                                        if (X6O.A00(str13)) {
                                            return null;
                                        }
                                        try {
                                            return AbstractC65788VyN.A00(Double.parseDouble(str13));
                                        } catch (NumberFormatException unused4) {
                                            return null;
                                        }
                                    case 19680:
                                        A083 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A083 instanceof List) {
                                            return AnonymousClass001.A13((Collection) A083);
                                        }
                                        break;
                                    case 19681:
                                        A084 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A084 instanceof java.util.Map) {
                                            ((java.util.Map) A084).remove(A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12));
                                            return null;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A084, "map", "map");
                                        throw C0PS.createAndThrow();
                                    case 19683:
                                        z2 = false;
                                        A08 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A075 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (!(A08 instanceof Long) || !(A075 instanceof Long)) {
                                            if (!(A08 instanceof String) || !(A075 instanceof String)) {
                                                if (A0D(A08)) {
                                                    if (A0D(A075)) {
                                                        i3 = (A00(A08) > A00(A075) ? 1 : (A00(A08) == A00(A075) ? 0 : -1));
                                                        break;
                                                    }
                                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                                    throw C0PS.createAndThrow();
                                                }
                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A08, "lhs", "number");
                                                throw C0PS.createAndThrow();
                                            }
                                            i3 = ((String) A08).compareTo((String) A075);
                                            break;
                                        } else {
                                            i3 = (AnonymousClass001.A04(A08) > AnonymousClass001.A04(A075) ? 1 : (AnonymousClass001.A04(A08) == AnonymousClass001.A04(A075) ? 0 : -1));
                                            break;
                                        }
                                        break;
                                    case 19685:
                                        A079 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A0710 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        Object A0726 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(2));
                                        if (A079 instanceof List) {
                                            if (A0F(A0710)) {
                                                int A014 = A01(A0710);
                                                List list18 = (List) A079;
                                                return A014 < list18.size() ? list18.get(A014) : A0726;
                                            }
                                            AbstractC65685Vwe.A09(c65463Vt1, valueOf, A0710, (List) A079);
                                            throw C0PS.createAndThrow();
                                        }
                                        if (A079 instanceof java.util.Map) {
                                            java.util.Map map2 = (java.util.Map) A079;
                                            Object obj12 = map2.get(A0710);
                                            return (obj12 != null || map2.containsKey(A0710)) ? obj12 : A0726;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A079, "container", "array or map");
                                        throw C0PS.createAndThrow();
                                    case 19686:
                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A072)) {
                                            if (A0D(A073)) {
                                                return Integer.valueOf(A01(A072) * A01(A073));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19687:
                                        Object A086 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        return A086 instanceof List ? Collections.unmodifiableList((List) A086) : A086 instanceof java.util.Map ? Collections.unmodifiableMap((java.util.Map) A086) : A086;
                                    case 19688:
                                        z2 = false;
                                        A079 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A0710 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A079 instanceof List) {
                                            if (A0F(A0710)) {
                                                break;
                                            }
                                            AbstractC65685Vwe.A09(c65463Vt1, valueOf, A0710, (List) A079);
                                            throw C0PS.createAndThrow();
                                        }
                                        if (A079 instanceof java.util.Map) {
                                            z2 = ((java.util.Map) A079).containsKey(A0710);
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A079, "container", "array or map");
                                        throw C0PS.createAndThrow();
                                        return Boolean.valueOf(z2);
                                    case 19689:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) & AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19690:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) >> ((int) (AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075) & 63)));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19691:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                long A015 = AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075);
                                                if (A015 != 0) {
                                                    return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) % A015);
                                                }
                                                exc = new Exception("Division by 0");
                                                str8 = "Division by Zero";
                                                throw AbstractC65685Vwe.A02(c65463Vt1, exc, valueOf, str8);
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19692:
                                        A085 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A085)) {
                                            return Long.valueOf(~AbstractC65685Vwe.A01(c65463Vt1, valueOf, A085));
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A085, "value", "number");
                                        throw C0PS.createAndThrow();
                                    case 19693:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) | AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19694:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) << ((int) (AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075) & 63)));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19695:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) >>> ((int) (AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075) & 63)));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19696:
                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A074)) {
                                            if (A0D(A075)) {
                                                return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A074) ^ AbstractC65685Vwe.A01(c65463Vt1, valueOf, A075));
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 19697:
                                        z2 = false;
                                        A08 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A075 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (!(A08 instanceof Long) || !(A075 instanceof Long)) {
                                            if (!(A08 instanceof String) || !(A075 instanceof String)) {
                                                if (A0D(A08)) {
                                                    if (A0D(A075)) {
                                                        i4 = (A00(A08) > A00(A075) ? 1 : (A00(A08) == A00(A075) ? 0 : -1));
                                                        break;
                                                    }
                                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                                    throw C0PS.createAndThrow();
                                                }
                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A08, "lhs", "number");
                                                throw C0PS.createAndThrow();
                                            }
                                            i4 = ((String) A08).compareTo((String) A075);
                                            break;
                                        } else {
                                            i4 = (AnonymousClass001.A04(A08) > AnonymousClass001.A04(A075) ? 1 : (AnonymousClass001.A04(A08) == AnonymousClass001.A04(A075) ? 0 : -1));
                                            break;
                                        }
                                        break;
                                    case 19699:
                                        A092 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A092 instanceof String) {
                                            exc = new Exception((String) A092);
                                            str8 = "User Error";
                                            throw AbstractC65685Vwe.A02(c65463Vt1, exc, valueOf, str8);
                                        }
                                        str2 = "message";
                                        str = "string";
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A092, str2, str);
                                        throw C0PS.createAndThrow();
                                    case 19701:
                                        return Boolean.valueOf(A0E(A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12)));
                                    case 19704:
                                        A085 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0D(A085)) {
                                            return AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(A00(A085)));
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A085, "value", "number");
                                        throw C0PS.createAndThrow();
                                    case 19705:
                                        return Integer.valueOf(AbstractC65756Vxp.A00(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0))));
                                    case 19706:
                                        A0711 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        Object A095 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                        if (A0711 instanceof List) {
                                            AbstractC27617Dvx.A1I(A0711, A095);
                                            return null;
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0711, "array", "array");
                                        throw C0PS.createAndThrow();
                                    case 20226:
                                        return A0A(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                    case 20227:
                                        Number A04 = AbstractC65685Vwe.A04(c65463Vt1, valueOf, A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12), true);
                                        if (A04 == null) {
                                            return 0L;
                                        }
                                        return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A04));
                                    case 20246:
                                        break;
                                    case 20251:
                                        String A063 = AbstractC65685Vwe.A06(c65463Vt1, valueOf, A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12), "base_string");
                                        String A064 = AbstractC65685Vwe.A06(c65463Vt1, valueOf, A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12), "pattern");
                                        String A065 = AbstractC65685Vwe.A06(c65463Vt1, valueOf, A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 2), "replacement");
                                        return A0E(A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 3)) ? A063.replaceFirst(A064, A065) : A063.replaceAll(A064, A065);
                                    case 20252:
                                        String A066 = AbstractC65685Vwe.A06(c65463Vt1, valueOf, A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12), "base_string");
                                        String A067 = AbstractC65685Vwe.A06(c65463Vt1, valueOf, A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12), "pattern");
                                        return !A067.isEmpty() ? A066.replace(A067, AbstractC65685Vwe.A06(c65463Vt1, valueOf, A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 2), "replacement")) : A066;
                                    case 20262:
                                        return AbstractC65685Vwe.A06(c65463Vt1, valueOf, A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0)), "value");
                                    case 24057:
                                        return A05(c65479VtH, c65463Vt1, abstractC65457Vsv, valueOf, list12);
                                    case 25446:
                                        A08 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A09 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A0D(A08)) {
                                            if (A0D(A09)) {
                                                A002 = A00(A08) + A00(A09);
                                                break;
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A09, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A08, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 25453:
                                        A08 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A09 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A0D(A08)) {
                                            if (A0D(A09)) {
                                                A002 = A00(A08) * A00(A09);
                                                break;
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A09, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A08, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    case 25454:
                                        return A04(c65479VtH, c65463Vt1, abstractC65457Vsv, valueOf, list12);
                                    case 25455:
                                        A074 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                        A0712 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                        if (A0D(A074)) {
                                            if (A0D(A0712)) {
                                                A002 = A00(A074) - A00(A0712);
                                                break;
                                            }
                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0712, "rhs", "number");
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                        throw C0PS.createAndThrow();
                                    default:
                                        switch (i9) {
                                            case 18328:
                                                A085 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                if (A0D(A085)) {
                                                    return AbstractC65756Vxp.A01(A00(A085));
                                                }
                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A085, "value", "number");
                                                throw C0PS.createAndThrow();
                                            case 18329:
                                                A074 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 0);
                                                A075 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 1);
                                                if (A0D(A074)) {
                                                    if (A0D(A075)) {
                                                        return AbstractC65756Vxp.A01(A00(A074) / A00(A075));
                                                    }
                                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                                    throw C0PS.createAndThrow();
                                                }
                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                                throw C0PS.createAndThrow();
                                            case 18330:
                                                return Boolean.valueOf(A0G(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0)), A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1))));
                                            case 18331:
                                                A074 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                                A075 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                                                if (!(A074 instanceof Long) || !(A075 instanceof Long)) {
                                                    if (!(A074 instanceof String) || !(A075 instanceof String)) {
                                                        if (A0D(A074)) {
                                                            if (A0D(A075)) {
                                                                i5 = (A00(A074) > A00(A075) ? 1 : (A00(A074) == A00(A075) ? 0 : -1));
                                                                break;
                                                            }
                                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    i5 = ((String) A074).compareTo((String) A075);
                                                    break;
                                                } else {
                                                    i5 = (AnonymousClass001.A04(A074) > AnonymousClass001.A04(A075) ? 1 : (AnonymousClass001.A04(A074) == AnonymousClass001.A04(A075) ? 0 : -1));
                                                    break;
                                                }
                                                break;
                                            default:
                                                switch (i9) {
                                                    case 19223:
                                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                        if (A0D(A072)) {
                                                            return Integer.valueOf(A01(A072));
                                                        }
                                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                                        throw C0PS.createAndThrow();
                                                    case 19224:
                                                        A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                        A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                        if (A0D(A074)) {
                                                            if (A0D(A075)) {
                                                                return AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(A00(A074) / A00(A075)));
                                                            }
                                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                                        throw C0PS.createAndThrow();
                                                    case 19225:
                                                        break;
                                                    case 19226:
                                                        break;
                                                    default:
                                                        switch (i9) {
                                                            case 19229:
                                                                break;
                                                            case 19230:
                                                                A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                if (A0D(A074)) {
                                                                    if (A0D(A075)) {
                                                                        return AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(A00(A074) % A00(A075)));
                                                                    }
                                                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                                                                throw C0PS.createAndThrow();
                                                            case 19231:
                                                                break;
                                                            case 19232:
                                                                A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                A073 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                if (A0D(A072)) {
                                                                    if (A0D(A073)) {
                                                                        return AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(A01(A073) | A01(A072)));
                                                                    }
                                                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A073, "rhs", "number");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                                                throw C0PS.createAndThrow();
                                                            case 19233:
                                                                Object A0B3 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 0);
                                                                A078 = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list12, 1);
                                                                if (!A0D(A0B3)) {
                                                                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A0B3, "min", "number");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                if (A0D(A078)) {
                                                                    double A009 = A00(A0B3);
                                                                    return AbstractC65756Vxp.A01(AbstractC65685Vwe.A00(((A00(A078) - A009) * AbstractC65685Vwe.A00.nextDouble()) + A009));
                                                                }
                                                                str7 = "max";
                                                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A078, str7, "number");
                                                                throw C0PS.createAndThrow();
                                                            default:
                                                                switch (i9) {
                                                                    case 19238:
                                                                        A085 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                                                                        if (A0D(A085)) {
                                                                            return AbstractC65685Vwe.A03(c65463Vt1, valueOf, A085, true);
                                                                        }
                                                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A085, "value", "number");
                                                                        throw C0PS.createAndThrow();
                                                                    case 19239:
                                                                        A072 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                        A09 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                        if (A0D(A072)) {
                                                                            if (A0D(A09)) {
                                                                                long A016 = AbstractC65685Vwe.A01(c65463Vt1, valueOf, A09);
                                                                                if (A016 != 0) {
                                                                                    return Long.valueOf(AbstractC65685Vwe.A01(c65463Vt1, valueOf, A072) / A016);
                                                                                }
                                                                                exc = new Exception("Division by 0");
                                                                                str8 = "Division by Zero";
                                                                                throw AbstractC65685Vwe.A02(c65463Vt1, exc, valueOf, str8);
                                                                            }
                                                                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A09, "rhs", "number");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A072, "lhs", "number");
                                                                        throw C0PS.createAndThrow();
                                                                    case 19243:
                                                                        A08 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                        A09 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                                                                        if (A0D(A08)) {
                                                                            break;
                                                                        }
                                                                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A08, "lhs", "number");
                                                                        throw C0PS.createAndThrow();
                                                                }
                                                        }
                                                }
                                        }
                                }
                            }
                            A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                            A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                            if (A0D(A074)) {
                                if (A0D(A075)) {
                                    return AbstractC65756Vxp.A01(A00(A074) - A00(A075));
                                }
                                AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                            throw C0PS.createAndThrow();
                        }
                        A074 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                        A075 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                        if ((A074 instanceof String) && (A075 instanceof String)) {
                            return C0PJ.A0c((String) A074, (String) A075);
                        }
                        if (A0D(A074)) {
                            if (A0D(A075)) {
                                return AbstractC65756Vxp.A01(A00(A074) + A00(A075));
                            }
                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                        throw C0PS.createAndThrow();
                    }
                    A074 = A08(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                    A075 = A09(c65479VtH, c65463Vt1, abstractC65457Vsv, list12);
                    if (A0D(A074)) {
                        if (A0D(A075)) {
                            return AbstractC65756Vxp.A01(A00(A074) * A00(A075));
                        }
                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                    throw C0PS.createAndThrow();
                }
                A074 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
                A075 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(1));
                if ((A074 instanceof Long) && (A075 instanceof Long)) {
                    i2 = (AnonymousClass001.A04(A074) > AnonymousClass001.A04(A075) ? 1 : (AnonymousClass001.A04(A074) == AnonymousClass001.A04(A075) ? 0 : -1));
                } else {
                    if (!(A074 instanceof String) || !(A075 instanceof String)) {
                        if (A0D(A074)) {
                            if (A0D(A075)) {
                                i2 = (A00(A074) > A00(A075) ? 1 : (A00(A074) == A00(A075) ? 0 : -1));
                            }
                            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A075, "rhs", "number");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC65685Vwe.A08(c65463Vt1, valueOf, A074, "lhs", "number");
                        throw C0PS.createAndThrow();
                    }
                    i2 = ((String) A074).compareTo((String) A075);
                }
            }
            A07 = A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(0));
            if (A07 instanceof String) {
                return Integer.valueOf(((String) A07).length());
            }
            if (A07 instanceof List) {
                return Integer.valueOf(((List) A07).size());
            }
            if (A07 instanceof java.util.Map) {
                return Integer.valueOf(((java.util.Map) A07).size());
            }
            AbstractC65685Vwe.A08(c65463Vt1, valueOf, A07, "container", "array, map, or string");
            throw C0PS.createAndThrow();
        }
        try {
            C65126VnC c65126VnC2 = new C65126VnC();
            for (int i15 = 0; i15 < list12.size(); i15++) {
                c65126VnC2.A09(A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list12.get(i15)), i15);
            }
            A06 = c65126VnC2.A06();
        } catch (Exception e4) {
            e = e4;
        }
        try {
            C65456Vsu c65456Vsu = (C65456Vsu) abstractC65457Vsv;
            try {
                if (interfaceC71028YbY instanceof C70328YAw) {
                    String str14 = ((C70328YAw) interfaceC71028YbY).A00;
                    C65054Vlt.A14(str14);
                    C65342Vr2 C16 = AbstractC65462Vt0.A00(c65456Vsu).C16(str14);
                    if (C16 == null) {
                        throw C0PJ.A06("Expression for Script ID not found!", "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
                    }
                    C65342Vr2 A0010 = C16.A00(((AbstractC65457Vsv) c65456Vsu).A00, ((AbstractC65457Vsv) c65456Vsu).A02);
                    A0010.A01();
                    AuB = AbstractC65461Vsz.A01(c65456Vsu, A06, A0010, C0PC.A00);
                } else {
                    InterfaceC71223Yel interfaceC71223Yel = c65456Vsu.A05;
                    AuB = interfaceC71223Yel != null ? interfaceC71223Yel.AuB(A06, c65456Vsu, interfaceC71028YbY) : null;
                }
                List list19 = AbstractC65808Vyh.A00;
                C65054Vlt.A17(list19, 0);
                return ((list19 instanceof Collection) && list19.isEmpty()) ? AuB : A0C(c65463Vt1, valueOf, AuB, interfaceC71028YbY, interfaceC71028YbY, list19);
            } catch (RuntimeException e5) {
                while (c65456Vsu.A00 > 0) {
                    InterfaceC65385Vrk.A00();
                    c65456Vsu.A00--;
                }
                throw e5;
            }
        } catch (Exception e6) {
            e = e6;
            if (z) {
                int i16 = ((C65340Vr0) interfaceC71028YbY).A00;
                if (AbstractC67302Wov.A00 == null) {
                    throw AnonymousClass001.A0P("Lispy minification map not loaded, critical error");
                }
                str11 = (String) AbstractC213619x.A0T(AbstractC68176X8p.A00, i16);
            } else if (interfaceC71028YbY instanceof C70328YAw) {
                str11 = C0PJ.A0c("#", ((C70328YAw) interfaceC71028YbY).A00);
            }
            if (str11 == null) {
                str11 = "unknown";
            }
            throw AbstractC65685Vwe.A02(c65463Vt1, new IllegalArgumentException(C0PJ.A11("extension '", str11, "' threw an exception: ", e.getMessage()), e), valueOf, str11);
        }
    }

    public static Object A08(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, List list) {
        return A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list.get(0));
    }

    public static Object A09(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, List list) {
        return A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list.get(1));
    }

    public static Object A0A(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, List list) {
        Object A0B = A0B(c65479VtH, c65463Vt1, abstractC65457Vsv, list, 0);
        if (!(A0B instanceof Double)) {
            if (A0B instanceof String) {
                String str = (String) A0B;
                A0B = null;
                if (!X6O.A00(str)) {
                    try {
                        A0B = AbstractC65788VyN.A00(Double.parseDouble(str));
                    } catch (NumberFormatException unused) {
                    }
                }
            } else if (!(A0B instanceof Number)) {
                A0B = A0B instanceof Boolean ? Integer.valueOf(AnonymousClass001.A1T(A0B) ? 1 : 0) : null;
            }
        }
        return Integer.valueOf(A0B != null ? A01(A0B) : 0);
    }

    public static Object A0B(C65479VtH c65479VtH, C65463Vt1 c65463Vt1, AbstractC65457Vsv abstractC65457Vsv, List list, int i) {
        return A07(c65479VtH, c65463Vt1, abstractC65457Vsv, list.get(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002a, code lost:
    
        if (r3 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(C65463Vt1 c65463Vt1, Integer num, Object obj, Object obj2, Object obj3, List list) {
        String A0c;
        try {
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                return obj;
            }
            it.next();
            throw AnonymousClass001.A0V("isTracingEnabled");
        } catch (C66917Whj e) {
            throw e;
        } catch (Exception e2) {
            if (!(obj3 instanceof C65340Vr0)) {
                if (obj3 instanceof C70328YAw) {
                    A0c = C0PJ.A0c("#", ((C70328YAw) obj2).A00);
                }
                A0c = "unknown";
                throw AbstractC65685Vwe.A02(c65463Vt1, new IllegalArgumentException(C0PJ.A11("extension '", A0c, "' threw an exception: ", e2.getMessage()), e2), num, A0c);
            }
            int i = ((C65340Vr0) obj2).A00;
            if (AbstractC67302Wov.A00 == null) {
                throw AnonymousClass001.A0P("Lispy minification map not loaded, critical error");
            }
            A0c = (String) AbstractC213619x.A0T(AbstractC68176X8p.A00, i);
        }
    }

    public static boolean A0D(Object obj) {
        return (obj instanceof Boolean) || (obj instanceof Number);
    }

    public static boolean A0E(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof String) {
            return !((String) obj).isEmpty();
        }
        if (obj instanceof Long) {
            if (AnonymousClass001.A04(obj) == 0) {
                return false;
            }
        } else if (obj instanceof Number) {
            double doubleValue = ((Number) obj).doubleValue();
            return (doubleValue == 0.0d || Double.isNaN(doubleValue)) ? false : true;
        }
        return true;
    }

    public static boolean A0F(Object obj) {
        if (obj != null && (obj instanceof Number)) {
            if (obj instanceof Boolean) {
                return true;
            }
            double doubleValue = ((Number) obj).doubleValue();
            int i = (int) doubleValue;
            if (i == doubleValue && i >= 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0G(Object obj, Object obj2) {
        double doubleValue;
        Number number;
        int i;
        Double d;
        double A002;
        double A003;
        if (obj == null) {
            if (obj2 == null) {
                return true;
            }
        } else if (obj2 != null) {
            boolean z = obj instanceof Boolean;
            if (z) {
                if (obj2 instanceof Boolean) {
                    if (((Boolean) obj).booleanValue() == ((Boolean) obj2).booleanValue()) {
                        return true;
                    }
                }
                if (!z) {
                    A002 = AnonymousClass001.A1T(obj) ? 1.0d : 0.0d;
                } else if (obj instanceof Number) {
                    A002 = AbstractC213519w.A00(obj);
                } else {
                    d = null;
                    if (obj2 instanceof Boolean) {
                        A003 = AnonymousClass001.A1T(obj2) ? 1.0d : 0.0d;
                    } else if (obj2 instanceof Number) {
                        A003 = AbstractC213519w.A00(obj2);
                    } else {
                        number = null;
                        if (d != null && number != null) {
                            doubleValue = d.doubleValue();
                            i = (doubleValue > number.doubleValue() ? 1 : (doubleValue == number.doubleValue() ? 0 : -1));
                        }
                    }
                    number = Double.valueOf(A003);
                    if (d != null) {
                        doubleValue = d.doubleValue();
                        i = (doubleValue > number.doubleValue() ? 1 : (doubleValue == number.doubleValue() ? 0 : -1));
                    }
                }
                d = Double.valueOf(A002);
                if (obj2 instanceof Boolean) {
                }
                number = Double.valueOf(A003);
                if (d != null) {
                }
            } else {
                if (obj instanceof Long) {
                    if (obj2 instanceof Long) {
                        i = (AnonymousClass001.A04(obj) > AnonymousClass001.A04(obj2) ? 1 : (AnonymousClass001.A04(obj) == AnonymousClass001.A04(obj2) ? 0 : -1));
                    }
                } else if (obj instanceof Number) {
                    if (obj2 instanceof Number) {
                        doubleValue = ((Number) obj).doubleValue();
                        number = (Number) obj2;
                        i = (doubleValue > number.doubleValue() ? 1 : (doubleValue == number.doubleValue() ? 0 : -1));
                    }
                } else if (obj instanceof String) {
                    if ((obj2 instanceof String) && ((String) obj).equals(obj2)) {
                        return true;
                    }
                } else {
                    if (!(obj instanceof List) && !(obj instanceof java.util.Map) && !(obj instanceof InterfaceC80464c4N)) {
                        return obj.equals(obj2);
                    }
                    if (obj == obj2) {
                        return true;
                    }
                }
                if (!z) {
                }
                d = Double.valueOf(A002);
                if (obj2 instanceof Boolean) {
                }
                number = Double.valueOf(A003);
                if (d != null) {
                }
            }
            if (i == 0) {
                return true;
            }
        }
        return false;
    }
}
