package X;

import android.app.Activity;
import android.content.Intent;

/* renamed from: X.0hY, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0hY {
    public static final boolean A03(Activity activity, Intent intent, int i) {
        String callingPackage = activity.getCallingPackage();
        if (callingPackage != null && !activity.getPackageName().equals(callingPackage)) {
            C007704c c007704c = new C007704c();
            c007704c.A01();
            try {
                try {
                    C007804d.A01(activity, null, C03190Fz.A02(activity, callingPackage, true), AbstractC007504a.A05(c007704c));
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                    return false;
                }
            } catch (SecurityException unused) {
                A02("packageName is not trusted", new SecurityException());
                return false;
            }
        }
        activity.setResult(i, intent);
        return true;
    }

    public static final void A00(Activity activity, Intent intent, InterfaceC07180bk interfaceC07180bk, String str, int i) {
        C65054Vlt.A17(interfaceC07180bk, 4);
        try {
            A01(activity, interfaceC07180bk, str);
            e = null;
        } catch (RuntimeException e) {
            e = e;
        }
        activity.setResult(i, intent);
        if (e != null) {
            try {
                A02(C0PJ.A0c("setAnyResult logging failed at ", str), e);
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }

    public static final void A02(String str, Throwable th) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC58782yE.A06(16760)).AYJ(str, 10035358);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
    }

    public static final void A01(Activity activity, InterfaceC07180bk interfaceC07180bk, String str) {
        String callingPackage;
        boolean z;
        C44912Sn A00 = AbstractC67643c6.A00(interfaceC07180bk);
        if (!InterfaceC07190bl.A00(A00) || (callingPackage = activity.getCallingPackage()) == null) {
            return;
        }
        A00.A0F("callsite", str);
        if (!activity.getPackageName().equals(callingPackage)) {
            C007704c c007704c = new C007704c();
            c007704c.A01();
            try {
                C007804d.A01(activity, null, C03190Fz.A02(activity, callingPackage, true), AbstractC007504a.A05(c007704c));
            } catch (SecurityException unused) {
                z = false;
            }
        }
        z = true;
        A00.A0D("is_trusted_app_destination", Boolean.valueOf(z));
        A00.Eg3();
    }
}
