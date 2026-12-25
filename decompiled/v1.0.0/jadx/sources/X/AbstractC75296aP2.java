package X;

import com.oculus.settings.SettingsSyncData;
import java.io.PrintStream;

/* renamed from: X.aP2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75296aP2 {
    public static final AbstractC74544aC7 A00;

    static {
        AbstractC74544aC7 zwy;
        Integer num;
        try {
            try {
                num = (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            } catch (Exception e) {
                PrintStream printStream = System.err;
                printStream.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
                e.printStackTrace(printStream);
            }
        } catch (Throwable th) {
            PrintStream printStream2 = System.err;
            String name = ZWY.class.getName();
            StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(name) + SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            A0t.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
            A0t.append(name);
            printStream2.println(AnonymousClass001.A0k("will be used. The error is: ", A0t));
            th.printStackTrace(printStream2);
            zwy = new ZWY();
        }
        if (num != null && num.intValue() >= 19) {
            zwy = new ZWZ();
            A00 = zwy;
        }
        zwy = !Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic") ? new C72800ZWa() : new ZWY();
        A00 = zwy;
    }
}
