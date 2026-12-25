package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.io.PrintStream;
import java.util.Comparator;
import java.util.TreeMap;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.0pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14000pm {
    public static boolean A02;
    public C13850pW A00 = null;
    public String A01 = "FBMinLog";

    public C14000pm() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A01(int i, String str, String str2, Throwable th, int i2) {
        String message;
        if (th != null && (i2 & 2) == 2) {
            C14030pp c14030pp = C13870pY.A02;
            String A11 = C0PJ.A11("Err ", AnonymousClass001.A0f(th), ": ", th.getMessage());
            th = null;
            str2 = C0PJ.A0c(str2, A11);
        }
        if (!A02) {
            if (i == 3) {
                return;
            }
            try {
                if (i != 5) {
                    if (th != null) {
                        C15700sj.A0H(str, str2, th);
                        return;
                    } else {
                        C15700sj.A0E(str, str2);
                        return;
                    }
                }
                if (th != null) {
                    C15700sj.A0I(str, str2, th);
                    return;
                } else {
                    C15700sj.A0F(str, str2);
                    return;
                }
            } catch (RuntimeException e) {
                if (!RuntimeException.class.equals(e.getClass()) || (message = e.getMessage()) == null || !message.equals("Stub!")) {
                    throw e;
                }
                if (!A02) {
                    try {
                        Class.forName("org.junit.Test");
                        A02 = true;
                    } catch (ClassNotFoundException e2) {
                        throw new RuntimeException("We ain't running in no unit test bailing for safety", e2);
                    }
                }
                PrintStream printStream = System.err;
                printStream.println(C0PJ.A19("Warn", ": ", "MinLog-UT", ": ", "Detected we are running in a unit test"));
                e.printStackTrace(printStream);
            }
        }
        PrintStream printStream2 = System.err;
        printStream2.println(C0PJ.A19(i != 3 ? i != 5 ? "Error" : "Warn" : "Debug", ": ", str, ": ", str2));
        if (th != null) {
            th.printStackTrace(printStream2);
        }
    }

    public static void A02(C14000pm c14000pm, String str) {
        c14000pm.A09(str, new Object[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r8 == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b7 A[LOOP:2: B:47:0x00b7->B:51:?, LOOP_START, PHI: r1
      0x00b7: PHI (r1v9 int) = (r1v8 int), (r1v10 int) binds: [B:46:0x00b5, B:51:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(String str, String str2, Throwable th, Object[] objArr, int i, int i2) {
        Object[] objArr2;
        Throwable th2;
        boolean z;
        int length = objArr.length;
        if (length == 0) {
            A01(i, str, str2, th, i2);
            return;
        }
        C14030pp c14030pp = C14050pr.A04;
        C14050pr c14050pr = (C14050pr) (c14030pp.A03 != null ? C14030pp.A01(c14030pp, Object.class, null, 0, 0) : C14030pp.A02(c14030pp, Object.class));
        int i3 = length - 1;
        Object obj = null;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        boolean z3 = false;
        do {
            try {
                Object obj2 = objArr[i4];
                if (i3 == i4) {
                    obj = obj2;
                }
                if (obj2 != null && !z2 && (obj2 instanceof InterfaceC10650hz)) {
                    z2 = true;
                }
                i5++;
                i4++;
            } catch (Throwable th3) {
                boolean z4 = c14050pr.A03 ? c14050pr.A02 : false;
                int i6 = 0;
                C14030pp.A04(c14050pr, false);
                if (z4) {
                    do {
                        C14030pp.A04(objArr[i6], true);
                        i6++;
                    } while (i6 < length);
                }
                throw th3;
            }
        } while (i4 < length);
        c14050pr.A02 = z2;
        c14050pr.A03 = true;
        if (th == null && obj != null) {
            if (obj instanceof Throwable) {
                i5--;
                c14050pr.A01 = (Throwable) obj;
                z3 = true;
            }
            if ((A02 || i >= 5) && (obj instanceof C13870pY)) {
                C13870pY c13870pY = (C13870pY) obj;
                EnumC13860pX enumC13860pX = i >= 6 ? EnumC13860pX.A01 : i >= 5 ? EnumC13860pX.A03 : EnumC13860pX.A02;
                EnumC13860pX enumC13860pX2 = c13870pY.A00;
                C0IB.A05(enumC13860pX2.isSet);
                if (enumC13860pX.isSet && enumC13860pX.importance >= enumC13860pX2.importance) {
                    i5--;
                    Throwable th4 = c13870pY.A01;
                    C0IB.A01(th4, "This class has been cleaned or is not inited");
                    c14050pr.A01 = th4;
                    if (i5 >= 0) {
                        objArr2 = new Object[i5];
                        int i7 = 0;
                        for (int i8 = 0; i8 < i5; i8++) {
                            objArr2[i7] = objArr[i8];
                            i7++;
                        }
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, objArr2);
                        th2 = c14050pr.A01;
                        if (th2 != null) {
                            th = th2;
                        }
                        A01(i, str, formatStrLocaleSafe, th, i2);
                        z = c14050pr.A03 ? c14050pr.A02 : false;
                        int i9 = 0;
                        C14030pp.A04(c14050pr, false);
                        if (z) {
                            return;
                        }
                        do {
                            C14030pp.A04(objArr[i9], true);
                            i9++;
                        } while (i9 < length);
                        return;
                    }
                }
            }
        }
        objArr2 = objArr;
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe(str2, objArr2);
        th2 = c14050pr.A01;
        if (th2 != null) {
        }
        A01(i, str, formatStrLocaleSafe2, th, i2);
        if (c14050pr.A03) {
        }
        int i92 = 0;
        C14030pp.A04(c14050pr, false);
        if (z) {
        }
    }

    public void A05(String str, Throwable th) {
        A0A(th, str, new Object[0]);
    }

    public void A06(String str, Throwable th) {
        A0C(th, str, new Object[0]);
    }

    public void A07(String str, Throwable th) {
        A0D(th, str, new Object[0]);
    }

    public void A08(String str, Object... objArr) {
        A03(this.A01, str, null, objArr, 6, 0);
    }

    public void A09(String str, Object... objArr) {
        A0C(null, str, objArr);
    }

    public void A0A(Throwable th, String str, Object... objArr) {
        A03(this.A01, str, th, objArr, 3, 2);
    }

    public void A0B(Throwable th, String str, Object... objArr) {
        String str2 = this.A01;
        A03(str2, str, null, objArr, 5, 0);
        int i = 1;
        String str3 = "Error: ";
        while (true) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int i2 = 0;
            do {
                A0s.append('\t');
                i2++;
            } while (i2 < i);
            String obj = A0s.toString();
            String message = th.getMessage();
            String A0e = AnonymousClass001.A0e(th);
            if (message == null || message.length() == 0) {
                message = "None Found";
            }
            A03(str2, "%s%s %s=%s", null, new Object[]{obj, str3, A0e, message}, 5, 0);
            for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                A03(str2, "%s\t at %s", null, new Object[]{obj, stackTraceElement.toString()}, 5, 0);
            }
            th = th.getCause();
            if (th == null) {
                return;
            }
            i = 2;
            str3 = "Cause: ";
        }
    }

    public void A0C(Throwable th, String str, Object... objArr) {
        A03(this.A01, str, th, objArr, 5, 0);
    }

    public void A0D(Throwable th, String str, Object... objArr) {
        A03(this.A01, str, th, objArr, 5, 2);
    }

    public static C14000pm A00(String str) {
        C14000pm c14000pm = new C14000pm();
        c14000pm.A00 = null;
        c14000pm.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c14000pm;
    }

    public C13850pW A04() {
        C13850pW c13850pW;
        C13850pW c13850pW2 = this.A00;
        if (c13850pW2 != null) {
            return c13850pW2;
        }
        synchronized (this) {
            c13850pW = this.A00;
            if (c13850pW == null) {
                String str = this.A01;
                c13850pW = new C13850pW();
                c13850pW.A00 = AnonymousClass001.A0W();
                Comparator comparator = C13850pW.A06;
                c13850pW.A04 = new TreeSet(comparator);
                c13850pW.A05 = new TreeSet(comparator);
                c13850pW.A03 = new TreeMap(C13850pW.A07);
                str.getClass();
                c13850pW.A02 = str;
                c13850pW.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c13850pW;
            }
        }
        return c13850pW;
    }
}
