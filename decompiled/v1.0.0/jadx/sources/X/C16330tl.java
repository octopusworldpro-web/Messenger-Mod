package X;

import android.app.ActivityManager;
import com.facebook.errorreporting.field.ReportFieldBase;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.0tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16330tl {
    public static volatile C18890y8 A04;
    public static volatile String A05;
    public static volatile boolean A06;
    public static final ExecutorService A03 = Executors.newSingleThreadExecutor();
    public static final java.util.Set A02 = AnonymousClass001.A15();
    public static final java.util.Set A01 = AnonymousClass001.A15();
    public static final List A00 = AnonymousClass001.A11();

    public static long A00() {
        if (A04 == null) {
            return 0L;
        }
        return A04.A00;
    }

    public static C16260te A01() {
        if (A04 == null) {
            return null;
        }
        return A04.A02;
    }

    public static Boolean A02() {
        if (A04 == null) {
            return null;
        }
        return Boolean.valueOf(A04.A07);
    }

    public static String A03() {
        return A04 == null ? "" : A04.A03;
    }

    public static String A04() {
        String str;
        return (A04 == null || (str = A04.A05) == null) ? "unknown" : str;
    }

    @NeverInline
    public static synchronized void A05(InterfaceC04080Jz interfaceC04080Jz) {
        synchronized (C16330tl.class) {
            A01.add(interfaceC04080Jz);
        }
    }

    public static synchronized void A06(final InterfaceC16320tk interfaceC16320tk) {
        synchronized (C16330tl.class) {
            final C18890y8 c18890y8 = A04;
            if (c18890y8 == null) {
                A00.add(interfaceC16320tk);
            } else {
                A03.execute(new Runnable() { // from class: X.0tg
                    public static final String __redex_internal_original_name = "GlobalAppState$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC16320tk interfaceC16320tk2 = InterfaceC16320tk.this;
                        C18890y8 c18890y82 = c18890y8;
                        boolean z = C16330tl.A06;
                        interfaceC16320tk2.FGt(c18890y82);
                    }
                });
            }
        }
    }

    @NeverInline
    public static void A07(ReportFieldBase reportFieldBase) {
        if (A04 != null) {
            C03270Gj.A00.A01(reportFieldBase, EnumC17500vl.CRITICAL_REPORT);
        }
    }

    public static void A08(ReportFieldBase reportFieldBase, String str) {
        if (A04 != null) {
            C03270Gj.A00.A03(reportFieldBase, EnumC17500vl.CRITICAL_REPORT, str);
        }
    }

    public static boolean A09() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo.importance == 100;
    }

    public static boolean A0A() {
        if (A04 == null) {
            return false;
        }
        return A04.A07;
    }

    public static synchronized boolean A0B(InterfaceC07910d0 interfaceC07910d0, boolean z) {
        boolean z2;
        synchronized (C16330tl.class) {
            A02.add(interfaceC07910d0);
            if (z && A06) {
                final HashSet A15 = AnonymousClass001.A15();
                A15.add(interfaceC07910d0);
                A03.execute(new Runnable() { // from class: X.0Me
                    public static final String __redex_internal_original_name = "GlobalAppState$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        java.util.Set set = A15;
                        boolean z3 = C16330tl.A06;
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC07910d0) it.next()).EuB();
                        }
                    }
                });
            }
            z2 = A06;
        }
        return z2;
    }
}
