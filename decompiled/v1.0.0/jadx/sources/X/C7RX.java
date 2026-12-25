package X;

import com.facebook.forker.Process;
import dalvik.annotation.optimization.NeverInline;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7RX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RX {
    public static C145587Rc A00;
    public static C145587Rc A01;
    public static C145587Rc A02;
    public static C145587Rc A03;
    public static C145587Rc A04;
    public static C145587Rc A05;
    public static C145587Rc A06;
    public static C145587Rc A07;
    public static C145587Rc A08;
    public static C145587Rc A09;
    public static C145587Rc A0A;
    public static Boolean A0B;
    public static Integer A0C;
    public static String A0D;
    public static String A0E;
    public static String A0F;
    public static String A0G;
    public static Function0 A0H;
    public static Function0 A0I;
    public static Function0 A0J;
    public static Function0 A0K;
    public static Function0 A0L;
    public static C145587Rc A0M;
    public static final C7RX A0N = new C7RX();
    public static final AtomicInteger A0O;
    public static final AtomicReference A0P;
    public static final AtomicReference A0Q;
    public static final AtomicReference A0R;
    public static final AtomicReference A0S;
    public static volatile EnumC60831TtR A0T;
    public static volatile UW6 A0U;
    public static volatile Integer A0V;
    public static volatile java.util.Map A0W;
    public static volatile Function0 A0X;
    public static volatile Function0 A0Y;
    public static volatile boolean A0Z;

    static {
        C7IX c7ix = C7IX.GREEN;
        A0S = new AtomicReference(c7ix);
        A0R = new AtomicReference(c7ix);
        A0P = new AtomicReference(c7ix);
        A0I = new C23867BqA(71);
        A0Y = new C23867BqA(75);
        A0O = new AtomicInteger(0);
        A0J = new C23867BqA(72);
        A0L = new C23867BqA(74);
        A0Q = new AtomicReference(C7RY.UNKNOWN);
        A0H = new C23867BqA(70);
        A0K = new C23867BqA(73);
        C92366faw c92366faw = C92366faw.A00;
        C7RZ c7rz = C7RZ.A02;
        A05 = new C145587Rc(c7rz, EnumC145567Ra.A0C, c92366faw);
        A0X = new C23867BqA(69);
        A08 = new C145587Rc(c7rz, EnumC145567Ra.A0F, c92366faw);
        A03 = new C145587Rc(c7rz, EnumC145567Ra.A09, c92366faw);
        A02 = new C145587Rc(c7rz, EnumC145567Ra.A08, c92366faw);
        EnumC145567Ra enumC145567Ra = EnumC145567Ra.A07;
        A01 = new C145587Rc(c7rz, enumC145567Ra, c92366faw);
        A07 = new C145587Rc(c7rz, enumC145567Ra, c92366faw);
        A04 = new C145587Rc(c7rz, EnumC145567Ra.A0H, c92366faw);
        A0A = new C145587Rc(c7rz, EnumC145567Ra.A0A, c92366faw);
        A0M = new C145587Rc(c7rz, EnumC145567Ra.A0B, c92366faw);
        A06 = new C145587Rc(c7rz, EnumC145567Ra.A0E, c92366faw);
        A09 = new C145587Rc(c7rz, EnumC145567Ra.A0I, c92366faw);
        A0W = new EnumMap(EnumC145567Ra.class);
        A00 = new C145587Rc(c7rz, EnumC145567Ra.A06, c92366faw);
    }

    public static final int A00() {
        C7IX c7ix = (C7IX) A0S.get();
        if (c7ix == null) {
            c7ix = C7IX.GREEN;
        }
        int i = c7ix.mValue;
        C7IX c7ix2 = (C7IX) A0R.get();
        if (c7ix2 == null) {
            c7ix2 = C7IX.GREEN;
        }
        int i2 = c7ix2.mValue;
        if (i < i2) {
            i = i2;
        }
        C7IX c7ix3 = (C7IX) A0P.get();
        if (c7ix3 == null) {
            c7ix3 = C7IX.GREEN;
        }
        int i3 = c7ix3.mValue;
        return i < i3 ? i3 : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x01a3, code lost:
    
        if (r10 == (-2147483647)) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01f7, code lost:
    
        if (r0 == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        if (r5 != (-2147483647)) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ba, code lost:
    
        if (X.C7RX.A0P.get() == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0100, code lost:
    
        if (r3 != (-2147483647)) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0125, code lost:
    
        if (r7 != (-2147483647)) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(C7RZ c7rz, C145587Rc c145587Rc, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int intValue;
        int intValue2;
        int intValue3;
        C7RZ c7rz2 = c145587Rc.A00;
        if (c7rz2 != C7RZ.A02 && c7rz != c7rz2) {
            return Process.WAIT_RESULT_STOPPED;
        }
        java.util.Map map = c145587Rc.A02;
        Number number = (Number) map.get(C7SH.A0D);
        int intValue4 = number != null ? number.intValue() : Process.WAIT_RESULT_STOPPED;
        Number number2 = (Number) map.get(C7SH.A0H);
        int intValue5 = number2 != null ? number2.intValue() : Process.WAIT_RESULT_STOPPED;
        if (intValue4 == -2147483647 || A0O.get() < 3) {
            if (intValue5 == -2147483647 || A0O.get() >= 3) {
                intValue5 = Integer.MAX_VALUE;
            }
            intValue4 = intValue5;
        }
        Number number3 = (Number) map.get(C7SH.A03);
        if (number3 != null && (intValue3 = number3.intValue()) != -2147483647) {
            int A002 = AnonymousClass001.A00(A0J.invoke());
            boolean A1a = AbstractC213719y.A1a(A0L);
            Number A0k = AbstractC213519w.A0k(C7SH.A07, map);
            i2 = A0k != null ? A0k.intValue() : Process.WAIT_RESULT_STOPPED;
            Number A0k2 = AbstractC213519w.A0k(C7SH.A02, map);
            i = A0k2 != null ? A0k2.intValue() : Process.WAIT_RESULT_STOPPED;
            boolean z2 = true;
            if (1 > A002 || A002 > intValue3 || A1a) {
                z2 = false;
            }
            if (i != -2147483647) {
            }
        }
        i = Integer.MAX_VALUE;
        i2 = i;
        Number number4 = (Number) map.get(C7SH.A09);
        int intValue6 = number4 != null ? number4.intValue() : Process.WAIT_RESULT_STOPPED;
        Number number5 = (Number) map.get(C7SH.A0A);
        int intValue7 = number5 != null ? number5.intValue() : Process.WAIT_RESULT_STOPPED;
        Number number6 = (Number) map.get(C7SH.A08);
        int intValue8 = number6 != null ? number6.intValue() : Process.WAIT_RESULT_STOPPED;
        AtomicReference atomicReference = A0S;
        Object obj = atomicReference.get();
        C7IX c7ix = C7IX.YELLOW;
        boolean z3 = obj == c7ix || A0R.get() == c7ix;
        Object obj2 = atomicReference.get();
        C7IX c7ix2 = C7IX.RED;
        boolean z4 = obj2 == c7ix2 || A0R.get() == c7ix2 || A0P.get() == c7ix2;
        if (intValue7 == -2147483647 || !z3) {
            if (intValue6 == -2147483647 || !z4) {
                if (intValue8 == -2147483647 || z4 || z3) {
                    intValue8 = Integer.MAX_VALUE;
                }
                intValue7 = intValue8;
            } else {
                intValue7 = intValue6;
            }
        }
        Number number7 = (Number) map.get(C7SH.A0C);
        int i6 = Process.WAIT_RESULT_STOPPED;
        if (number7 != null && (intValue2 = number7.intValue()) != -2147483647) {
            Number A0k3 = AbstractC213519w.A0k(C7SH.A05, map);
            i3 = A0k3 != null ? A0k3.intValue() : Process.WAIT_RESULT_STOPPED;
            if (-1.0d > intValue2) {
            }
        }
        i3 = Integer.MAX_VALUE;
        Number number8 = (Number) map.get(C7SH.A0B);
        if (number8 != null && (intValue = number8.intValue()) != -2147483647) {
            Number A0k4 = AbstractC213519w.A0k(C7SH.A05, map);
            i4 = A0k4 != null ? A0k4.intValue() : Process.WAIT_RESULT_STOPPED;
            if (0 < intValue) {
            }
        }
        i4 = Integer.MAX_VALUE;
        Number number9 = (Number) map.get(C7SH.A04);
        if (number9 != null) {
            i6 = number9.intValue();
        }
        Number number10 = (Number) map.get(C7SH.A0I);
        int intValue9 = number10 != null ? number10.intValue() : Process.WAIT_RESULT_STOPPED;
        String str2 = A0G;
        String str3 = null;
        if (str2 != null) {
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            str = str2.toUpperCase(locale);
        } else {
            str = null;
        }
        boolean equals = "WIFI".equals(str);
        String str4 = A0G;
        if (str4 != null) {
            Locale locale2 = Locale.US;
            C65054Vlt.A0s(locale2);
            str3 = str4.toUpperCase(locale2);
        }
        boolean equals2 = "MOBILE".equals(str3);
        if (!equals || intValue9 == -2147483647) {
            if (equals2) {
                intValue9 = i6;
            }
            intValue9 = Integer.MAX_VALUE;
        }
        Number number11 = (Number) map.get(C7SH.A06);
        if (number11 == null || (i5 = number11.intValue()) == -2147483647 || !A0Z) {
            i5 = Integer.MAX_VALUE;
        }
        if (z) {
            if (intValue4 > i2) {
                intValue4 = i2;
            }
            if (intValue4 > intValue7) {
                intValue4 = intValue7;
            }
            if (intValue4 > i3) {
                intValue4 = i3;
            }
            if (intValue4 > intValue9) {
                intValue4 = intValue9;
            }
            if (intValue4 > i4) {
                intValue4 = i4;
            }
            if (intValue4 <= i5) {
                i5 = intValue4;
                if (intValue4 == Integer.MAX_VALUE) {
                    return Process.WAIT_RESULT_STOPPED;
                }
            }
        } else {
            if (intValue4 == Integer.MAX_VALUE) {
                intValue4 = Process.WAIT_RESULT_STOPPED;
            }
            if (i2 == Integer.MAX_VALUE) {
                i2 = Process.WAIT_RESULT_STOPPED;
            }
            if (intValue7 == Integer.MAX_VALUE) {
                intValue7 = Process.WAIT_RESULT_STOPPED;
            }
            if (i3 == Integer.MAX_VALUE) {
                i3 = Process.WAIT_RESULT_STOPPED;
            }
            if (intValue9 == Integer.MAX_VALUE) {
                intValue9 = Process.WAIT_RESULT_STOPPED;
            }
            if (i5 == Integer.MAX_VALUE) {
                i5 = Process.WAIT_RESULT_STOPPED;
            }
            if (intValue4 < i2) {
                intValue4 = i2;
            }
            if (intValue4 < intValue7) {
                intValue4 = intValue7;
            }
            if (intValue4 < i3) {
                intValue4 = i3;
            }
            if (intValue4 < intValue9) {
                intValue4 = intValue9;
            }
            if (intValue4 >= i5) {
                return intValue4;
            }
        }
        return i5;
    }

    public static final int A02(EnumC145567Ra enumC145567Ra, String str) {
        C65054Vlt.A17(str, 0);
        return A03(enumC145567Ra, str, "none", true);
    }

    public static final int A03(EnumC145567Ra enumC145567Ra, String str, String str2, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        java.util.Map map = A0W;
        if (!map.containsKey(enumC145567Ra) || map.get(enumC145567Ra) == null) {
            map.put(enumC145567Ra, C7SI.A00.A00(str));
        }
        C145587Rc c145587Rc = (C145587Rc) map.get(enumC145567Ra);
        return (c145587Rc == null || c145587Rc.A01 != enumC145567Ra) ? Process.WAIT_RESULT_STOPPED : A0N.A06(c145587Rc, str2, z);
    }

    public static final int A04(C145587Rc c145587Rc) {
        return A01(C7RZ.A02, c145587Rc, true);
    }

    @NeverInline
    public static final boolean A05() {
        Object obj = A0S.get();
        C7IX c7ix = C7IX.RED;
        return obj == c7ix || A0R.get() == c7ix || A0P.get() == c7ix;
    }

    public final int A06(C145587Rc c145587Rc, String str, boolean z) {
        Object obj;
        C65054Vlt.A17(str, 1);
        Iterator<E> it = C7RZ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((C7RZ) obj).value)) {
                break;
            }
        }
        C7RZ c7rz = (C7RZ) obj;
        if (c7rz == null) {
            c7rz = C7RZ.A02;
        }
        return A01(c7rz, c145587Rc, z);
    }
}
