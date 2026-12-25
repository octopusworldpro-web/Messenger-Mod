package X;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98040hWF {
    public InterfaceC71234Yew A00;
    public Function1 A01;
    public boolean A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0030 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v11, types: [X.glE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97946hRl A00(C98040hWF c98040hWF, C65115Vmz c65115Vmz, int i) {
        C97946hRl c97946hRl;
        String str;
        ?? A02;
        int A00;
        double d;
        Function1 function1;
        String str2;
        String str3;
        Number number;
        double d2;
        Number number2;
        Integer num;
        C65115Vmz c65115Vmz2;
        C95749gjn c95749gjn = (C95749gjn) AnonymousClass001.A0X(AbstractC98030hW4.A00, c65115Vmz.A05);
        if (c95749gjn == null) {
            C92366faw c92366faw = C92366faw.A00;
            C92368fay c92368fay = C92368fay.A00;
            c97946hRl = new C97946hRl();
            c97946hRl.A00 = "bk.types.Unknown";
            c97946hRl.A02 = c92366faw;
            c97946hRl.A01 = c92368fay;
        } else {
            List list = c95749gjn.A02;
            HashMap hashMap = new HashMap(list.size());
            Iterator it = list.iterator();
            while (true) {
                ArrayList arrayList = null;
                arrayList = null;
                if (it.hasNext()) {
                    C95818glH c95818glH = (C95818glH) it.next();
                    int i2 = c95818glH.A00;
                    if (c65115Vmz.A0S(i2)) {
                        if (c95818glH.A03) {
                            c98040hWF.A02 = true;
                        }
                        switch (c95818glH.A01.intValue()) {
                            case 0:
                                float Byn = c65115Vmz.Byn(i2, Float.NaN);
                                if (Float.isNaN(Byn)) {
                                    break;
                                } else {
                                    str = c95818glH.A02;
                                    d = Byn;
                                    A02 = Double.valueOf(d);
                                    hashMap.put(str, A02);
                                    break;
                                }
                            case 1:
                                Object A01 = C65115Vmz.A01(c65115Vmz, i2);
                                if (A01 == null) {
                                    break;
                                } else {
                                    if (!(A01 instanceof Number)) {
                                        Integer A1d = AbstractC71823YpB.A1d(A01.toString());
                                        if (A1d == null) {
                                            function1 = c98040hWF.A01;
                                            str2 = c95818glH.A02;
                                            str3 = "Non-integer SVG attribute: ";
                                            function1.invoke(C0PJ.A0c(str3, str2));
                                            break;
                                        } else {
                                            A00 = A1d.intValue();
                                            str = c95818glH.A02;
                                        }
                                    } else {
                                        str = c95818glH.A02;
                                        A00 = AnonymousClass001.A00(A01);
                                    }
                                    d = A00;
                                    A02 = Double.valueOf(d);
                                    hashMap.put(str, A02);
                                    break;
                                }
                            case 2:
                                str = c95818glH.A02;
                                if (!"color".equals(str)) {
                                    C65054Vlt.A13(str);
                                    if (!str.endsWith("_color")) {
                                        A02 = c65115Vmz.getString(i2);
                                        if (A02 == 0) {
                                            str = c95818glH.A02;
                                            hashMap.put(str, A02);
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                }
                                if (hashMap.get(str) == null && (A02 = c98040hWF.A02(c65115Vmz.getString(i2))) != 0) {
                                    hashMap.put(str, A02);
                                }
                                break;
                            case 3:
                                List A0h = C65054Vlt.A0h(c65115Vmz, i2);
                                A02 = AbstractC213719y.A0w(A0h);
                                for (Object obj : A0h) {
                                    if (!(obj instanceof Number) || (number = (Number) obj) == null) {
                                        function1 = c98040hWF.A01;
                                        str2 = c95818glH.A02;
                                        str3 = "Non-numeric SVG list: ";
                                        function1.invoke(C0PJ.A0c(str3, str2));
                                        break;
                                    } else {
                                        AbstractC71803Yog.A1P(A02, number.doubleValue());
                                    }
                                }
                                str = c95818glH.A02;
                                hashMap.put(str, A02);
                                break;
                            case 4:
                                str = c95818glH.A02;
                                List A0h2 = C65054Vlt.A0h(c65115Vmz, i2);
                                A02 = AbstractC213719y.A0w(A0h2);
                                for (Object obj2 : A0h2) {
                                    if (!(obj2 instanceof Number) || (number2 = (Number) obj2) == null) {
                                        c98040hWF.A01.invoke(C0PJ.A0c("Non-numeric entry in SVG list: ", str));
                                        d2 = Double.NaN;
                                    } else {
                                        d2 = number2.doubleValue();
                                    }
                                    AbstractC71803Yog.A1P(A02, d2);
                                }
                                hashMap.put(str, A02);
                                break;
                            case 5:
                                str = c95818glH.A02;
                                C65054Vlt.A13(str);
                                if (!str.endsWith("_colors")) {
                                    List A0h3 = C65054Vlt.A0h(c65115Vmz, i2);
                                    A02 = AbstractC213719y.A0w(A0h3);
                                    for (Object obj3 : A0h3) {
                                        Object obj4 = null;
                                        if (!(obj3 instanceof String) || obj3 == null) {
                                            c98040hWF.A01.invoke(C0PJ.A0c("Non-string entry in SVG list: ", str));
                                        } else {
                                            obj4 = obj3;
                                        }
                                        A02.add(obj4);
                                    }
                                } else if (hashMap.get(str) != null) {
                                    break;
                                } else {
                                    List A0h4 = C65054Vlt.A0h(c65115Vmz, i2);
                                    A02 = AbstractC213719y.A0w(A0h4);
                                    for (Object obj5 : A0h4) {
                                        if (obj5 instanceof String) {
                                            num = c98040hWF.A02((String) obj5);
                                        } else {
                                            c98040hWF.A01.invoke(C0PJ.A0c("Invalid SVG color in list: ", str));
                                            num = null;
                                        }
                                        A02.add(num);
                                    }
                                }
                                hashMap.put(str, A02);
                                break;
                            case 6:
                                C65115Vmz CbW = c65115Vmz.CbW(i2);
                                if (CbW != null) {
                                    String str4 = c95818glH.A02;
                                    str = "themed_color".equals(str4) ? "color" : C0PJ.A0c(AbstractC27628Dw9.A0k("_themed_color", str4), "_color");
                                    A02 = Integer.valueOf(AbstractC65595VvC.A00(CbW, c98040hWF.A00, 0));
                                    hashMap.put(str, A02);
                                    break;
                                } else {
                                    break;
                                }
                            case 7:
                                str2 = c95818glH.A02;
                                List A0h5 = C65054Vlt.A0h(c65115Vmz, i2);
                                A02 = AbstractC213719y.A0w(A0h5);
                                for (Object obj6 : A0h5) {
                                    if (!(obj6 instanceof C65115Vmz) || (c65115Vmz2 = (C65115Vmz) obj6) == null) {
                                        function1 = c98040hWF.A01;
                                        str3 = "Invalid SVG themed color list: ";
                                        function1.invoke(C0PJ.A0c(str3, str2));
                                        break;
                                    } else {
                                        AnonymousClass001.A1M(A02, AbstractC65595VvC.A00(c65115Vmz2, c98040hWF.A00, 0));
                                    }
                                }
                                if (A02.isEmpty()) {
                                    break;
                                } else {
                                    str = C0PJ.A0c(AbstractC27628Dw9.A0k("_themed_colors", str2), "_colors");
                                    hashMap.put(str, A02);
                                    break;
                                }
                            case 8:
                                A02 = C65115Vmz.A01(c65115Vmz, i2);
                                if (A02 instanceof Boolean) {
                                    str = c95818glH.A02;
                                    hashMap.put(str, A02);
                                    break;
                                } else if (A02 != 0) {
                                    function1 = c98040hWF.A01;
                                    str2 = c95818glH.A02;
                                    str3 = "Non-boolean SVG attribute: ";
                                    function1.invoke(C0PJ.A0c(str3, str2));
                                    break;
                                } else {
                                    break;
                                }
                            case 9:
                                A02 = c65115Vmz.Bsm(i2);
                                if (A02 == 0) {
                                }
                                break;
                            case 10:
                                C65115Vmz CbW2 = c65115Vmz.CbW(i2);
                                if (CbW2 != null) {
                                    str = c95818glH.A02;
                                    Double A012 = c98040hWF.A01(CbW2, 36);
                                    double doubleValue = (A012 == null && (A012 = c98040hWF.A01(CbW2, 42)) == null) ? 0.0d : A012.doubleValue();
                                    double A002 = AbstractC71803Yog.A00(c98040hWF.A01(CbW2, 40));
                                    Double A013 = c98040hWF.A01(CbW2, 38);
                                    double doubleValue2 = (A013 == null && (A013 = c98040hWF.A01(CbW2, 41)) == null) ? 0.0d : A013.doubleValue();
                                    Double A014 = c98040hWF.A01(CbW2, 35);
                                    double doubleValue3 = A014 != null ? A014.doubleValue() : 0.0d;
                                    A02 = new C95815glE();
                                    A02.A01 = doubleValue;
                                    A02.A03 = A002;
                                    A02.A02 = doubleValue2;
                                    A02.A00 = doubleValue3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    hashMap.put(str, A02);
                                    break;
                                } else {
                                    break;
                                }
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                } else {
                    Integer num2 = c95749gjn.A00;
                    if (num2 != null && i <= 256) {
                        List BQt = c65115Vmz.BQt(num2.intValue());
                        C65054Vlt.A0r(BQt);
                        arrayList = AbstractC213719y.A0w(BQt);
                        Iterator it2 = BQt.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(A00(c98040hWF, C65054Vlt.A0P(it2), i + 1));
                        }
                    }
                    String str5 = c95749gjn.A01;
                    List list2 = arrayList;
                    if (arrayList == null) {
                        list2 = C92368fay.A00;
                    }
                    C65054Vlt.A13(str5);
                    c97946hRl = new C97946hRl();
                    c97946hRl.A00 = str5;
                    c97946hRl.A02 = hashMap;
                    c97946hRl.A01 = list2;
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97946hRl;
    }

    private final Double A01(C65115Vmz c65115Vmz, int i) {
        String string = c65115Vmz.getString(i);
        Double d = null;
        if (string != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                Double A1Z = AbstractC65652Vw7.A1Z(AbstractC27628Dw9.A0k("dp", string));
                if (A1Z != null) {
                    if (Math.abs(A1Z.doubleValue()) > Double.MAX_VALUE) {
                        A1Z = null;
                    }
                    if (A1Z != null) {
                        return Double.valueOf(A1Z.doubleValue());
                    }
                }
                try {
                    d = Double.valueOf(AbstractC65508Vtn.A01(string) / AbstractC166118Or.A00());
                    return d;
                } catch (WiV unused) {
                    this.A01.invoke(C0PJ.A0c("Unsupported SVG inset: ", string));
                    return d;
                }
            }
        }
        return null;
    }

    private final Integer A02(String str) {
        Integer num = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            num = Integer.valueOf(Color.parseColor(str.startsWith("#") ? str : C0PJ.A0c("#", str)));
            return num;
        } catch (IllegalArgumentException unused) {
            this.A01.invoke(C0PJ.A0c("Unsupported SVG color string: ", str));
            return num;
        }
    }
}
