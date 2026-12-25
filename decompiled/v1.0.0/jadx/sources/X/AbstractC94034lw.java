package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.4lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC94034lw {
    static {
        C65054Vlt.A0r(C93204kZ.A01("ProcessUtils"));
    }

    public static final boolean A00(Context context, C93264kf c93264kf) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c93264kf, 1);
        String processName = Application.getProcessName();
        C65054Vlt.A0r(processName);
        String str = c93264kf.A07;
        if (str == null || str.length() == 0) {
            str = context.getApplicationInfo().processName;
        }
        return processName.equals(str);
    }
}
