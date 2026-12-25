package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hRl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97946hRl {
    public String A00;
    public List A01;
    public java.util.Map A02;

    public static EnumC95342gbF A00(C97946hRl c97946hRl, String str) {
        EnumC95342gbF A00 = EnumC95342gbF.A00(c97946hRl.A03(str));
        return A00 == null ? EnumC95342gbF.A0B : A00;
    }

    public static Object A01(C97946hRl c97946hRl, Object obj) {
        return c97946hRl.A02.get(obj);
    }

    public final Double A02(String str) {
        Number number;
        Object A01 = A01(this, str);
        if ((A01 instanceof Number) && (number = (Number) A01) != null) {
            double doubleValue = number.doubleValue();
            Double valueOf = Double.valueOf(doubleValue);
            if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                return valueOf;
            }
        }
        return null;
    }

    public final String A03(String str) {
        Object A01 = A01(this, str);
        if (A01 instanceof String) {
            return (String) A01;
        }
        return null;
    }

    public final List A04(String str) {
        List list;
        Double d;
        Number number;
        Object A01 = A01(this, str);
        if (!(A01 instanceof List) || (list = (List) A01) == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            if ((obj instanceof Number) && (number = (Number) obj) != null) {
                double doubleValue = number.doubleValue();
                d = Double.valueOf(doubleValue);
                if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                    A0w.add(d);
                }
            }
            d = null;
            A0w.add(d);
        }
        return A0w;
    }

    public final List A05(String str) {
        List list;
        Number number;
        Object A01 = A01(this, str);
        if ((A01 instanceof List) && (list = (List) A01) != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (Object obj : list) {
                if ((obj instanceof Number) && (number = (Number) obj) != null) {
                    double doubleValue = number.doubleValue();
                    Double valueOf = Double.valueOf(doubleValue);
                    if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                        A0w.add(valueOf);
                    }
                }
            }
            return A0w;
        }
        return null;
    }

    public final List A06(String str) {
        List list;
        Object A01 = A01(this, str);
        if (!(A01 instanceof List) || (list = (List) A01) == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            if (!(obj instanceof String)) {
                obj = null;
            }
            A0w.add(obj);
        }
        return A0w;
    }

    public final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        Object A01 = A01(this, str);
        return A01 != null && (!(A01 instanceof Number) || Math.abs(AbstractC213519w.A00(A01)) <= Double.MAX_VALUE);
    }
}
