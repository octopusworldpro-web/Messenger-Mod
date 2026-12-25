package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3LA, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3LA {
    public static final Function0 A00 = new C57896SgG(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
    public static final C2m0 A01 = AbstractC52442lz.A05;

    public static final String A00() {
        String A0u;
        StringBuilder A0s = AnonymousClass001.A0s();
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        C65054Vlt.A0r(stackTrace);
        int length = stackTrace.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            StackTraceElement stackTraceElement = stackTrace[i];
            int i3 = i2 + 1;
            if (i2 > 4) {
                if (i2 > 5) {
                    A0s.append('\n');
                    A0u = AnonymousClass002.A0M(stackTraceElement, AbstractC61833Aw.A0B(" ", 12), AnonymousClass001.A0x("|"));
                } else {
                    A0u = AbstractC213519w.A0u(stackTraceElement);
                }
                A0s.append(A0u);
            }
            i++;
            i2 = i3;
        }
        return A0s.toString();
    }
}
