package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vwe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65685Vwe {
    public static final Random A00 = new Random();

    public static double A00(double d) {
        return d > 0.0d ? Math.floor(d) : Math.ceil(d);
    }

    public static long A01(C65463Vt1 c65463Vt1, Integer num, Object obj) {
        return A03(c65463Vt1, num, obj, true).longValue();
    }

    public static C66917Whj A02(C65463Vt1 c65463Vt1, Exception exc, Integer num, String str) {
        String str2;
        int intValue = num.intValue();
        ArrayList A11 = AnonymousClass001.A11();
        List list = c65463Vt1.A01;
        int size = list.size();
        while (true) {
            size--;
            if (-1 >= size) {
                C66917Whj c66917Whj = new C66917Whj(exc.getMessage(), exc);
                c66917Whj.category = str;
                c66917Whj.lispyStackTrace = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66917Whj;
            }
            X1C x1c = (X1C) list.get(size);
            InterfaceC71398Yhk interfaceC71398Yhk = x1c.A01;
            String str3 = "(unsymbolicated)";
            if (interfaceC71398Yhk == null) {
                A11.add("(unsymbolicated)");
            } else {
                if (intValue >= 0) {
                    interfaceC71398Yhk = new C65331Vqr(interfaceC71398Yhk, AbstractC166108Oq.A15(intValue));
                }
                C67972X0r BIp = interfaceC71398Yhk.BIp();
                if (BIp != null && (str2 = BIp.A01) != null) {
                    str3 = str2;
                }
                A11.add(str3);
                intValue = x1c.A00;
            }
        }
    }

    public static Long A03(C65463Vt1 c65463Vt1, Integer num, Object obj, boolean z) {
        long A04;
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Boolean) {
            A04 = C5NB.A0B(AnonymousClass001.A1T(obj) ? 1 : 0);
        } else {
            if (!(obj instanceof Number)) {
                if (z) {
                    throw A02(c65463Vt1, obj == null ? AnonymousClass001.A0V("null cannot be cast to i64") : new ClassCastException(C0PJ.A0q("Cannot cast ", String.valueOf(obj.getClass()), " to i64")), num, "Invalid Arg Type");
                }
                return null;
            }
            A04 = AnonymousClass001.A04(obj);
        }
        return Long.valueOf(A04);
    }

    public static Number A04(C65463Vt1 c65463Vt1, Integer num, Object obj, boolean z) {
        long j;
        int i;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Long) {
            return (Number) obj;
        }
        if (obj instanceof Number) {
            return Long.valueOf((long) AbstractC213519w.A00(obj));
        }
        if (!(obj instanceof String)) {
            return A03(c65463Vt1, num, obj, false);
        }
        String str = (String) obj;
        if (!X6O.A00(str)) {
            String trim = str.trim();
            try {
                int length = trim.length();
                if (length != 0) {
                    char charAt = trim.charAt(0);
                    boolean z2 = true;
                    if (charAt == '-') {
                        j = Long.MIN_VALUE;
                        i = 1;
                    } else {
                        j = -9223372036854775807L;
                        i = charAt == '+' ? 1 : 0;
                        z2 = false;
                    }
                    if (i != length) {
                        long j2 = j / 10;
                        long j3 = 0;
                        while (i < length) {
                            int charAt2 = trim.charAt(i) - '0';
                            if (charAt2 >= 0 && charAt2 <= 9) {
                                if (j3 >= j2) {
                                    long j4 = j3 * 10;
                                    long j5 = charAt2;
                                    if (j4 >= j + j5) {
                                        j3 = j4 - j5;
                                        i++;
                                    }
                                }
                                if (z) {
                                    j3 = j;
                                    i++;
                                }
                            }
                        }
                        if (!z2) {
                            j3 = -j3;
                        }
                        return Long.valueOf(j3);
                    }
                }
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        return null;
    }

    public static String A05(int i, String str) {
        return i == 0 ? StrictModeDI.empty : i == 1 ? "bool" : i == 3 ? "int64" : i == 4 ? "double" : i == 2 ? "string" : i == 6 ? "array" : i == 7 ? "map" : i == 8 ? "lambda" : i == 100 ? "num" : str;
    }

    public static String A06(C65463Vt1 c65463Vt1, Integer num, Object obj, String str) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if ((obj instanceof Boolean) || (obj instanceof Long)) {
            return obj.toString();
        }
        if (!(obj instanceof Number)) {
            A08(c65463Vt1, num, obj, str, "string");
            throw C0PS.createAndThrow();
        }
        double A002 = AbstractC213519w.A00(obj);
        int i = (int) A002;
        if (i == A002) {
            return Integer.toString(i);
        }
        String d = Double.toString(A002);
        int indexOf = d.indexOf(69);
        if (indexOf < 0) {
            return d;
        }
        int length = d.length();
        int i2 = length + 1;
        char[] cArr = new char[i2];
        d.getChars(0, indexOf, cArr, 0);
        cArr[indexOf] = 'e';
        int i3 = indexOf + 1;
        if (d.charAt(i3) == '-') {
            d.getChars(i3, length, cArr, i3);
        } else {
            cArr[i3] = '+';
            d.getChars(i3, length, cArr, indexOf + 2);
            length = i2;
        }
        return new String(cArr, 0, length);
    }

    public static void A07(C65463Vt1 c65463Vt1, Integer num, Object obj) {
        boolean z = obj instanceof List;
        throw A02(c65463Vt1, new Exception(String.format(Locale.US, "Tried to insert a value into an immutable %s", z ? "array" : "map")), num, z ? "Invalid Array Operation" : "Invalid Map Operation");
    }

    public static void A08(C65463Vt1 c65463Vt1, Integer num, Object obj, String str, String str2) {
        throw A02(c65463Vt1, new Exception(String.format(Locale.US, "Arg %s expected to be %s, got %s", str, str2, A05(AbstractC65756Vxp.A00(obj), obj != null ? AnonymousClass001.A0f(obj) : "unknown"))), num, obj == null ? "Unexpected Null" : "Invalid Arg Type");
    }

    public static void A09(C65463Vt1 c65463Vt1, Integer num, Object obj, List list) {
        throw A02(c65463Vt1, new Exception(String.format(Locale.US, "%s is an invalid index into an array of size %d", obj, AbstractC213619x.A0N(list))), num, "Out of Bounds Array index");
    }

    public static void A0A(C65463Vt1 c65463Vt1, Integer num, String str) {
        throw A02(c65463Vt1, new Exception(str), num, "Malformatted Lispy");
    }

    public static void A0B(C65463Vt1 c65463Vt1, Integer num, String str, int i) {
        throw A02(c65463Vt1, new Exception(String.format(Locale.US, "%d is an invalid index into a string of size %d", AnonymousClass001.A1X(Integer.valueOf(i), str.length()))), num, "Out of Bounds String index");
    }

    public static boolean A0C(Object obj) {
        if (!(obj instanceof Double)) {
            return false;
        }
        double doubleValue = ((Number) obj).doubleValue();
        return Double.isNaN(doubleValue) || Double.isInfinite(doubleValue) || doubleValue >= 9.223372036854776E18d || doubleValue < -9.223372036854776E18d || Math.floor(doubleValue) != doubleValue;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r3 >= (-2.147483648E9d)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r3 >= (-2.147483648E9d)) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0D(Object obj, Object obj2, double d) {
        if (A0C(obj) || A0C(obj2)) {
            return false;
        }
        if (!(obj instanceof Boolean)) {
            double doubleValue = ((Number) obj).doubleValue();
            if (doubleValue < 2.147483648E9d) {
            }
        }
        if (!(obj2 instanceof Boolean)) {
            double doubleValue2 = ((Number) obj2).doubleValue();
            if (doubleValue2 < 2.147483648E9d) {
            }
        }
        return Math.abs(d) >= 2.147483648E9d;
    }
}
