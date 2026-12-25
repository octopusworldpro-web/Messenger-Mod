package X;

import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.04U, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C04U {
    public static InterfaceC06620Wn A00;
    public static boolean A01;

    @NeverInline
    public static void A00() {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC209718a.A00();
        } else {
            AbstractC08750eT.A00(2002104839);
        }
    }

    public static final void A01() {
        if (A00 != null) {
            if (A01) {
                A03("qpl.scroll_health.method_trace_end");
            }
            if (A01) {
                A00();
            }
        }
        if (A01) {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC209718a.A00();
            } else {
                AbstractC08750eT.A00(2002104839);
            }
        }
    }

    public static final void A02(Object obj, Object obj2, Object obj3) {
        if (A00 != null) {
            if (A01) {
                A03("qpl.scroll_health.method_trace_start");
            }
            if (A01) {
                A00();
            }
        }
        if (A01) {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC209718a.A01(obj, obj2, obj3);
            } else {
                AbstractC08750eT.A01(AnonymousClass001.A0l("qpl.quickEventListenersList.notify.%s.%d.%d", Locale.US, new Object[]{obj, obj2, obj3}, 3), -464377443);
            }
        }
    }

    @NeverInline
    public static void A03(String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC209718a.A02(str);
        } else {
            AbstractC08750eT.A01(str, 530087396);
        }
    }

    public static final void A04(String str) {
        if (A00 != null) {
            if (A01) {
                A03("qpl.scroll_health.method_trace_start");
            }
            if (A01) {
                A00();
            }
        }
        if (A01) {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC209718a.A02(str);
            } else {
                AbstractC08750eT.A01(str, 530087396);
            }
        }
    }

    public static final void A05(String str, Object obj) {
        if (A00 != null) {
            if (A01) {
                A03("qpl.scroll_health.method_trace_start");
            }
            if (A01) {
                A00();
            }
        }
        if (A01) {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC209718a.A03(str, obj);
            } else {
                AbstractC08750eT.A01(str, -338370499);
            }
        }
    }
}
