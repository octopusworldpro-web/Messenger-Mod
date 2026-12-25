package X;

import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.HashSet;

/* renamed from: X.10a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C197110a {
    public static java.util.Set A00;
    public static boolean A01;

    public static void A00(String str, String str2, Throwable th) {
        if (A00 == null) {
            synchronized (C197110a.class) {
                if (A00 == null) {
                    try {
                        C12910ne c12910ne = new C12910ne();
                        HashSet A15 = AnonymousClass001.A15();
                        for (Field field : C12910ne.class.getDeclaredFields()) {
                            if (Modifier.isPublic(field.getModifiers()) && Modifier.isStatic(field.getModifiers()) && Modifier.isFinal(field.getModifiers())) {
                                A15.add(field.get(c12910ne));
                            }
                        }
                        A00 = A15;
                    } catch (Exception e) {
                        AbstractC197910m.A00().F9k("DirectSoftErrorAllowList", e, null);
                        A00 = AnonymousClass001.A15();
                    }
                }
            }
        }
        java.util.Set set = A00;
        if ((set == null || !set.contains(str)) && !str.startsWith("[Native] ")) {
            return;
        }
        if (th == null) {
            DirectReports.A01(str, str2);
        } else {
            DirectReports.sendDirectSoftErrorReportWithException(th, str, str2);
        }
    }
}
