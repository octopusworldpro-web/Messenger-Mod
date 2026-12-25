package X;

import android.os.DVFSHelper;
import java.lang.reflect.Method;

/* renamed from: X.kfx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107289kfx {
    public static C27001b0 A00;
    public static C27031b3 A01;
    public static C27031b3 A02;

    static {
        C27001b0 c27001b0 = new C27001b0("android.os.DVFSHelper");
        A00 = c27001b0;
        Class cls = Boolean.TYPE;
        A01 = c27001b0.A02("onScrollEvent", cls);
        A02 = A00.A03("onSmoothScrollEvent", cls);
    }

    public static void A00(boolean z) {
        if (A00.A03) {
            DVFSHelper.onScrollEvent(z);
            return;
        }
        C27031b3 c27031b3 = A01;
        Object[] objArr = {Boolean.valueOf(z)};
        Method method = c27031b3.A00;
        if (method != null) {
            try {
                method.invoke(null, objArr);
            } catch (Exception unused) {
            }
        }
    }

    public static void A01(boolean z) {
        if (A00.A03) {
            DVFSHelper.onSmoothScrollEvent(z);
            return;
        }
        C27031b3 c27031b3 = A02;
        Object[] objArr = {Boolean.valueOf(z)};
        Method method = c27031b3.A00;
        if (method != null) {
            try {
                method.invoke(null, objArr);
            } catch (Exception unused) {
            }
        }
    }

    public static boolean A02() {
        return A02.A00 != null;
    }

    public static boolean A03() {
        return A00.A06(null);
    }
}
