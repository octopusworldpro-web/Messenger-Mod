package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0CU, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0CU {
    public static boolean A04(Context context, int i, int i2) {
        if (!(i == i2)) {
            try {
                if (C0G0.A00(context, i, i2) != 0) {
                    return false;
                }
            } catch (RuntimeException e) {
                throw new SecurityException(e);
            }
        }
        return true;
    }

    public static C0CF A01(Context context, String str) {
        try {
            C0CF A05 = C0G0.A05(context, str, 64);
            String str2 = A05.A02;
            if (str.equals(str2)) {
                return A05;
            }
            throw new C15Q(C0PJ.A11("Package name mismatch: expected=", str, ", was=", str2));
        } catch (PackageManager.NameNotFoundException e) {
            throw new C15B(C0PJ.A0c(str, " not found by PackageManager."), e);
        } catch (RuntimeException e2) {
            throw new SecurityException(e2);
        }
    }

    @NeverInline
    public static Signature A00(C0CF c0cf) {
        C0CX A00 = c0cf.A00();
        if (A00 != null) {
            return (Signature) A00.A00.get(0);
        }
        throw new AnonymousClass157(c0cf.A02);
    }

    public static C04X A02(Context context, String str) {
        return C04X.A00(A00(A01(context, str)).toByteArray(), false);
    }

    public static boolean A03(Context context) {
        return AnonymousClass096.A02(A02(context, context.getPackageName()));
    }

    public static boolean A05(Context context, String str) {
        ApplicationInfo applicationInfo = A01(context, context.getPackageName()).A00;
        if (applicationInfo == null) {
            throw new C15U(context.getPackageName());
        }
        ApplicationInfo applicationInfo2 = A01(context, str).A00;
        if (applicationInfo2 != null) {
            return A04(context, applicationInfo.uid, applicationInfo2.uid);
        }
        throw new C15U(str);
    }
}
