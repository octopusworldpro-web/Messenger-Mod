package X;

import android.os.Build;
import android.os.Trace;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0Yo, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Yo {
    public static long A00;
    public static Method A01;
    public static Method A02;
    public static Method A03;
    public static Method A04;
    public static final C0Yo A05 = new C0Yo();

    public static final void A01(Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw AnonymousClass001.A0Z(cause);
            }
            throw cause;
        }
    }

    public static final void A03(String str, int i) {
        int i2 = Build.VERSION.SDK_INT;
        int length = str.length();
        if (i2 >= 29) {
            if (length > 127) {
                str = AnonymousClass001.A0j(str, 127);
            }
            AbstractC06940Yp.A00(str, i);
            return;
        }
        if (length > 127) {
            str = AnonymousClass001.A0j(str, 127);
        }
        try {
            Method method = A01;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                A01 = method;
                if (method == null) {
                    throw AnonymousClass001.A0O();
                }
            }
            method.invoke(null, Long.valueOf(A00), str, Integer.valueOf(i));
        } catch (Exception e) {
            A01(e);
        }
    }

    public static final void A04(String str, int i) {
        int i2 = Build.VERSION.SDK_INT;
        int length = str.length();
        if (i2 >= 29) {
            if (length > 127) {
                str = AnonymousClass001.A0j(str, 127);
            }
            AbstractC06940Yp.A01(str, i);
            return;
        }
        if (length > 127) {
            str = AnonymousClass001.A0j(str, 127);
        }
        try {
            Method method = A02;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                A02 = method;
                if (method == null) {
                    throw AnonymousClass001.A0O();
                }
            }
            method.invoke(null, Long.valueOf(A00), str, Integer.valueOf(i));
        } catch (Exception e) {
            A01(e);
        }
    }

    public static final void A05(String str, int i) {
        int i2 = Build.VERSION.SDK_INT;
        int length = str.length();
        if (i2 >= 29) {
            if (length > 127) {
                str = AnonymousClass001.A0j(str, 127);
            }
            AbstractC06940Yp.A02(str, i);
            return;
        }
        if (length > 127) {
            str = AnonymousClass001.A0j(str, 127);
        }
        try {
            Method method = A03;
            if (method == null) {
                method = Trace.class.getMethod("traceCounter", Long.TYPE, String.class, Integer.TYPE);
                A03 = method;
                if (method == null) {
                    throw AnonymousClass001.A0O();
                }
            }
            method.invoke(null, Long.valueOf(A00), str, Integer.valueOf(i));
        } catch (Exception e) {
            A01(e);
        }
    }

    private final boolean A06() {
        try {
            Method method = A04;
            if (method == null) {
                A00 = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                A04 = method;
                if (method == null) {
                    throw AnonymousClass001.A0O();
                }
            }
            Object invoke = method.invoke(null, Long.valueOf(A00));
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.Boolean");
            return ((Boolean) invoke).booleanValue();
        } catch (Exception e) {
            A01(e);
            return false;
        }
    }

    public static final boolean A07() {
        return Build.VERSION.SDK_INT >= 29 ? AbstractC06940Yp.A03() : A05.A06();
    }

    public static final void A00() {
        AbstractC08750eT.A00(-1758614177);
    }

    public static final void A02(String str) {
        if (str.length() > 127) {
            str = AnonymousClass001.A0j(str, 127);
        }
        AbstractC08750eT.A01(str, 1655838644);
    }
}
